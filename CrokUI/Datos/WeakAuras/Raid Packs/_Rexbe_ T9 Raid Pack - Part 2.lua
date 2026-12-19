-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/_Rexbe_ T9 Raid Pack - Part 2.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["root"] = "[Rexbe] T9 Raid Pack - Part 2",
			["displays"] = {
				["[NIE] Twin Val'kyr - Dark Vortex"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 19,
					["anchorPoint"] = "TOP",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["use_npcId"] = false,
								["spellIds"] = {
									66058, -- [1]
									67182, -- [2]
									67183, -- [3]
									67184, -- [4]
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
								["use_spellIds"] = true,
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
					["backgroundColor"] = {
						0.07843137254902, -- [1]
						0.07843137254902, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["barColor"] = {
						0.7215686274509801, -- [1]
						0.36078431372549, -- [2]
						0.90196078431373, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["iconSource"] = -1,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "AoE",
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
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["height"] = 20,
					["uid"] = "(8N4P3Ufaia",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "NAMEPLATE",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "RIGHT",
					["id"] = "[NIE] Twin Val'kyr - Dark Vortex",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["width"] = 140,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[ToGC] Nameplate Indicators - Enemy"] = {
					["controlledChildren"] = {
						"[NIE] Twin Val'kyr - Light Valkyr", -- [1]
						"[NIE] Twin Val'kyr - Light Vortex", -- [2]
						"[NIE] Twin Val'kyr - Light Pact", -- [3]
						"[NIE] Twin Val'kyr - Dark Valkyr", -- [4]
						"[NIE] Twin Val'kyr - Dark Vortex", -- [5]
						"[NIE] Twin Val'kyr - Dark Pact", -- [6]
						"[NIE] Faction Champions - Bladestorm", -- [7]
						"[NIE] Faction Champions - Tranquility", -- [8]
						"[NIE] Faction Champions - Hellfire", -- [9]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["version"] = 1,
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
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Nameplate Indicators - Enemy",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = "IP58tBTEw1H",
					["parent"] = "[Rexbe] T9 Raid Pack - Part 2",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[ToGC] Tools"] = {
					["controlledChildren"] = {
						"[ToGC] Automarkers", -- [1]
						"[ToGC] Twins Suite", -- [2]
						"[Tools] T9 Pack Version Check", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["version"] = 1,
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
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Tools",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = "mw0WZ2tAzWu",
					["parent"] = "[Rexbe] T9 Raid Pack - Part 2",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
				},
				["[NIA] Anub'arak - Pursued by Anub'arak"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"67574", -- [1]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellNames"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Red",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "RUN",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "timed",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								0.74901960784314, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c_decimal_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_c_time_dynamic_threshold"] = 3,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_c_time_precision"] = 1,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = false,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "Las Profundidades Heladas, Profundidades Heladas, The Frozen Depths, Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["authorOptions"] = {
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIA] Anub'arak - Pursued by Anub'arak",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n",
					["frameStrata"] = 1,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "bR6bEL7aKQc",
					["inverse"] = true,
					["icon"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Ally",
					["displayIcon"] = "Interface\\Icons\\ability_hunter_snipershot",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[PT] Northrend Beasts - Staggered Daze"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.50196078431373, -- [1]
						0.8156862745098, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Glass.mp3",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 66758 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[18] then\n                \n                states:Update(\"daze\", {\n                        progressType = \"timed\",\n                        duration = 15,\n                        expirationTime = 15 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "x2 DAÑO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.50196078431373, -- [1]
								0.8156862745098, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.50196078431373, -- [1]
								0.8156862745098, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "fzNbBoTJYtk",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Staggered Daze",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Onyxia - Bellowing Roar"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.62352941176471, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Glass.mp3",
							["do_sound"] = false,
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
								["customVariables"] = "{\n    type = \"string\"\n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "CLEU:SPELL_CAST_START:SPELL_AURA_APPLIED, ONYXIA_WIPE",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg9 and arg9 == 18431 then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.onyxia or not PacksSettings.t9_raid_pack.onyxia.onyxia then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.onyxia.onyxia.alerts\n        local sounds = PacksSettings.t9_raid_pack.onyxia.onyxia.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        local duration, type\n        \n        if arg2 == \"SPELL_CAST_START\" then\n            \n            duration = 2.5\n            type = \"pre\"\n            \n            if tumbler and sounds[1] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-InciteTerrorSoon.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n        else\n            \n            if states[\"Roar\"] and states[\"Roar\"].type and states[\"Roar\"].type == \"debuff\" then return end\n            \n            duration = 3\n            type = \"debuff\"\n            \n            if tumbler and sounds[3] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-Fear.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n        end\n        \n        \n        if alerts[1] then\n            \n            states:Update(\"Roar\", {\n                    progressType = \"timed\",\n                    duration = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide = true,\n                    type = type\n            })\n        end\n        \n    elseif event == \"ONYXIA_WIPE\" then\n        states:RemoveAll()\n    end\nend",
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
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PRONTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.62352941176471, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 22,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "MIEDO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.62352941176471, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.62352941176471, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.2.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "foregroundColor",
								}, -- [4]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "debuff",
								["variable"] = "type",
							},
						}, -- [1]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["use_zone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["zoneIds"] = "0",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "P8tJjY3yWR1",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Onyxia - Bellowing Roar",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[ToGC] Anub'arak"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon\n    \n    if aura_env.state.indicatorID == 3 or aura_env.state.indicatorID == 4 then\n        \n        local size = PacksSettings and PacksSettings.icon_size or 14\n        \n        icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..size..':'..size..':0:0:64:64:4:60:4:60|t') or ''\n    else\n        icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    end\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\naura_env.borrowed = false\n\naura_env.counts = {\n    Engage = 0,\n    Slash = 0,\n    Adds = 0\n}\n\n\naura_env.schedulers = {\n    ShadowStrikeWarn = nil,\n    FreezingSlash10 = nil,\n    FreezingSlash5 = nil,\n    ShadowStrike = nil,\n    SubmergeSoon = nil,\n    EmergeSoon = nil,\n    Adds = nil,\n}\n\naura_env.current_combat_list = {}\n\naura_env.Yells = {\n    \n    Pull = {\n        ruRU = \"Это место станет вашей могилой!\",\n        enUS = \"This place will serve as your tomb!\",\n        esES = \"¡Este lugar será vuestra tumba!\",\n        esMX = \"¡Este lugar será vuestra tumba!\"\n    },\n    Emerge = {\n        ruRU = \"вылезает на поверхность!\",\n        enUS = \"emerges from the ground!\",\n        esES = \"emerge de la tierra!\",\n        esMX = \"emerge de la tierra!\"\n    },\n    Borrow = {\n        ruRU = \"зарывается в землю!\",\n        enUS = \"burrows into the ground!\",\n        esES = \"se entierra en el suelo!\",\n        esMX = \"se entierra en el suelo!\"\n    }\n}\n\nfunction aura_env.combat_check(id)\n    \n    local boss_check = nil\n    \n    for i = 1,5 do\n        \n        if UnitGUID(\"boss\"..i) and tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id then\n            boss_check = \"boss\"..i\n            break\n        end\n    end\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.check_wipe()\n    \n    \nend\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"ANUB_WIPE\")\nend\n\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n        \n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n        \n        if duration < 10 then\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Anub\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n            return\n        else\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", indicatorID, stateName)\n            aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Anub\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n        end\n        \n    end\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[1] then\n            aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 570, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, true, 0)\n        end\n        if timers[5] then\n            aura_env.CreateState(states, 2, \"Adds\", \"Escarabajos\", 45, \"Interface\\\\Icons\\\\inv_misc_monsterspidercarapace_01\", true, true, 1)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 3, \"Emerge\", \"Se sumerge\", 62, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", true, true, 0)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 75, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", true, true, 0)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 6, \"FreezingSlash\", \"Tajo\", 20, \"Interface\\\\Icons\\\\spell_frost_frostblast\", true, true, 1)\n        end\n        if timers[2] then\n            aura_env.CreateState(states, 7, \"ShadowStrike\", \"Golpe de las Sombras\", 30, \"Interface\\\\Icons\\\\spell_shadow_ritualofsacrifice\", true, true, 0)\n        end\n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check(34564)\n        \n        if check == false and aura_env.counts.Engage == 1 and not InCombatLockdown() then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Anub\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"ADDS\" then\n        \n        if UnitAffectingCombat(\"player\") and aura_env.borrowed == false then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n            \n            aura_env.counts.Adds = aura_env.counts.Adds + 1\n            \n            if timers[5] then\n                aura_env.CreateState(states, 2, \"Adds\", \"Escarabajos\", 45, \"Interface\\\\Icons\\\\inv_misc_monsterspidercarapace_01\", false, true, aura_env.counts.Adds)\n            end\n            \n            aura_env.schedulers.Adds = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 45, \"ADDS\")\n        end\n        \n    elseif event == \"SHADOWSTRIKE\" then\n        \n        if UnitAffectingCombat(\"player\") then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n            \n            if timers[2] then\n                aura_env.CreateState(states, 7, \"ShadowStrike\", \"Golpe de las Sombras\", 30, \"Interface\\\\Icons\\\\spell_shadow_ritualofsacrifice\", false, true, 0)\n            end\n            \n            aura_env.schedulers.ShadowStrike = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 30, \"SHADOWSTRIKE\")\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.Pull[locale] or aura_env.Yells.Pull.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n            \n            WeakAuras.ScanEvents(\"ANUB_START\")\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end\n            \n            aura_env.borrowed = false\n            \n            if timers[5] then\n                aura_env.CreateState(states, 2, \"Adds\", \"Escarabajos\", 10, \"Interface\\\\Icons\\\\inv_misc_monsterspidercarapace_01\", false, true, aura_env.counts.Adds)\n            end\n            \n            if timers[4] then\n                aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 80, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", false, true, 0)\n            end\n            \n            if timers[3] then\n                aura_env.CreateState(states, 6, \"FreezingSlash\", \"Tajo\", 20, \"Interface\\\\Icons\\\\spell_frost_frostblast\", false, true, aura_env.counts.Slash)\n            end\n            \n            if timers[1] then\n                aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 570, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.FreezingSlash10)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.FreezingSlash5)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.SubmergeSoon)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Adds)\n            \n            aura_env.schedulers.FreezingSlash10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"FREEZING_SLASH_SOON\")\n            aura_env.schedulers.FreezingSlash5 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"FREEZING_SLASH_5SEC\")\n            aura_env.schedulers.SubmergeSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 75, \"SUBMERGE_SOON_WARN\")\n            aura_env.schedulers.Adds = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"ADDS\")\n            \n            \n            local _, _, _, _, _, difficulty = GetInstanceInfo()\n            \n            if difficulty and difficulty == 1 then\n                \n                if timers[2] then\n                    aura_env.CreateState(states, 7, \"ShadowStrike\", \"Golpe de las Sombras\", 30, \"Interface\\\\Icons\\\\spell_shadow_ritualofsacrifice\", false, true, 0)\n                end\n                \n                aura_env.schedulers.ShadowStrike = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 30, \"SHADOWSTRIKE\")\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_RAID_BOSS_EMOTE\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.Borrow[locale] or aura_env.Yells.Borrow.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n            \n            aura_env.borrowed = true\n            \n            WeakAuras.ScanEvents(\"SUBMERGE\")\n            \n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"FreezingSlash\")\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"ShadowStrike\")\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"Adds\")\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FreezingSlash\"])\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"ShadowStrike\"])\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Adds\"])\n            \n            states:Remove(\"FreezingSlash\")\n            states:Remove(\"ShadowStrike\")\n            states:Remove(\"Adds\")\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.ShadowStrike)\n            \n            aura_env.schedulers.EmergeSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 57, \"EMERGE_SOON_WARN\")\n            \n            if timers[6] then\n                aura_env.CreateState(states, 3, \"Emerge\", \"Se sumerge\", 62, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", false, true, 0)\n            end\n            \n        elseif arg1:find((aura_env.Yells.Emerge[locale] or aura_env.Yells.Emerge.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n            \n            aura_env.borrowed = false\n            \n            WeakAuras.ScanEvents(\"EMERGE\")\n            states:Remove(\"Emerge\")\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Emerge\"])\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"Emerge\")\n            \n            if timers[5] then\n                aura_env.CreateState(states, 2, \"Adds\", \"Escarabajos\", 5, \"Interface\\\\Icons\\\\inv_misc_monsterspidercarapace_01\", false, true, aura_env.counts.Adds)\n            end\n            \n            if timers[3] then\n                aura_env.CreateState(states, 6, \"FreezingSlash\", \"Tajo\", 15, \"Interface\\\\Icons\\\\spell_frost_frostblast\", false, true, aura_env.counts.Slash)\n            end\n            \n            if timers[4] then\n                aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 75, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.FreezingSlash10)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.FreezingSlash5)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.SubmergeSoon)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Adds)\n            \n            aura_env.schedulers.FreezingSlash10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 5, \"FREEZING_SLASH_SOON\")\n            aura_env.schedulers.FreezingSlash5 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"FREEZING_SLASH_5SEC\")\n            aura_env.schedulers.SubmergeSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 70, \"SUBMERGE_SOON_WARN\")\n            aura_env.schedulers.Adds = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 5, \"ADDS\")\n            \n            \n            local _, _, _, _, _, difficulty = GetInstanceInfo()\n            \n            if difficulty and difficulty == 1 then\n                \n                WeakAuras.timer:CancelTimer(aura_env.schedulers.ShadowStrike)\n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"ShadowStrike\"])\n                \n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"ShadowStrike\")\n                states:Remove(\"ShadowStrike\")\n                \n                aura_env.schedulers.ShadowStrike = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 5, \"SHADOWSTRIKE\")\n            end\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_SUCCESS\" then\n            \n            if arg9 == 66012 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n                \n                aura_env.counts.Slash = aura_env.counts.Slash + 1\n                \n                if timers[3] then\n                    aura_env.CreateState(states, 6, \"FreezingSlash\", \"Tajo\", 20, \"Interface\\\\Icons\\\\spell_frost_frostblast\", false, true, aura_env.counts.Slash)\n                end\n                \n                WeakAuras.timer:CancelTimer(aura_env.schedulers.FreezingSlash10)\n                WeakAuras.timer:CancelTimer(aura_env.schedulers.FreezingSlash5)\n                \n                aura_env.schedulers.FreezingSlash10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"FREEZING_SLASH_SOON\")\n                aura_env.schedulers.FreezingSlash5 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"FREEZING_SLASH_5SEC\")\n                \n            end\n            \n        elseif arg2 == \"SPELL_CAST_START\" then\n            \n            if arg9 == 66118 or arg9 == 67630 or arg9 == 68646 or arg9 == 68647 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.anubarak.timers\n                \n                WeakAuras.ScanEvents(\"PHASE_2\")\n                \n                WeakAuras.timer:CancelTimer(aura_env.schedulers.SubmergeSoon)\n                WeakAuras.timer:CancelTimer(aura_env.schedulers.EmergeSoon)\n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Submerge\"])\n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Emerge\"])\n                \n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"Submerge\")\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"Emerge\")\n                \n                states:Remove(\"Submerge\")\n                states:Remove(\"Emerge\")\n                \n                local _, _, _, _, _, difficulty = GetInstanceInfo()\n                \n                if difficulty then\n                    \n                    if UnitAffectingCombat(\"player\") and difficulty == 1 then\n                        \n                        local time = states[\"ShadowStrike\"] and states[\"ShadowStrike\"].expirationTime > GetTime() and states[\"ShadowStrike\"].expirationTime\n                        \n                        if time then\n                            \n                            local duration = (states[\"ShadowStrike\"].expirationTime - GetTime()) + 1.5\n                            \n                            if timers[2] then\n                                aura_env.CreateState(states, 7, \"ShadowStrike\", \"Golpe de las Sombras\", duration, \"Interface\\\\Icons\\\\spell_shadow_ritualofsacrifice\", false, true, 0)\n                            end\n                            \n                            WeakAuras.timer:CancelTimer(aura_env.schedulers.ShadowStrike)\n                            aura_env.schedulers.ShadowStrike = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration, \"SHADOWSTRIKE\")\n                        end\n                        \n                    elseif difficulty == 0 then\n                        \n                        WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Anub\", 0, \"Adds\")\n                        \n                        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Adds\"])\n                        WeakAuras.timer:CancelTimer(aura_env.schedulers.Adds)\n                        \n                        states:Remove(\"Adds\")\n                    end\n                end\n            end\n            \n        elseif arg2 == \"UNIT_DIED\" then\n            \n            local id = arg6 and tonumber(arg6:sub(8, 12), 16) or 0\n            \n            if id == 34564 then\n                \n                WeakAuras.ScanEvents(\"ANUB_KILL\")\n                aura_env.hard_reset(states)\n                \n            elseif arg7 and UnitIsPlayer(arg7) then\n                \n                local wipe = true\n                \n                for i = 1, GetNumRaidMembers() do\n                    local uID = \"raid\"..i\n                    \n                    if UnitExists(uID) and UnitIsConnected(uID) and not UnitIsDeadOrGhost(uID) then\n                        wipe = false\n                        break\n                    end\n                end\n                if wipe then\n                    aura_env.hard_reset(states)\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_CAST_SUCCESS:SPELL_CAST_START:UNIT_DIED, SHADOWSTRIKE, ADDS, INSTANCE_ENCOUNTER_ENGAGE_UNIT, CHAT_MSG_MONSTER_YELL, CHAT_MSG_RAID_BOSS_EMOTE, INSTANCE_ENCOUNTER_ENGAGE_UNIT, TENSEC_GROUP, CHAT_MSG_SYSTEM",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.21176470588235, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.44313725490196, -- [1]
										0.74901960784314, -- [2]
										0.21960784313725, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.69019607843137, -- [1]
										0.27058823529412, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.69019607843137, -- [1]
										0.27058823529412, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.25490196078431, -- [1]
										0.67058823529412, -- [2]
										0.8509803921568601, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.49411764705882, -- [1]
										0.28627450980392, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [7]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "Las Profundidades Heladas, Profundidades Heladas, The Frozen Depths, Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Anub'arak",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "SOdQvo)jz9G",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
				["[PT] Twin Val'kyr - Light Pact"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.74509803921569, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_genericShowOn"] = true,
								["names"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        if arg9 == 67308 or arg9 == 67307 or arg9 == 67306 or arg9 == 65876 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            \n            if alerts[8] then\n                \n                states:Update(\"light_pact\", {\n                        progressType = \"timed\",\n                        duration = 15,\n                        expirationTime = 15 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif arg2 == \"SPELL_INTERRUPT\" then\n        if arg12 == 67308 or arg12 == 67307 or arg12 == 67306 or arg12 == 65876 then\n            states:Remove(\"light_pact\")\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:Remove(\"light_pact\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["auraspellids"] = {
								},
								["debuffType"] = "HARMFUL",
								["events"] = "CLEU:SPELL_CAST_START:SPELL_INTERRUPT, TWINS_WIPE",
								["use_spellIds"] = false,
								["use_spellId"] = false,
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["unit"] = "boss",
								["event"] = "Cast",
								["useExactSpellId"] = false,
								["use_npcId"] = false,
								["use_spellName"] = false,
								["spellIds"] = {
								},
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_unit"] = true,
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "SANACIÓN",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.74509803921569, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 20,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "VALKYR",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.74509803921569, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.74509803921569, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 25,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "s0B6EAjPndu",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Twin Val'kyr - Light Pact",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIE] Twin Val'kyr - Dark Pact"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 19,
					["anchorPoint"] = "TOP",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									"65875", -- [1]
								},
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["use_npcId"] = true,
								["npcId"] = "34496, 35347",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
								["use_spellIds"] = false,
								["use_spellNames"] = true,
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
					["backgroundColor"] = {
						0.07843137254902, -- [1]
						0.07843137254902, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["barColor"] = {
						0.7215686274509801, -- [1]
						0.36078431372549, -- [2]
						0.90196078431373, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["iconSource"] = -1,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "SANACIÓN",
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
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["height"] = 20,
					["uid"] = "ROay0bEDEot",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "NAMEPLATE",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["id"] = "[NIE] Twin Val'kyr - Dark Pact",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["width"] = 140,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[ToGC] Northrend Beasts"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.indicatorID == 9 and \" (\"..aura_env.state.counter..\") |TInterface\\\\Addons\\\\WeakAuras\\\\PowerAurasMedia\\\\Auras\\\\Aura78:24:24:0:0:64:64:4:60:4:60|t\") or (aura_env.state.indicatorID == 20 and \" (\"..aura_env.state.counter..\") |TInterface\\\\Addons\\\\WeakAuras\\\\PowerAurasMedia\\\\Auras\\\\Aura118:24:24:0:0:64:64:4:60:4:60|t\") or (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon\n    \n    if aura_env.state.indicatorID == 4 or aura_env.state.indicatorID == 5 then\n        local size = PacksSettings and PacksSettings.icon_size or 14\n        icon = aura_env.state.icon and '|T'..aura_env.state.icon..':'..size..':'..size..':0:0:64:64:4:60:4:60|t' or ''\n    else\n        icon = aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t' or ''\n    end\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.dreadscaleActive = true\naura_env.hardreset_locker = 0\n\n\naura_env.counts = {\n    \n    ParalyticBite = 0,\n    FerociousButt = 0,\n    BurningBite = 0,\n    RisingAnger = 0,\n    SlimePool = 0,\n    Submerge = 0,\n    Impale = 0,\n    Engage = 0,\n    Stomp = 0,\n    Phase = 0,\n    Crash = 0,\n    \n}\n\naura_env.schedulers = {\n    \n    CombatStartVoice = nil,\n    WormsSubmerge = nil,\n    StompWarnText = nil,\n    WormsEmerge = nil,\n    CombatStart = nil,\n    StompWarn = nil,\n    Stomp5sec = nil,\n    NextBoss = nil,\n    Charge = nil,\n    Crash = nil\n}\n\naura_env.list_of_bosses = {\n    [34797] = \"alive\", \n    [35144] = \"alive\", \n    [34799] = \"alive\",\n    [34796] = \"alive\"\n}\n\naura_env.Yells = {\n    \n    Beasts_Event = {\n        ruRU = \"Добро пожаловать, герои! Вы услышали призыв Серебряного Авангарда и без колебаний откликнулись на него! В этом колизее вам предстоит сразиться с опаснейшими противниками. Те из вас, кто смогут пережить испытания, войдут в ряды Серебряного Авангарда, который направится в Цитадель Ледяной Короны.\",\n        enUS = \"Welcome, champions! You have heard the call of the Argent Crusade and you have boldly answered! It is here, in the Crusaders' Coliseum, that you will face your greatest challenges. Those of you who survive the rigors of the coliseum will join the Argent Crusade on its march to Icecrown Citadel.\" \n    },\n    \n    Pull = {\n        ruRU = \"Из самых глубоких и темных пещер Грозовой Гряды был призван Гормок Пронзающий Бивень! В бой, герои!\",\n        enUS = \"Hailing from the deepest, darkest caverns of the Storm Peaks, Gormok the Impaler! Battle on, heroes!\",\n        esES = \"Desde las cavernas más oscuras y profundas de Las Cumbres Tormentosas: ¡Gormok el Empalador! ¡A luchar, héroes!\",\n        esMX = \"¡De las cavernas más profundas y oscuras de las Cumbres Tormentosas: Gormok el Empalador! ¡Al combate, héroes!\"\n    },\n    \n    Phase2 = {\n        ruRU = \"Приготовьтесь к схватке с близнецами-чудовищами, Кислотной Утробой и Жуткой Чешуей!\",\n        enUS = \"Steel yourselves, heroes, for the twin terrors, Acidmaw and Dreadscale, enter the arena!\",\n        esES = \"Preparaos, héroes, para los temibles gemelos: ¡Fauceácida y Aterraescama! ¡A la arena!\",\n        esMX = \"¡Prepárense, héroes: los gemelos terribles, Fauceácida y Aterraescama, entran a la arena!\"\n    },\n    \n    Phase3 = {\n        ruRU = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, чемпионы!\",\n        enUS = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n        esES = \"El propio aire se congela al presentar a nuestro siguiente combatiente: ¡Aullahielo! ¡Matad o morid, campeones!\",\n        esMX = \"El mismísimo aire se congela al presentar a nuestro próximo combatiente, ¡Aullahielo! ¡Maten o mueran, campeones!\"\n    },\n    Wipe = {\n        ruRU = \"Прискорбно... Как яростно они ни бились, чудовища Нордскола оказались сильнее. Почтим память павших героев минутой молчания.\",\n        enUS = \"Tragic... They fought valiantly, but the beasts of Northrend triumphed. Let us observe a moment of silence for our fallen heroes.\"\n    }\n}\n\nfunction aura_env.remove_states(states, list)\n    \n    for _, state in pairs(list) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[state])\n        WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, state)\n        states:Remove(state)\n    end\nend\n\n\nfunction aura_env.worms_reset(states)\n    \n    WeakAuras.timer:CancelTimer(aura_env.schedulers.WormsEmerge)\n    WeakAuras.timer:CancelTimer(aura_env.schedulers.WormsSubmerge)\n    \n    aura_env.schedulers.WormsEmerge = nil\n    aura_env.schedulers.WormsSubmerge = nil\n    \n    states:Remove(\"Submerge\")\n    states:Remove(\"Emerge\")\n    \n    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Submerge\"])\n    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Emerge\"])\n    \n    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"Submerge\")\n    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"Emerge\")\n    \nend\n\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for k in pairs(aura_env.counts) do\n        aura_env.counts[k] = 0\n    end\n    \n    aura_env.dreadscaleActive = true\n    \n    aura_env.list_of_bosses = {\n        [34797] = \"alive\", \n        [35144] = \"alive\", \n        [34799] = \"alive\",\n        [34796] = \"alive\"\n    }\n    \n    WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Hide\", 0)\n    WeakAuras.ScanEvents(\"BEASTS_WIPE\")\nend\n\n\n\nfunction aura_env.combat_check()\n    \n    local boss_check = nil\n    local i = 1\n    \n    repeat\n        local boss_unitID = \"boss\"..i\n        local boss_GUID = not UnitIsDead(boss_unitID) and UnitGUID(boss_unitID)\n        local boss_ID = boss_GUID and tonumber(boss_GUID:sub(8, 12), 16)\n        \n        if boss_ID and aura_env.list_of_bosses[boss_ID] then\n            \n            boss_check = true\n            break\n        end\n        \n        i = i + 1\n        \n    until not boss_GUID\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Beasts\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Beasts\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[1] then\n            aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 225, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, true, 0)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 2, \"CombatStart\", \"Inicio del combate\", 20, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", true, true, 0)\n        end\n        if timers[5] then\n            aura_env.CreateState(states, 3, \"NextBoss\", \"Siguiente jefe\", 190, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", true, true, 0)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 42, \"Interface\\\\Icons\\\\ability_hunter_pet_worm\", true, true, 0)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 5, \"Emerge\", \"Se sumerge\", 6, \"Interface\\\\Icons\\\\ability_hunter_pet_worm\", true, true, 0)\n        end\n        if timers[10] then\n            aura_env.CreateState(states, 6, \"Breath\", \"Aliento\", 5, \"Interface\\\\Icons\\\\spell_frost_frostnova\", true, true, 0)\n        end\n        if timers[8] then\n            aura_env.CreateState(states, 7, \"StompCD\", \"Pisotón\", 20, \"Interface\\\\Icons\\\\ability_golemthunderclap\", true, true, 1)\n        end\n        if timers[2] then\n            aura_env.CreateState(states, 8, \"ImpaleCD\", \"Acumulaciones del tanque\", 10, \"Interface\\\\Icons\\\\ability_throw\", true, true, 1)\n        end\n        if timers[7] then\n            aura_env.CreateState(states, 9, \"RisingAnger\", \"Acumulaciones del jefe\", 20.5, \"Interface\\\\Icons\\\\spell_nature_shamanrage\", true, true, 1)\n        end\n        if timers[12] then\n            aura_env.CreateState(states, 10, \"StaggeredDaze\", \"x2 DMG\", 15, \"Interface\\\\Icons\\\\spell_frost_stun\", true, true, 0)\n        end\n        if timers[21] then\n            aura_env.CreateState(states, 11, \"CrashCD\", \"Derribo\", 49, \"Interface\\\\Icons\\\\ability_golemthunderclap\", true, true, 1)\n        end\n        if timers[19] then\n            aura_env.CreateState(states, 12, \"SweepCD\", \"AoE melé (|cff8fcc52Ácida|r)\", 17, \"Interface\\\\Icons\\\\spell_nature_thorns\", true, true, 0)\n        end\n        if timers[20] then\n            aura_env.CreateState(states, 13, \"SlimePoolCD\", \"Charco\", 12, \"Interface\\\\Icons\\\\spell_nature_abolishmagic\", true, true, 1)\n        end\n        if timers[14] then\n            aura_env.CreateState(states, 14, \"AcidicSpewCD\", \"Escupitajo (|cff8fcc52Ácida|r)\", 21, \"Interface\\\\Icons\\\\spell_nature_acid_01\", true, true, 0)\n        end\n        if timers[11] then\n            aura_env.CreateState(states, 15, \"MoltenSpewCD\", \"Escupitajo (|cffff7640Ígnea|r)\", 21, \"Interface\\\\Icons\\\\spell_fire_burnout\", true, true, 0)\n        end\n        if timers[17] then\n            aura_env.CreateState(states, 17, \"BurningSprayCD\", \"AoE melé\", 21, \"Interface\\\\Icons\\\\spell_fire_flare\", true, true, 0)\n        end\n        if timers[22] then\n            aura_env.CreateState(states, 18, \"ParalyticBiteCD\", \"Mordisco\", 25, \"Interface\\\\Icons\\\\ability_creature_poison_05\", true, true, 1)\n        end\n        if timers[15] then\n            aura_env.CreateState(states, 19, \"BurningBiteCD\", \"Bilis\", 15, \"Interface\\\\Icons\\\\ability_mage_burnout\", true, true, 1)\n        end\n        if timers[23] then\n            aura_env.CreateState(states, 22, \"CrashCast\", \"Embestida\", 10, \"Interface\\\\Icons\\\\ability_warrior_charge\", true, true, 0)\n        end\n        if timers[13] then\n            aura_env.CreateState(states, 23, \"FrothingRage\", \"Enfurecer\", 15, \"Interface\\\\Icons\\\\ability_racial_bloodrage\", true, true, 0)\n        end\n        if timers[18] then\n            aura_env.CreateState(states, 24, \"FerociousButtCast\", \"Sanación al tanque\", 3, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", true, true, 0)\n        end\n        if timers[16] then\n            aura_env.CreateState(states, 25, \"FerociousButtCD\", \"Topetazo\", 20, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", true, true, 1)\n        end\n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check()\n        \n        if check == false and aura_env.counts.Engage == 1 and not UnitAffectingCombat(\"player\") then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Beasts\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n        \n    elseif event == \"NEXT_BOSS\" then\n        \n        local check = ...\n        \n        if check == \"start\" then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n            \n            if timers[5] then\n                aura_env.CreateState(states, 3, \"NextBoss\", \"Siguiente jefe\", 184, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", false, true, 0)\n            end\n        end\n        \n    elseif event == \"WORMS_EMERGE\" then\n        \n        local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n        \n        aura_env.counts.Submerge = aura_env.counts.Submerge + 1\n        \n        if timers[4] then\n            aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 45, \"Interface\\\\Icons\\\\ability_hunter_pet_worm\", false, true, aura_env.counts.Submerge)\n        end\n        \n        if aura_env.list_of_bosses[35144] == \"alive\" then\n            \n            if aura_env.dreadscaleActive then\n                if timers[19] then\n                    aura_env.CreateState(states, 12, \"SweepCD\", \"AoE melé\", 18, \"Interface\\\\Icons\\\\spell_nature_thorns\", false, true, 0)\n                end\n            else\n                aura_env.counts.SlimePool = aura_env.counts.SlimePool + 1\n                aura_env.counts.ParalyticBite = aura_env.counts.ParalyticBite + 1\n                \n                if timers[20] then\n                    aura_env.CreateState(states, 13, \"SlimePoolCD\", \"Charco\", 10, \"Interface\\\\Icons\\\\spell_nature_abolishmagic\", false, true, aura_env.counts.SlimePool)\n                end\n                \n                if timers[14] then\n                    aura_env.CreateState(states, 14, \"AcidicSpewCD\", \"Escupitajo (|cff8fcc52Ácida|r)\", 12, \"Interface\\\\Icons\\\\spell_nature_acid_01\", false, true, 0)\n                end\n                \n                if timers[22] then\n                    aura_env.CreateState(states, 18, \"ParalyticBiteCD\", \"Mordisco\", 12, \"Interface\\\\Icons\\\\ability_creature_poison_05\", false, true, aura_env.counts.ParalyticBite)\n                end\n            end\n        end\n        \n        if aura_env.list_of_bosses[34799] == \"alive\" then\n            \n            if aura_env.dreadscaleActive then\n                \n                aura_env.counts.SlimePool = aura_env.counts.SlimePool + 1\n                aura_env.counts.BurningBite = aura_env.counts.BurningBite + 1\n                \n                if timers[20] then\n                    aura_env.CreateState(states, 13, \"SlimePoolCD\", \"Charco\", 14.5, \"Interface\\\\Icons\\\\spell_nature_abolishmagic\", false, true, aura_env.counts.SlimePool)\n                end\n                \n                if timers[11] then\n                    aura_env.CreateState(states, 15, \"MoltenSpewCD\", \"Escupitajo (|cffff7640Ígnea|r)\", 10, \"Interface\\\\Icons\\\\spell_fire_burnout\", false, true, 0)\n                end\n                \n                if timers[15] then\n                    aura_env.CreateState(states, 19, \"BurningBiteCD\", \"Bilis\", 16, \"Interface\\\\Icons\\\\ability_mage_burnout\", false, true, aura_env.counts.BurningBite)\n                end\n            else\n                if timers[19] then\n                    aura_env.CreateState(states, 12, \"SweepCD\", \"AoE melé\", 17, \"Interface\\\\Icons\\\\spell_nature_thorns\", false, true, 0)\n                end\n                \n                if timers[17] then\n                    aura_env.CreateState(states, 17, \"BurningSprayCD\", \"AoE melé\", 19, \"Interface\\\\Icons\\\\spell_fire_flare\", false, true, 0)\n                end\n            end\n        end\n        \n        aura_env.schedulers.WormsSubmerge = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 45, \"WORMS_SUBMERGE\")\n        \n    elseif event == \"WORMS_SUBMERGE\" then\n        \n        local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n        \n        if timers[6] then\n            aura_env.CreateState(states, 5, \"Emerge\", \"Se sumerge\", 5.5, \"Interface\\\\Icons\\\\ability_hunter_pet_worm\", true, 0)\n        end\n        \n        local state_list = {\"SweepCD\", \"SlimePoolCD\", \"MoltenSpewCD\", \"AcidicSpewCD\", \"BurningBiteCD\", \"BurningSprayCD\", \"ParalyticBiteCD\", \"ParalyticSprayCD\"}\n        \n        aura_env.remove_states(states, state_list)\n        aura_env.dreadscaleActive = not aura_env.dreadscaleActive\n        aura_env.schedulers.WormsEmerge = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 6, \"WORMS_EMERGE\")\n        \n        \n    elseif event == \"COMBAT_START\" then\n        \n        local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n        \n        WeakAuras.ScanEvents(\"BEASTS_START\")\n        \n        WeakAuras.timer:CancelTimer(aura_env.schedulers.CombatStart)\n        aura_env.schedulers.CombatStart = nil\n        \n        aura_env.counts.RisingAnger = 1\n        aura_env.counts.Engage = 1\n        aura_env.counts.Impale = 1\n        aura_env.counts.Phase = 1\n        aura_env.counts.Stomp = 1\n        \n        if timers[2] then\n            aura_env.CreateState(states, 8, \"ImpaleCD\", \"Acumulaciones del tanque\", 6, \"Interface\\\\Icons\\\\ability_throw\", false, true, aura_env.counts.Impale)\n        end\n        \n        if timers[8] then\n            aura_env.CreateState(states, 7, \"StompCD\", \"Pisotón\", 3.2, \"Interface\\\\Icons\\\\ability_golemthunderclap\", false, true, aura_env.counts.Stomp)\n        end\n        \n        if timers[7] then\n            aura_env.CreateState(states, 21, \"RisingAnger\", \"Acumulaciones del jefe\", 14, \"Interface\\\\Icons\\\\spell_nature_shamanrage\", false, true, aura_env.counts.RisingAnger)\n        end\n        \n        aura_env.schedulers.StompWarn = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 3.2, \"STOMP_WARN\")\n        aura_env.schedulers.StompWarnText = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 1.7, \"STOMP_WARN_TEXT\")\n        \n        local _, _, _, _, _, difficulty = GetInstanceInfo()\n        \n        if difficulty and difficulty == 1 then\n            \n            if timers[5] then\n                aura_env.CreateState(states, 3, \"NextBoss\", \"Siguiente jefe\", 160, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", false, true, 0)\n            end\n            aura_env.schedulers.NextBoss = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 160, \"NEXT_BOSS\", \"start\")\n        end\n        \n    elseif event == \"UNIT_SPELLCAST_SUCCEEDED\" then\n        \n        if arg1:find(\"boss\", 1, true) and arg2 == GetSpellInfo(66683) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n            \n            aura_env.counts.Crash = aura_env.counts.Crash + 1\n            \n            if timers[23] then\n                aura_env.CreateState(states, 22, \"CrashCast\", \"Embestida\", 10, \"Interface\\\\Icons\\\\ability_warrior_charge\", false, true, 0)\n            end\n            \n            if timers[21] then\n                aura_env.CreateState(states, 11, \"CrashCD\", \"Derribo\", 53, \"Interface\\\\Icons\\\\ability_golemthunderclap\", false, true, aura_env.counts.Crash)\n            end\n            \n            aura_env.schedulers.Crash = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 48, \"CRASH_WARN\")\n            aura_env.schedulers.Charge = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 6.3, \"CHARGE_WARN\")\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.Beasts_Event[locale] or aura_env.Yells.Beasts_Event.enUS), 1, true) then\n            \n            aura_env.schedulers.CombatStart = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 63, \"COMBAT_START\", \"start\")\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.CombatStartVoice)\n            aura_env.schedulers.CombatStartVoice = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 58, \"VOICE_START\")\n            \n        elseif arg1:find((aura_env.Yells.Phase2[locale] or aura_env.Yells.Phase2.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n            \n            WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 10)\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.CombatStartVoice)\n            aura_env.schedulers.CombatStartVoice = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 7.5, \"VOICE_NO_TEXT\")\n            \n            aura_env.counts.Phase = 2\n            aura_env.counts.Submerge = 0\n            aura_env.counts.SlimePool = 0\n            aura_env.counts.BurningBite = 0\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Stomp5sec)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.StompWarn)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.StompWarnText)\n            \n            if timers[3] then\n                aura_env.CreateState(states, 2, \"CombatStart\", \"Salida de los gusanos\", 12.5, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", false, true, 0)\n            end\n            \n            aura_env.schedulers.WormsEmerge = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 12.5, \"WORMS_EMERGE\")\n            \n            if states[\"NextBoss\"] and states[\"NextBoss\"].duration == 160 then\n                \n                WeakAuras.timer:CancelTimer(aura_env.schedulers.NextBoss)\n                aura_env.schedulers.NextBoss = nil\n                \n                local duration = 184 + (states[\"NextBoss\"].expirationTime - GetTime())\n                \n                if timers[5] then\n                    aura_env.CreateState(states, 3, \"NextBoss\", \"Siguiente jefe\", duration, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", false, true, 0)\n                end\n            end\n            \n        elseif arg1:find((aura_env.Yells.Phase3[locale] or aura_env.Yells.Phase3.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n            \n            WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Hide\", 0)\n            \n            aura_env.counts.FerociousButt = 1\n            aura_env.counts.Crash = 1\n            aura_env.counts.Phase = 3\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"NextBoss\"])\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"NextBoss\")\n            states:Remove(\"NextBoss\")\n            \n            local _, _, _, _, _, difficulty = GetInstanceInfo()\n            \n            if timers[1] then\n                aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 225, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", false, true, 0)\n            end\n            \n            if timers[3] then\n                aura_env.CreateState(states, 2, \"CombatStart\", \"Salida de Aullahielo\", 8.5, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", false, true, 0)\n            end\n            \n            if timers[21] then\n                aura_env.CreateState(states, 11, \"CrashCD\", \"Derribo\", 41, \"Interface\\\\Icons\\\\ability_golemthunderclap\", false, true, aura_env.counts.Crash)\n            end\n            \n            if timers[16] then\n                aura_env.CreateState(states, 25, \"FerociousButtCD\", \"Topetazo\", 23.5, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", false, true, 1)\n            end\n            \n            aura_env.schedulers.Crash = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 36, \"CRASH_WARN\")\n            \n        elseif arg1:find((aura_env.Yells.Wipe[locale] or aura_env.Yells.Wipe.enUS), 1, true) then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_APPLIED_DOSE\" or arg2 == \"SPELL_AURA_REFRESH\" then\n            \n            if arg9 == 67477 or arg9 == 66331 or arg9 == 67478 or arg9 == 67479 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                aura_env.counts.Impale = aura_env.counts.Impale + 1\n                \n                if timers[2] then\n                    aura_env.CreateState(states, 8, \"ImpaleCD\", \"Acumulaciones del tanque\", 10, \"Interface\\\\Icons\\\\ability_throw\", false, true, aura_env.counts.Impale)\n                end\n                \n            elseif arg9 == 66758 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[12] then\n                    aura_env.CreateState(states, 10, \"StaggeredDaze\", \"x2 DMG\", 15, \"Interface\\\\Icons\\\\spell_frost_stun\", false, true, 0)\n                end\n                \n            elseif arg9 == 67659 or arg9 == 66759 or arg9 == 67657 or arg9 == 67658 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                local id = arg6 and tonumber(arg6:sub(8, 12), 16) or 0\n                \n                if id == 34797 then\n                    \n                    if timers[16] then\n                        aura_env.CreateState(states, 25, \"FerociousButtCD\", \"Topetazo\", 5.1, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", false, true, aura_env.counts.FerociousButt)\n                    end\n                    \n                    if timers[13] then\n                        aura_env.CreateState(states, 23, \"FrothingRage\", \"Enfurecer\", 15, \"Interface\\\\Icons\\\\ability_racial_bloodrage\", false, true, 0)\n                    end\n                end\n                \n            elseif arg9 == 66636 then\n                \n                aura_env.counts.RisingAnger = (arg13 or 1) + 1\n                if aura_env.counts.RisingAnger <= 4 then\n                    \n                    local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                    \n                    if timers[7] then\n                        aura_env.CreateState(states, 20, \"RisingAnger\", \"Acumulaciones del jefe\", 20.5, \"Interface\\\\Icons\\\\spell_nature_shamanrage\", false, true, aura_env.counts.RisingAnger)\n                    end\n                end\n            end\n            \n        elseif arg2 == \"SPELL_CAST_START\" then\n            \n            if arg9 == 66330 or arg9 == 67647 or arg9 == 67648 or arg9 == 67649 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                aura_env.counts.Stomp = aura_env.counts.Stomp + 1\n                \n                if timers[8] then\n                    aura_env.CreateState(states, 7, \"StompCD\", \"Pisotón\", 20, \"Interface\\\\Icons\\\\ability_golemthunderclap\", false, true, aura_env.counts.Stomp)\n                end\n                \n                aura_env.schedulers.Stomp5sec = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"STOMP_5SEC\")\n                aura_env.schedulers.StompWarn = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 20, \"STOMP_WARN\")\n                aura_env.schedulers.StompWarnText = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 18.5, \"STOMP_WARN_TEXT\")\n                \n            elseif arg9 == 66794 or arg9 == 67644 or arg9 == 67645 or arg9 == 67646 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                local destID = arg3 and tonumber(arg3:sub(8, 12), 16) or 0\n                local name = destID ~= 0 and (destID == 35144 and \" (|cff8fcc52Ácida|r)\" or destID == 34799 and \" (|cffff7640Ígnea|r)\") or \"\"\n                \n                if timers[19] then\n                    aura_env.CreateState(states, 12, \"SweepCD\", \"AoE melé\"..name, 17, \"Interface\\\\Icons\\\\spell_nature_thorns\", false, true, 0)\n                end\n                \n            elseif arg9 == 66902 or arg9 == 67627 or arg9 == 67628 or arg9 == 67629 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[17] then\n                    aura_env.CreateState(states, 17, \"BurningSprayCD\", \"AoE melé\", 21, \"Interface\\\\Icons\\\\spell_fire_flare\", false, true, 0)\n                end\n                \n            elseif arg9 == 66821 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[11] then\n                    aura_env.CreateState(states, 15, \"MoltenSpewCD\", \"Escupitajo (|cffff7640Ígnea|r)\", 21, \"Interface\\\\Icons\\\\spell_fire_burnout\", false, true, 0)\n                end\n                \n            elseif arg9 == 66818 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[14] then\n                    aura_env.CreateState(states, 14, \"AcidicSpewCD\", \"Escupitajo (|cff8fcc52Ácida|r)\", 21, \"Interface\\\\Icons\\\\spell_nature_acid_01\", false, true, 0)\n                end\n                \n            elseif arg9 == 67662 then\n                \n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FerociousButtCD\"])\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"FerociousButtCD\")\n                states:Remove(\"FerociousButtCD\")\n            end\n            \n        elseif arg2 == \"SPELL_CAST_SUCCESS\" then\n            \n            if arg9 == 66689 or arg9 == 67650 or arg9 == 67651 or arg9 == 67652 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[10] then\n                    aura_env.CreateState(states, 6, \"Breath\", \"Aliento\", 5, \"Interface\\\\Icons\\\\spell_frost_frostnova\", false, true, 0)\n                end\n                \n            elseif arg9 == 67641 or arg9 == 66883 or arg9 == 67642 or arg9 == 67643 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                aura_env.counts.SlimePool = aura_env.counts.SlimePool + 1\n                \n                if timers[20] then\n                    aura_env.CreateState(states, 13, \"SlimePoolCD\", \"Charco\", 12, \"Interface\\\\Icons\\\\spell_nature_abolishmagic\", false, true, aura_env.counts.SlimePool)\n                end\n                \n            elseif arg9 == 67614 or arg9 == 67613 or arg9 == 67612 or arg9 == 66824 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                aura_env.counts.ParalyticBite = aura_env.counts.ParalyticBite + 1\n                \n                if timers[22] then\n                    aura_env.CreateState(states, 18, \"ParalyticBiteCD\", \"Mordisco\", 15, \"Interface\\\\Icons\\\\ability_creature_poison_05\", false, true, aura_env.counts.ParalyticBite)\n                end\n                \n            elseif arg9 == 67656 or arg9 == 67655 or arg9 == 67654 or arg9 == 66770 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                aura_env.counts.FerociousButt = aura_env.counts.FerociousButt + 1\n                \n                if timers[16] then\n                    aura_env.CreateState(states, 25, \"FerociousButtCD\", \"Topetazo\", 16, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", false, true, aura_env.counts.FerociousButt)\n                end\n                \n                if timers[18] then\n                    aura_env.CreateState(states, 24, \"FerociousButtCast\", \"Sanación al tanque\", 3, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", false, true, 0)\n                end\n                \n            elseif arg9 == 67626 or arg9 == 67625 or arg9 == 67624 or arg9 == 66879 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                aura_env.counts.BurningBite = aura_env.counts.BurningBite + 1\n                \n                if timers[15] then\n                    aura_env.CreateState(states, 19, \"BurningBiteCD\", \"Bilis\", 15, \"Interface\\\\Icons\\\\ability_mage_burnout\", false, true, aura_env.counts.BurningBite)\n                end\n            end\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" then\n            \n            if arg9 == 67659 then\n                \n                local id = arg6 and tonumber(arg6:sub(8, 12), 16) or 0\n                \n                if id == 34797 then\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FrothingRage\"])\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"FrothingRage\")\n                    states:Remove(\"FrothingRage\")\n                end\n                \n            elseif arg9 == 66758 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[16] then\n                    aura_env.CreateState(states, 25, \"FerociousButtCD\", \"Topetazo\", 3.2, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", false, true, aura_env.counts.FerociousButt)\n                end\n            end\n            \n        elseif arg2 == \"UNIT_DIED\" then\n            \n            local id = tonumber(arg6:sub(8, 12), 16)\n            \n            if aura_env.list_of_bosses[id] then\n                aura_env.list_of_bosses[id] = \"died\"\n            end\n            \n            \n            if id == 34796 then\n                \n                local state_list = {\"StompCD\", \"ImpaleCD\", \"RisingAnger\"}\n                aura_env.remove_states(states, state_list)\n                \n            elseif id == 35144 then\n                \n                local state_list = {\"ParalyticSprayCD\", \"ParalyticBiteCD\", \"AcidicSpewCD\"}\n                aura_env.remove_states(states, state_list)\n                \n                if aura_env.dreadscaleActive then\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"SweepCD\"])\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"SweepCD\")\n                    states:Remove(\"SweepCD\")\n                else\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"SlimePoolCD\"])\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"SlimePoolCD\")\n                    states:Remove(\"SlimePoolCD\")\n                end\n                \n                if aura_env.list_of_bosses[34799] == \"died\" then \n                    aura_env.worms_reset(states)\n                end\n                \n            elseif id == 34799 then\n                \n                local state_list = {\"MoltenSpewCD\", \"BurningBiteCD\", \"BurningSprayCD\"}\n                aura_env.remove_states(states, state_list)\n                \n                if aura_env.dreadscaleActive then\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"SlimePoolCD\"])\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"SlimePoolCD\")\n                    states:Remove(\"SlimePoolCD\")\n                else\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"SweepCD\"])\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Beasts\", 0, \"SweepCD\")\n                    states:Remove(\"SweepCD\")\n                end\n                \n                if aura_env.list_of_bosses[35144] == \"died\" then \n                    aura_env.worms_reset(states)\n                end\n                \n            elseif id == 34800 or id == 35441 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.northrend_beasts.timers\n                \n                if timers[7] then\n                    \n                    if states[\"RisingAnger\"] then\n                        \n                        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"RisingAnger\"])\n                        aura_env.tenSecSchedulers[\"RisingAnger\"] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, (states[\"RisingAnger\"].expirationTime - GetTime()) - 10, \"TENSEC_GROUP\", \"Create\", \"Beasts\", 9, \"RisingAnger\", \"Acumulaciones del jefe\", 10, states[\"RisingAnger\"].icon, true, states[\"RisingAnger\"].counter)\n                        \n                        states:Update(\"RisingAnger\", {\n                                indicatorID = 9\n                        })\n                    else\n                        WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Update\", \"Beasts\", 9, \"RisingAnger\")\n                    end\n                end\n                \n            elseif id == 34797 then\n                aura_env.hard_reset(states)\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:UNIT_DIED:SPELL_CAST_SUCCESS:SPELL_CAST_START:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH:SPELL_AURA_REMOVED, CHAT_MSG_MONSTER_YELL, UNIT_SPELLCAST_SUCCEEDED, WORMS_SUBMERGE, WORMS_EMERGE, NEXT_BOSS, TENSEC_GROUP,  INSTANCE_ENCOUNTER_ENGAGE_UNIT, COMBAT_START, CHAT_MSG_SYSTEM",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.47058823529412, -- [1]
										0.21960784313725, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.36862745098039, -- [1]
										0.20392156862745, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.43529411764706, -- [1]
										0.90588235294118, -- [2]
										0.86666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.43529411764706, -- [1]
										0.90588235294118, -- [2]
										0.86666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [4]
								{
									["value"] = {
										0.43529411764706, -- [1]
										0.90588235294118, -- [2]
										0.86666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.2, -- [1]
										0.58823529411765, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.97647058823529, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.97647058823529, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [4]
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.97647058823529, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.34901960784314, -- [1]
										0.33333333333333, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.9843137254902, -- [1]
										0.91764705882353, -- [2]
										0.92156862745098, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
								{
									["value"] = {
										0.9843137254902, -- [1]
										0.91764705882353, -- [2]
										0.92156862745098, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.49019607843137, -- [1]
										0.22745098039216, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.21176470588235, -- [2]
										0.21960784313725, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.50196078431373, -- [1]
										1, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
								{
									["value"] = {
										0.50196078431373, -- [1]
										1, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										0.50196078431373, -- [1]
										1, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [10]
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.25490196078431, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.6, -- [1]
										0.85490196078431, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.6, -- [1]
										0.85490196078431, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [4]
								{
									["value"] = {
										0.6, -- [1]
										0.85490196078431, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "10",
								["variable"] = "indicatorID",
							},
						}, -- [11]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.34117647058824, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "11",
								["variable"] = "indicatorID",
							},
						}, -- [12]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.34117647058824, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "12",
								["variable"] = "indicatorID",
							},
						}, -- [13]
						{
							["changes"] = {
								{
									["value"] = {
										0.29411764705882, -- [1]
										0.74901960784314, -- [2]
										0.61176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "13",
								["variable"] = "indicatorID",
							},
						}, -- [14]
						{
							["changes"] = {
								{
									["value"] = {
										0.2, -- [1]
										0.5843137254902, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.90196078431373, -- [1]
										1, -- [2]
										0.9803921568627501, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
								{
									["value"] = {
										0.90196078431373, -- [1]
										1, -- [2]
										0.9803921568627501, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "14",
								["variable"] = "indicatorID",
							},
						}, -- [15]
						{
							["changes"] = {
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.6, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "15",
								["variable"] = "indicatorID",
							},
						}, -- [16]
						{
							["changes"] = {
								{
									["value"] = {
										0.8509803921568601, -- [1]
										0.43921568627451, -- [2]
										0.12549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "17",
								["variable"] = "indicatorID",
							},
						}, -- [17]
						{
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0.50196078431373, -- [2]
										0.24313725490196, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.92549019607843, -- [1]
										1, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										0.92549019607843, -- [1]
										1, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "18",
								["variable"] = "indicatorID",
							},
						}, -- [18]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.31764705882353, -- [2]
										0.07843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "19",
								["variable"] = "indicatorID",
							},
						}, -- [19]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.14901960784314, -- [2]
										0.16470588235294, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "20",
								["variable"] = "indicatorID",
							},
						}, -- [20]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.14901960784314, -- [2]
										0.16470588235294, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "21",
								["variable"] = "indicatorID",
							},
						}, -- [21]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.14117647058824, -- [2]
										0.19607843137255, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "22",
								["variable"] = "indicatorID",
							},
						}, -- [22]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.14901960784314, -- [2]
										0.16470588235294, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "23",
								["variable"] = "indicatorID",
							},
						}, -- [23]
						{
							["changes"] = {
								{
									["value"] = {
										0.17254901960784, -- [1]
										0.45098039215686, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "24",
								["variable"] = "indicatorID",
							},
						}, -- [24]
						{
							["changes"] = {
								{
									["value"] = {
										0.17254901960784, -- [1]
										0.45098039215686, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "25",
								["variable"] = "indicatorID",
							},
						}, -- [25]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Northrend Beasts",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "SuW)USxRZLx",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
				["[PT] Northrend Beasts - Massive Crash (active)"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.25098039215686, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 67662 and arg6 == UnitGUID(\"player\") then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[15] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-MassiveCrash.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[19] then\n                \n                states:Update(\"massive_crash\", {\n                        progressType = \"timed\",\n                        duration = 6.5,\n                        expirationTime = 6.5 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "ATURDIDO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "LrVZwMGH8Ve",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Massive Crash (active)",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIA] Northrend Beasts - Impale"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
								["useStacks"] = false,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["unit"] = "nameplate",
								["spellIds"] = {
								},
								["useExactSpellId"] = true,
								["names"] = {
								},
								["use_spellNames"] = true,
								["auraspellids"] = {
									"67479", -- [1]
								},
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Pink",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "timed",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								0.70196078431373, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c_decimal_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_c_time_dynamic_threshold"] = 3,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_c_time_precision"] = 1,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = false,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["authorOptions"] = {
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIA] Northrend Beasts - Impale",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend",
					["frameStrata"] = 1,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "(urgj4iQVhJ",
					["inverse"] = true,
					["icon"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Ally",
					["displayIcon"] = "Interface\\Icons\\ability_throw",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[ToGC] Lord Jaraxxus"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.NetherPower_locker = 0\naura_env.hardreset_locker = 0\n\naura_env.counts = {\n    \n    NetherPower = 0,\n    Volcano = 0,\n    Engage = 0,\n    Portal = 0,\n    Flame = 0,\n    Flesh = 0\n}\n\n\naura_env.schedulers = {\n    EventVoice = nil,\n    Portal = nil,\n    Portal10 = nil,\n    Volcano = nil,\n    Volcano10 = nil\n}\n\naura_env.Yells = {\n    \n    Jaraxxus_Event = {\n        ruRU = \"Сейчас великий чернокнижник Вилфред Непопамс призовет вашего нового противника. Готовьтесь к бою!\",\n        enUS = \"Grand Warlock Wilfred Fizzlebang will summon forth your next challenge. Stand by for his entry.\",\n        esES = \"El gran brujo Wilfred Chispobang invocará al siguiente contrincante. Esperad a que aparezca.\",\n        esMX = \"El gran brujo Wilfred Chispobang invocará al siguiente contrincante. Esperad a que aparezca.\"\n    },\n    Pull = {\n        ruRU = \"Перед вами Джараксус, эредарский повелитель Пылающего Легиона!\",\n        enUS = \"You face Jaraxxus, Eredar Lord of the Burning Legion!\"\n    },\n    Kill = {\n        ruRU = \"Мое место займут другие. Ваш мир обречен...\",\n        enUS = \"Another will take my place. Your world is doomed...\"\n    }\n}\n\nfunction aura_env.combat_check(id)\n    \n    local boss_check = nil\n    \n    for i = 1,5 do\n        \n        if UnitGUID(\"boss\"..i) and tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id then\n            boss_check = \"boss\"..i\n            break\n        end\n    end\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"JARAXXUS_WIPE\")\nend\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 or stateName == \"Event\" then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Jaraxxus\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Jaraxxus\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Jaraxxus\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        \n        aura_env.hardreset_locker = 0\n        \n        if timers[1] then\n            aura_env.CreateState(states, 2, \"Event\", \"Salida de Jaraxxus\", 90.5, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, true, 0)\n        end\n        if timers[2] then\n            aura_env.CreateState(states, 4, \"FlameCD\", \"Llama\", 35, \"Interface\\\\Icons\\\\spell_fire_felimmolation\", true, true, 1)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 5, \"NetherPowerCD\", \"Purga\", 18, \"Interface\\\\Icons\\\\ability_mage_netherwindpresence\", true, true, 1)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 7, \"FleshCD\", \"Incinerar\", 25, \"Interface\\\\Icons\\\\ability_warlock_fireandbrimstone\", true, true, 1)\n        end\n        if timers[5] then\n            aura_env.CreateState(states, 8, \"PortalCD\", \"Portal\", 20, \"Interface\\\\Icons\\\\ability_rogue_envelopingshadows\", true, true, 1)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 9, \"VolcanoCD\", \"Volcán\", 80, \"Interface\\\\Icons\\\\spell_fire_felcano\", true, true, 1)\n        end\n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check(34780)\n        \n        if check == false and aura_env.counts.Engage == 1 then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Jaraxxus\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.Jaraxxus_Event[locale] or aura_env.Yells.Jaraxxus_Event.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n            \n            if timers[1] then\n                aura_env.CreateState(states, 2, \"Event\", \"Salida de Jaraxxus\", 90.5, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.EventVoice)\n            aura_env.schedulers.EventVoice = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 85.5, \"VOICE_START\")\n            \n        elseif arg1:find((aura_env.Yells.Pull[locale] or aura_env.Yells.Pull.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n            \n            WeakAuras.ScanEvents(\"JARAXXUS_START\")\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end\n            \n            if timers[5] then\n                aura_env.CreateState(states, 8, \"PortalCD\", \"Portal\", 20, \"Interface\\\\Icons\\\\ability_rogue_envelopingshadows\", false, true, aura_env.counts.Portal)\n            end\n            \n            if timers[6] then\n                aura_env.CreateState(states, 9, \"VolcanoCD\", \"Volcán\", 80, \"Interface\\\\Icons\\\\spell_fire_felcano\", false, true, aura_env.counts.Volcano)\n            end\n            \n            if timers[3] then\n                aura_env.CreateState(states, 5, \"NetherPowerCD\", \"Purga\", 18, \"Interface\\\\Icons\\\\ability_mage_netherwindpresence\", false, true, aura_env.counts.NetherPower)\n            end\n            \n            if timers[4] then\n                aura_env.CreateState(states, 7, \"FleshCD\", \"Incinerar\", 25, \"Interface\\\\Icons\\\\ability_warlock_fireandbrimstone\", false, true, aura_env.counts.Flesh)\n            end\n            \n            if timers[2] then\n                aura_env.CreateState(states, 4, \"FlameCD\", \"Llama\", 35, \"Interface\\\\Icons\\\\spell_fire_felimmolation\", false, true, aura_env.counts.Flame)\n            end\n            \n            aura_env.schedulers.Volcano10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 70, \"VOLCANO_TEN\")\n            aura_env.schedulers.Portal10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"PORTAL_TEN\")\n            aura_env.schedulers.Volcano = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 75, \"VOLCANO_SOON\")\n            aura_env.schedulers.Portal = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"PORTAL_SOON\")\n            \n        elseif arg1:find((aura_env.Yells.Kill[locale] or aura_env.Yells.Kill.enUS), 1, true) then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_SUCCESS\" then\n            \n            if arg9 == 67009 and GetTime() - aura_env.NetherPower_locker > 1 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n                \n                aura_env.NetherPower_locker = GetTime()\n                aura_env.counts.NetherPower = aura_env.counts.NetherPower + 1\n                \n                if timers[3] then\n                    aura_env.CreateState(states, 5, \"NetherPowerCD\", \"Purga\", 42, \"Interface\\\\Icons\\\\ability_mage_netherwindpresence\", false, true, aura_env.counts.NetherPower)\n                end\n                \n            elseif arg9 == 67051 or arg9 == 67050 or arg9 == 67049 or arg9 == 66237 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n                \n                aura_env.counts.Flesh = aura_env.counts.Flesh + 1\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 7, \"FleshCD\", \"Incinerar\", 30, \"Interface\\\\Icons\\\\ability_warlock_fireandbrimstone\", false, true, aura_env.counts.Flesh)\n                end\n                \n            elseif arg9 == 66197 or arg9 == 68123 or arg9 == 68124 or arg9 == 68125 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n                \n                aura_env.counts.Flame = aura_env.counts.Flame + 1\n                \n                if timers[2] then\n                    aura_env.CreateState(states, 4, \"FlameCD\", \"Llama\", 40, \"Interface\\\\Icons\\\\spell_fire_felimmolation\", false, true, aura_env.counts.Flame)\n                end\n                \n            elseif arg9 == 67901 or arg9 == 67902 or arg9 == 67903 or arg9 == 66258 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n                \n                aura_env.counts.Volcano = aura_env.counts.Volcano + 1\n                \n                if timers[6] then\n                    aura_env.CreateState(states, 9, \"VolcanoCD\", \"Volcán\", 120, \"Interface\\\\Icons\\\\spell_fire_felcano\", false, true, aura_env.counts.Volcano)\n                end\n                \n                aura_env.schedulers.Volcano10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 110, \"VOLCANO_TEN\")\n                aura_env.schedulers.Volcano = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 115, \"VOLCANO_SOON\")\n                \n                \n            elseif arg9 == 67900 or arg9 == 67899 or arg9 == 67898 or arg9 == 66269 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.timers\n                \n                aura_env.counts.Portal = aura_env.counts.Portal + 1\n                \n                if timers[5] then\n                    aura_env.CreateState(states, 8, \"PortalCD\", \"Portal\", 120, \"Interface\\\\Icons\\\\ability_rogue_envelopingshadows\", false, true, aura_env.counts.Portal)\n                end\n                \n                aura_env.schedulers.Portal10 = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 110, \"PORTAL_TEN\")\n                aura_env.schedulers.Portal = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 115, \"PORTAL_SOON\")\n            end\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" then\n            \n            if arg9 == 67051 or arg9 == 67050 or arg9 == 67049 or arg9 == 66237 then\n                \n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Flesh\"])\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Jaraxxus\", 0, \"Flesh\")\n                \n                states:Remove(\"Flesh\")\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_AURA_REMOVED:SPELL_CAST_SUCCESS, CHAT_MSG_MONSTER_YELL, INSTANCE_ENCOUNTER_ENGAGE_UNIT, TENSEC_GROUP, CHAT_MSG_SYSTEM",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.56862745098039, -- [1]
										0.31372549019608, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.74901960784314, -- [2]
										0.14117647058824, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.23529411764706, -- [2]
										0.8509803921568601, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.38039215686275, -- [2]
										0.07843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.70980392156863, -- [1]
										0.25490196078431, -- [2]
										0.8509803921568601, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.74901960784314, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [7]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Lord Jaraxxus",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "HWbcnNsa3br",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
				["[ToGC] Onyxia (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon\n    \n    if aura_env.state.indicatorID == 3 or aura_env.state.indicatorID == 4 then\n        local size = PacksSettings and PacksSettings.icon_size or 14\n        icon = '|T'..aura_env.state.icon..':'..size..':'..size..':0:0:64:64:4:60:4:60|t'\n    else\n        icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    end\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"FlameBreathCD\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_fire_fire\", true, 1)\n        aura_env.CreateState(states, 2, \"DeepBreathCD\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_fire_fire\", true, 1)\n        aura_env.CreateState(states, 3, \"Whelps\", \"Ayudantes\", 10, \"Interface\\\\Icons\\\\inv_misc_head_dragon_red\", true, 1)\n        aura_env.CreateState(states, 4, \"Achieve\", \"Muerte rápida\", 10, \"Interface\\\\Icons\\\\achievement_boss_generaldrakkisath\", true, 0)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Onyxia\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end\n        end\n        \n    elseif event == \"ONYXIA_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP, ONYXIA_WIPE",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.45098039215686, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.45098039215686, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.29803921568627, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.65098039215686, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["use_zone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["zoneIds"] = "0",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Onyxia (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "Kl3MGsQFoAj",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[Automarker] Northrend Beasts - Burning Bile"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n    SetRaidTarget(aura_env.state.unit, 1)\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n  SetRaidTarget(aura_env.state.unit, 0)\nend",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"66869", -- [1]
									"66870", -- [2]
									"67621", -- [3]
									"67622", -- [4]
									"67623", -- [5]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["custom_type"] = "stateupdate",
								["group_countOperator"] = ">",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["customVariables"] = "",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_group_leader"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["single"] = "LEADER",
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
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
					["conditions"] = {
					},
					["automaticWidth"] = "Auto",
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Northrend Beasts - Burning Bile",
					["parent"] = "[ToGC] Automarkers",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["uid"] = "0h7FbKQkdIk",
					["displayText_format_p_time_mod_rate"] = true,
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[PT] Lord Jaraxxus - Legion Flame"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.63529411764706, -- [1]
						0.94901960784314, -- [2]
						0.18823529411765, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["sound_path"] = "",
							["do_message"] = false,
							["sound"] = " custom",
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "{\n    type = \"string\",\n}",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        local type, duration\n        \n        if arg7 and arg7 == UnitName(\"player\") then\n            \n            if arg9 == 66197 or arg9 == 68123 or arg9 == 68124 or arg9 == 68125 then\n                \n                type = \"First\"\n                duration = 2\n                \n                local sounds = PacksSettings and PacksSettings.t9_raid_pack and PacksSettings.t9_raid_pack.togc and PacksSettings.t9_raid_pack.togc.lord_jaraxxus and PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n                local tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n                \n                if tumbler and sounds and sounds[8] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-VibegiPersonal.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n            elseif arg9 == 66199 or arg9 == 68126 or arg9 == 68127 or arg9 == 68128 then\n                \n                type = \"Second\"\n                duration = 6\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert4.mp3\", \"Master\")\n            end\n        end\n        \n        if type then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n            \n            if alerts[10] then\n                \n                states:Update(\"flame\", {\n                        progressType = \"timed\",\n                        duration = duration,\n                        expirationTime = duration + GetTime(),\n                        autoHide = true,\n                        type = type\n                })\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_AURA_APPLIED, JARAXXUS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "LLAMA",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.63529411764706, -- [1]
								0.94901960784314, -- [2]
								0.18823529411765, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.63529411764706, -- [1]
								0.94901960784314, -- [2]
								0.18823529411765, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["message"] = "{rt8}¡Llama en mí!{rt8}",
										["message_type"] = "YELL",
									},
									["property"] = "chat",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "First",
								["variable"] = "type",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "foregroundColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "Second",
								["variable"] = "type",
							},
						}, -- [2]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "g7s3dSb68yo",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Lord Jaraxxus - Legion Flame",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Twin Val'kyr - Dark Pact"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.7215686274509801, -- [1]
						0.36078431372549, -- [2]
						0.90196078431373, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_genericShowOn"] = true,
								["names"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        if arg9 == 67305 or arg9 == 67304 or arg9 == 67303 or arg9 == 65875 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            \n            if alerts[7] then\n                \n                states:Update(\"dark_pact\", {\n                        progressType = \"timed\",\n                        duration = 15,\n                        expirationTime = 15 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif arg2 == \"SPELL_INTERRUPT\" then\n        if arg12 == 67305 or arg12 == 67304 or arg12 == 67303 or arg12 == 65875 then\n            states:Remove(\"light_pact\")\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:Remove(\"dark_pact\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["auraspellids"] = {
								},
								["debuffType"] = "HARMFUL",
								["events"] = "CLEU:SPELL_CAST_START:SPELL_INTERRUPT, TWINS_WIPE",
								["use_spellIds"] = false,
								["use_spellId"] = false,
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["unit"] = "boss",
								["event"] = "Cast",
								["useExactSpellId"] = false,
								["use_npcId"] = false,
								["use_spellName"] = false,
								["spellIds"] = {
								},
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_unit"] = true,
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "SANACIÓN",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.7215686274509801, -- [1]
								0.36078431372549, -- [2]
								0.90196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 20,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "VALKYR",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.7215686274509801, -- [1]
								0.36078431372549, -- [2]
								0.90196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.7215686274509801, -- [1]
								0.36078431372549, -- [2]
								0.90196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 25,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "pJ43))Gc2ZK",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Twin Val'kyr - Dark Pact",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[ToGC] Events (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return aura_env.state.name, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    indicatorID = \"number\",\n    expirationTime = true\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Attack_Event\", \"Ataque\", 10, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", true, 0)\n        aura_env.CreateState(states, 2, \"BrB_Event\", \"Descanso\", 10, \"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge\", true, 0)\n        \n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Events\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end \n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [2]
								{
									["value"] = false,
									["property"] = "sub.9.text_visible",
								}, -- [3]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.8.textureVisible",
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
										["value"] = "2",
										["variable"] = "indicatorID",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
										["variable"] = "customcheck",
									}, -- [2]
								},
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.33333333333333, -- [1]
										0.50196078431373, -- [2]
										0.1843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["op"] = "==",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "2",
										["variable"] = "indicatorID",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
										["variable"] = "customcheck",
									}, -- [2]
								},
								["trigger"] = 1,
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [4]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = 12,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
							["width"] = 25,
							["textureBlendMode"] = "BLEND",
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["height"] = 25,
							["anchor_point"] = "BOTTOMLEFT",
							["rotate"] = false,
							["textureRotate"] = false,
							["xOffset"] = -15,
						}, -- [8]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [9]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["use_zone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Prueba del Cruzado, Trial of the Crusader, Испытание крестоносца, Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.15,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Events (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "nkx9UXpAGa5",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[ToGC] Events"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return aura_env.state.name, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Glass.mp3",
							["do_sound"] = false,
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\naura_env.Yells = {\n    ruRU = \"Все чудовища\",\n    enUS = \"The monstrous\",\n}\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n        \n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n        \n        if duration < 10 then\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Events\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n            return\n        else\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Events\", indicatorID, stateName)\n            aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Events\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n        end\n        \n    end\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    indicatorID = \"number\",\n    expirationTime = true\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Attack_Event\", \"Ataque\", 60, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", true, true, 0)\n        aura_env.CreateState(states, 2, \"BrB_Event\", \"Descanso\", 60, \"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge\", true, true, 0)\n        \n    elseif event == \"CHAT_MSG_RAID_WARNING\" then\n        \n        if (arg1:find(\"Перерыв закончился\", 1, true) or arg1:find(\"Descanso terminado\", 1, true)) then\n            states:Remove(\"BrB_Event\")\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Events\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_ADDON\" then\n        \n        if arg1:find(\"DBMv4-Pizza\", 1, true) then\n            \n            local timer = arg2 and tonumber(arg2:match(\"^%d+\"))\n            if not timer then return end\n            \n            if arg2:find(\"Атака\", 1, true) or arg2:find(\"Attack\", 1, true) or arg2:find(\"Ataque\", 1, true) or arg2:find(\"Iniciando en\", 1, true) or arg2:find(\"Pull\", 1, true) then\n                \n                aura_env.CreateState(states, 1, \"Attack_Event\", \"Ataque\", timer, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", false, true, 0)\n                WeakAuras.timer:CancelTimer(aura_env.attack_event_scheduler)\n                \n                if timer >= 5 then\n                    aura_env.attack_event_scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, timer - 5, \"VOICE_START\")\n                end\n                \n            elseif arg2:find(\"Перерыв\", 1, true) or arg2:find(\"Break\", 1, true) or arg2:find(\"escanso\", 1, true) then\n                \n                aura_env.CreateState(states, 2, \"BrB_Event\", \"Descanso\", timer, \"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge\", false, true, 0)\n                WeakAuras.timer:CancelTimer(aura_env.brb_event_scheduler)\n                \n                if timer >= 5 then\n                    aura_env.brb_event_scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, timer - 5, \"VOICE_NO_TEXT\")\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CHAT_MSG_ADDON, CHAT_MSG_RAID_WARNING, TENSEC_GROUP",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [2]
								{
									["value"] = false,
									["property"] = "sub.9.text_visible",
								}, -- [3]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.8.textureVisible",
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
										["value"] = "2",
										["variable"] = "indicatorID",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
										["variable"] = "customcheck",
									}, -- [2]
								},
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.33333333333333, -- [1]
										0.50196078431373, -- [2]
										0.1843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["op"] = "==",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "2",
										["variable"] = "indicatorID",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
										["variable"] = "customcheck",
									}, -- [2]
								},
								["trigger"] = 1,
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [4]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = 12,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
							["width"] = 25,
							["textureBlendMode"] = "BLEND",
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["height"] = 25,
							["anchor_point"] = "BOTTOMLEFT",
							["rotate"] = false,
							["textureRotate"] = false,
							["xOffset"] = -15,
						}, -- [8]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [9]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["use_zone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Prueba del Cruzado, Trial of the Crusader, Испытание крестоносца, Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["zoneIds"] = "",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.15,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Events",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "B(gB6)X(qMl",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
				["[NIA] Lord Jaraxxus - Legion Flame"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"68125", -- [1]
									"68128", -- [2]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellNames"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Green",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Red",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "timed",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c_decimal_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_c_time_dynamic_threshold"] = 3,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_c_time_precision"] = 1,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = false,
						}, -- [6]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.2.textureVisible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.3.textureVisible",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "68128",
								["variable"] = "spellId",
							},
						}, -- [1]
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["authorOptions"] = {
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIA] Lord Jaraxxus - Legion Flame",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n",
					["frameStrata"] = 1,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "qDBiK0HEJyB",
					["inverse"] = true,
					["icon"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Ally",
					["displayIcon"] = "Interface\\Icons\\spell_fire_felimmolation",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[Automarker] Northrend Beasts - Snobolds"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.npcIds = {\n    [35443] = true,\n    [35442] = true,\n    [35441] = true,\n    [34800] = true,\n}\nlocal marks = {\n    1,  -- Star\n    2,  -- Circle\n    3,  -- Diamond\n    4,  -- Triangle\n    5,  -- Moon\n    6,  -- Square\n    7,  -- Cross\n    8,  -- Skull\n}\nlocal index = -1\n\nfunction aura_env.getNextMark()\n    index = (index - 1) % #marks\n    return marks[index + 1]\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "NAME_PLATE_UNIT_ADDED",
								["custom"] = "function(event, unit)\n    if event ~= \"NAME_PLATE_UNIT_ADDED\" or not unit or not UnitExists(unit) then\n        return false\n    end\n    \n    local unitGUID = UnitGUID(unit)\n    local npcId = tonumber(unitGUID:sub(8, 12), 16)\n    \n    if not aura_env.npcIds[npcId] then\n        return false\n    end\n    \n    local index = GetRaidTargetIndex(unit)\n    if index then\n        return false\n    end\n    \n    local mark = aura_env.getNextMark()\n    SetRaidTarget(unit, mark)\n    \n    return true\nend",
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
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_group_leader"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["single"] = "LEADER",
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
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
						["use_encounterid"] = false,
						["raid_role"] = {
						},
						["role"] = {
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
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
					["conditions"] = {
					},
					["automaticWidth"] = "Auto",
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Northrend Beasts - Snobolds",
					["parent"] = "[ToGC] Automarkers",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["uid"] = "UZKhd24fCI(",
					["displayText_format_p_time_mod_rate"] = true,
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[NIE] Faction Champions - Bladestorm"] = {
					["iconSource"] = 1,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 12,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34453, 34475",
								["type"] = "aura2",
								["useNpcId"] = true,
								["auraspellids"] = {
									"65947", -- [1]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["showClones"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
									65947, -- [1]
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellIds"] = true,
								["debuffType"] = "HELPFUL",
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
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Orange",
							["width"] = 75,
							["textureBlendMode"] = "BLEND",
							["height"] = 75,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "RUN",
							["text_shadowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.57647058823529, -- [2]
								0.14901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "OUTER_TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_shadowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = true,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIE] Faction Champions - Bladestorm",
					["customText"] = "function()\n    return aura_env.state.stacks * 5\nend",
					["frameStrata"] = 4,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "7qLsRNigBea",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[ToGC] Twins Suite"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[TS] HUD", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["parent"] = "[ToGC] Tools",
					["yOffset"] = 272.42566515652,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 2,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["useLimit"] = false,
					["align"] = "LEFT",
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
					["stagger"] = 0,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
					},
					["rowSpace"] = 1,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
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
					["authorOptions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["arcLength"] = 360,
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["sortHybridTable"] = {
						["[TS] HUD"] = false,
					},
					["gridType"] = "RD",
					["gridWidth"] = 5,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "TOPLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Twins Suite",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "none",
					["borderInset"] = 1,
					["uid"] = "kIikEm9WdMK",
					["fullCircle"] = true,
					["radius"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -658.02818935688,
				},
				["[NIE] Faction Champions - Tranquility"] = {
					["iconSource"] = 1,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 12,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34459, 34469, 34451, 34460",
								["type"] = "aura2",
								["useNpcId"] = true,
								["auraspellids"] = {
									"67976", -- [1]
									"67975", -- [2]
									"67974", -- [3]
									"66086", -- [4]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["showClones"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellIds"] = false,
								["debuffType"] = "HELPFUL",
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
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = true,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Red",
							["width"] = 75,
							["textureBlendMode"] = "BLEND",
							["height"] = 75,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "INTERRUPT",
							["text_shadowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.41960784313725, -- [1]
								0.60392156862745, -- [2]
								0.70196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "OUTER_TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_shadowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = true,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIE] Faction Champions - Tranquility",
					["customText"] = "function()\n    return aura_env.state.stacks * 5\nend",
					["frameStrata"] = 4,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "SVwkMQdIo6F",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[ToGC] Automarkers"] = {
					["controlledChildren"] = {
						"[Automarker] Northrend Beasts - Snobolds", -- [1]
						"[Automarker] Northrend Beasts - Burning Bile", -- [2]
						"[Automarker] Lord Jaraxxus - Legion Flame", -- [3]
						"[Automarker] Lord Jaraxxus - Incinerate Flesh", -- [4]
						"[Automarker] Anub'arak - Pursued by Anub'arak", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["version"] = 1,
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
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Automarkers",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = "BmYtuSVue5i",
					["parent"] = "[ToGC] Tools",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
				},
				["[NIE] Twin Val'kyr - Light Pact"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 19,
					["anchorPoint"] = "TOP",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									"65875", -- [1]
								},
								["type"] = "unit",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["use_spellIds"] = false,
								["npcId"] = "34497, 35350",
								["use_spellNames"] = true,
								["use_unit"] = true,
								["use_npcId"] = true,
								["unit"] = "nameplate",
								["spellIds"] = {
								},
								["use_castType"] = false,
								["use_nameplateType"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cast",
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
					["backgroundColor"] = {
						0.07843137254902, -- [1]
						0.07843137254902, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["barColor"] = {
						0.94901960784314, -- [1]
						0.72941176470588, -- [2]
						0.28627450980392, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["iconSource"] = -1,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "SANACIÓN",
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
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["height"] = 20,
					["uid"] = "HFKz99lLvd4",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "NAMEPLATE",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["id"] = "[NIE] Twin Val'kyr - Light Pact",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["width"] = 140,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[Rexbe] T9 Raid Pack - Part 2"] = {
					["controlledChildren"] = {
						"[ToGC] Nameplate Indicators - Enemy", -- [1]
						"[ToGC] Nameplate Indicators - Ally", -- [2]
						"[ToGC] Progress Textures", -- [3]
						"[ToGC] Timers", -- [4]
						"[ToGC] 10 sec Group", -- [5]
						"[ToGC] Tools", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\LFGFrame\\LFGIcon-ARGENTRAID",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["desc"] = "T9 para WowCircle\n\nVersión: 1.1.8",
					["version"] = 1,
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
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Rexbe] T9 Raid Pack - Part 2",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["yOffset"] = 0,
					["borderInset"] = 1,
					["uid"] = "GYNoBd97LPU",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[PT] Northrend Beasts - Staggering Stomp"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.52156862745098, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "{\n    type = \"string\"    \n}",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"STOMP_WARN\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[2] then\n            \n            aura_env.scheduler = WeakAuras.timer:ScheduleTimer(function() \n                    \n                    local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-StaggeringStomp.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end, 0.5)\n        end\n        \n        \n        if alerts[8] then\n            \n            states:Update(\"stomp\", {\n                    progressType = \"timed\",\n                    duration = 0.5,\n                    expirationTime = 0.5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif arg2 == \"SPELL_CAST_SUCCESS\" then\n        if arg9 == 66330 or arg9 == 67647 or arg9 == 67648 or arg9 == 67649 then\n            if states[\"stomp\"] then\n                states:Remove(\"stomp\")\n            end\n        end\n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_CAST_SUCCESS, STOMP_WARN, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PISOTÓN",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.52156862745098, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.52156862745098, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "67HPNfjvZmn",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Staggering Stomp",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "CLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Anub'arak - Freezing Slash (5 sec)"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.30196078431373, -- [1]
						0.78823529411765, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = false,
								["useGroup_count"] = false,
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["custom_hide"] = "timed",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"FREEZING_SLASH_5SEC\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[3] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[3] then\n            \n            states:Update(\"FreezingSlash5sec\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true,\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["events"] = "FREEZING_SLASH_5SEC, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["useExactSpellId"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PRONTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.30196078431373, -- [1]
								0.78823529411765, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 22,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "TAJO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.30196078431373, -- [1]
								0.78823529411765, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.30196078431373, -- [1]
								0.78823529411765, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "Las Profundidades Heladas, Profundidades Heladas, The Frozen Depths, Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["raid_role"] = {
							["single"] = "MAINTANK",
						},
						["role"] = {
						},
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_raid_role"] = true,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "3zHegjGJD41",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Anub'arak - Freezing Slash (5 sec)",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Northrend Beasts - Burning Bile"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.4, -- [2]
						0.09803921568627499, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["message"] = "{rt1} ¡Bilis en mí! {rt1}",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["sound_path"] = "",
							["do_message"] = true,
							["sound"] = " custom",
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_REFRESH\" then\n        \n        if arg9 == 66869 and arg6 == UnitGUID(\"player\") then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[19] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-BurningBile.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[25] then\n                \n                states:Update(\"bile_on_you\", {\n                        progressType = \"timed\",\n                        duration = 24,\n                        expirationTime = 24 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "BILIS",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.4, -- [2]
								0.09803921568627499, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.4, -- [2]
								0.09803921568627499, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = ")Y27I1oPXjR",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Burning Bile",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Northrend Beasts - Staggering Stomp (5 sec)"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.52156862745098, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "{\n    type = \"string\"    \n}",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"STOMP_5SEC\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[2] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[4] then\n            \n            states:Update(\"stomp\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "STOMP_5SEC, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PRONTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.52156862745098, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 22,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PISOTÓN",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.52156862745098, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.52156862745098, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[105] = true,
								[65] = true,
								[256] = true,
								[257] = true,
								[264] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_never"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "BQKEVXQjcns",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Staggering Stomp (5 sec)",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "CLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIE] Twin Val'kyr - Dark Valkyr"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34496, 35347",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Unit Characteristics",
								["names"] = {
								},
								["use_npcId"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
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
					["backgroundColor"] = {
						0.07843137254902, -- [1]
						0.07843137254902, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["barColor"] = {
						0.6, -- [1]
						0.34901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["iconSource"] = -1,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "OSCURA",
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
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["height"] = 20,
					["uid"] = "hgiFL07Wtyd",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "NAMEPLATE",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "RIGHT",
					["id"] = "[NIE] Twin Val'kyr - Dark Valkyr",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["width"] = 140,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[PT] Twin Val'kyr - Light Vortex"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.74509803921569, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									{
									}, -- [1]
								},
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["events"] = "CLEU:SPELL_CAST_START, TWINS_WIPE",
								["names"] = {
								},
								["useExactSpellId"] = false,
								["debuffType"] = "HARMFUL",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 66046 or arg9 == 67206 or arg9 == 67207 or arg9 == 67208 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            \n            if alerts[6] then\n                \n                states:Update(\"cast\", {\n                        progressType = \"timed\",\n                        duration = 6,\n                        expirationTime = 6 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["use_spellIds"] = false,
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["unit"] = "boss",
								["type"] = "custom",
								["use_spellNames"] = false,
								["event"] = "Cast",
								["use_npcId"] = false,
								["use_spellName"] = false,
								["spellIds"] = {
									67208, -- [1]
									67207, -- [2]
									67206, -- [3]
									66046, -- [4]
								},
								["auraspellids"] = {
								},
								["check"] = "event",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PRONTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.74509803921569, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 22,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "TORBELLINO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.74509803921569, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.74509803921569, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "mYfP3gzmyCP",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Twin Val'kyr - Light Vortex",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Northrend Beasts - Ferocious Butt"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.26666666666667, -- [1]
						0.70196078431373, -- [2]
						0.70196078431373, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 67656 or arg9 == 67655 or arg9 == 67654 or arg9 == 66770 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[10] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-MassiveCrash.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[22] then\n                \n                states:Update(\"butt\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "ATURDIDO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.26666666666667, -- [1]
								0.70196078431373, -- [2]
								0.70196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.26666666666667, -- [1]
								0.70196078431373, -- [2]
								0.70196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "KO1UVKiXfLd",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Ferocious Butt",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[TS] HUD"] = {
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_n_abbreviate_max"] = 8,
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\WaterDrop.ogg",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.locker = 0\naura_env.count = 0\n\naura_env.options_table = {66046, 65858, 66058, 65874}",
							["do_custom"] = true,
						},
					},
					["displayText_format_1.casterName_pad"] = false,
					["wordWrap"] = "WordWrap",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_destName_realm_name"] = "never",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["displayText_format_n_pad"] = false,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["displayText_format_n_pad_mode"] = "left",
					["displayText_format_n_pad_max"] = 8,
					["config"] = {
					},
					["fixedWidth"] = 200,
					["displayText_format_destName_abbreviate_max"] = 8,
					["outline"] = "OUTLINE",
					["wagoID"] = "uQP5E2Ioe",
					["parent"] = "[ToGC] Twins Suite",
					["customText"] = "function()\n    \n    if aura_env.state.icon then\n        \n        if aura_env.state.icon == \"Interface\\\\Icons\\\\Spell_Holy_DispelMagic\" then\n            return \"|TInterface\\\\Icons\\\\Spell_Holy_DispelMagic:19:19:0:0:64:64:4:60:4:60|t\"\n            \n        elseif aura_env.state.icon == \"Interface\\\\Icons\\\\Spell_Holy_PowerWordShield\" then\n            return \"|TInterface\\\\Icons\\\\Spell_Holy_PowerWordShield:19:19:0:0:64:64:4:60:4:60|t\"\n            \n        elseif aura_env.state.icon == \"Interface\\\\Icons\\\\Spell_Shadow_ShadowMend\" then\n            return \"|TInterface\\\\Icons\\\\Spell_Shadow_ShadowMend:19:19:0:0:64:64:4:60:4:60|t\"\n            \n        elseif aura_env.state.icon == \"Interface\\\\Icons\\\\Spell_Arcane_PrismaticCloak\" then\n            return \"|TInterface\\\\Icons\\\\Spell_Arcane_PrismaticCloak:19:19:0:0:64:64:4:60:4:60|t\"\n        end\n    end\nend\n\n\n\n\n",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = false,
								["useGroup_count"] = false,
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["custom_hide"] = "timed",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
								["spellIds"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" or event == \"TWINS_START\" then\n        \n        for i = 1, 4 do\n            \n            aura_env.count = 0\n            local spell = aura_env.options_table[i]\n            \n            states:Update(GetSpellInfo(spell), {\n                    progressType = \"static\",\n                    value = 0,\n                    total = 1,\n                    name = GetSpellInfo(spell),\n                    icon = select(3, GetSpellInfo(spell)),\n                    index = i,\n            })\n        end\n        \n    elseif arg2 == \"SPELL_CAST_START\" or arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 66046 or arg9 == 67206 or arg9 == 67207 or arg9 == 67208\n        or arg9 == 66058 or arg9 == 67182 or arg9 == 67183 or arg9 == 67184\n        or arg9 == 65874 or arg9 == 67256 or arg9 == 67257 or arg9 == 67258\n        or arg9 == 65858 or arg9 == 67259 or arg9 == 67260 or arg9 == 67261 then\n            \n            if GetTime() - aura_env.locker > 40 then\n                \n                aura_env.locker = GetTime()\n                aura_env.count = aura_env.count + 1\n                \n                local spell = GetSpellInfo(arg9)\n                \n                if aura_env.count % 4 == 0 then\n                    \n                    for i = 1, 4 do\n                        \n                        local spell = aura_env.options_table[i]\n                        \n                        states:Update(GetSpellInfo(spell), {\n                                progressType = \"static\",\n                                value = 0,\n                                total = 1,\n                                name = GetSpellInfo(spell),\n                                icon = select(3, GetSpellInfo(spell)),\n                                index = i,\n                        })\n                    end\n                    \n                else\n                    states:Update(spell, {\n                            progressType = \"static\",\n                            value = states[spell] and states[spell].value + 1 or 0,\n                            total = 1,\n                            name = spell,\n                            icon = select(3, GetSpellInfo(arg9)),\n                            index = i,\n                    })\n                end\n            end\n        end\n    elseif event == \"TWINS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        aura_env.count = 0\n        states:RemoveAll()\n    end\nend",
								["events"] = "CLEU:SPELL_CAST_START:SPELL_AURA_APPLIED, TWINS_START, TWINS_WIPE",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["customVariables"] = "{\n    value = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["colorG"] = 1,
							["type"] = "custom",
							["easeType"] = "none",
							["colorA"] = 1,
							["use_color"] = false,
							["alpha"] = 0,
							["scalex"] = 1,
							["y"] = 0,
							["x"] = 0,
							["rotate"] = 0,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["colorType"] = "pulseColor",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["displayText_format_s_format"] = "none",
					["fontSize"] = 19,
					["displayText_format_destName_pad_mode"] = "left",
					["displayText_format_n_format"] = "none",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["uid"] = "5bYtpKHw(c(",
					["displayText_format_i_format"] = "none",
					["tocversion"] = 30300,
					["color"] = {
						1, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["displayText"] = "%c %n",
					["regionType"] = "text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["shadowXOffset"] = 0,
					["selfPoint"] = "BOTTOM",
					["justify"] = "CENTER",
					["id"] = "[TS] HUD",
					["displayText_format_destName_pad"] = false,
					["font"] = "Hikasami Bold",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_p_time_legacy_floor"] = false,
					["displayText_format_destName_abbreviate"] = false,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["displayText_format_n_abbreviate"] = false,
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
									["value"] = {
										0.54901960784314, -- [1]
										0.54901960784314, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "value",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["xOffset"] = 0,
				},
				["[NIE] Faction Champions - Hellfire"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 12,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34450, 34474",
								["spellId"] = {
								},
								["combinePerUnit"] = true,
								["duration"] = "2",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["useNpcId"] = true,
								["subeventSuffix"] = "_AURA_BROKEN",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["event"] = "Combat Log",
								["names"] = {
								},
								["auraspellids"] = {
									"68147", -- [1]
									"65816", -- [2]
									"68146", -- [3]
									"68145", -- [4]
								},
								["use_spellName"] = false,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["use_spellId"] = false,
								["use_spellIds"] = false,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "\n\n",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Red",
							["width"] = 75,
							["textureBlendMode"] = "BLEND",
							["height"] = 75,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "INTERRUPT",
							["text_shadowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "OUTER_TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_shadowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = true,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIE] Faction Champions - Hellfire",
					["customText"] = "function()\n    return aura_env.state.stacks * 5\nend",
					["frameStrata"] = 4,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "WtM1jwuyP3U",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["displayIcon"] = "Interface\\Icons\\spell_fire_incinerate",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[NIA] Northrend Beasts - Burning Bile"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"66869", -- [1]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellNames"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Orange",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "timed",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c_decimal_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_c_time_dynamic_threshold"] = 3,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_c_time_precision"] = 1,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = false,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["authorOptions"] = {
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIA] Northrend Beasts - Burning Bile",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n",
					["frameStrata"] = 1,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "44xwZvH(XX3",
					["inverse"] = true,
					["icon"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Ally",
					["displayIcon"] = "Interface\\Icons\\ability_mage_burnout",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[ToGC] Faction Champions (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"NPC_Activate\", \"PNJ inactivo\", 10, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", true, 0)\n        aura_env.CreateState(states, 2, \"Event\", \"Salida de los campeones\", 10, \"Interface\\\\Icons\\\\achievement_arena_5v5_3\", true, 0)\n        aura_env.CreateState(states, 3, \"Bladestorm\", \"Filotormenta\", 10, \"Interface\\\\Icons\\\\ability_warrior_bladestorm\", true, 0)\n        aura_env.CreateState(states, 4, \"BladestormCD\", \"Filotormenta\", 10, \"Interface\\\\Icons\\\\ability_warrior_bladestorm\", true, 0)\n        aura_env.CreateState(states, 5, \"ShadowstepCD\", \"Paso de las Sombras\", 10, \"Interface\\\\Icons\\\\ability_rogue_shadowstep\", true, 0)\n        aura_env.CreateState(states, 6, \"BlindCD\", \"Ceguera\", 10, \"Interface\\\\Icons\\\\spell_shadow_mindsteal\", true, 0)\n        aura_env.CreateState(states, 7, \"DeathgripCD\", \"Atracción letal\", 10, \"Interface\\\\Icons\\\\spell_deathknight_strangulate\", true, 0)\n        aura_env.CreateState(states, 8, \"FrostTrapCD\", \"Trampa de escarcha\", 10, \"Interface\\\\Icons\\\\spell_frost_freezingbreath\", true, 0)\n        aura_env.CreateState(states, 9, \"DisengageCD\", \"Retirada\", 10, \"Interface\\\\Icons\\\\ability_rogue_feint\", true, 0)\n        aura_env.CreateState(states, 10, \"PsychicScreamCD\", \"Alarido psíquico\", 10, \"Interface\\\\Icons\\\\spell_shadow_psychicscream\", true, 0)\n        aura_env.CreateState(states, 11, \"BlinkCD\", \"Traslación\", 10, \"Interface\\\\Icons\\\\spell_arcane_blink\", true, 0)\n        aura_env.CreateState(states, 12, \"HoJCD\", \"Martillo de justicia\", 10, \"Interface\\\\Icons\\\\spell_holy_sealofmight\", true, 0)\n        aura_env.CreateState(states, 13, \"RepentanceCD\", \"Arrepentimiento\", 10, \"Interface\\\\Icons\\\\spell_holy_prayerofhealing\", true, 0)\n        aura_env.CreateState(states, 14, \"HoPCD\", \"Mano de protección\", 10, \"Interface\\\\Icons\\\\spell_holy_sealofprotection\", true, 0)\n        aura_env.CreateState(states, 15, \"SilenceCD\", \"Silencio\", 10, \"Interface\\\\Icons\\\\spell_shadow_impphaseshift\", true, 0)\n        aura_env.CreateState(states, 16, \"HeroismCD\", \"Heroísmo\", 10, \"Interface\\\\Icons\\\\ability_shaman_heroism\", true, 0)\n        aura_env.CreateState(states, 17, \"BloodlustCD\", \"Ansia de sangre\", 10, \"Interface\\\\Icons\\\\spell_nature_bloodlust\", true, 0)\n        \n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Champions\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP, CHAMPIONS_WIPE",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.65098039215686, -- [1]
										0.22745098039216, -- [2]
										0.22745098039216, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.16862745098039, -- [2]
										0.27843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.32549019607843, -- [2]
										0.14117647058824, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.36470588235294, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.21176470588235, -- [2]
										0.53725490196078, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.5843137254902, -- [2]
										0.34901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.5529411764705901, -- [1]
										0.21176470588235, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.21176470588235, -- [1]
										0.37254901960784, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["value"] = {
										0.21176470588235, -- [1]
										0.49411764705882, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [10]
						{
							["changes"] = {
								{
									["value"] = {
										0.21176470588235, -- [1]
										0.69019607843137, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "10",
								["variable"] = "indicatorID",
							},
						}, -- [11]
						{
							["changes"] = {
								{
									["value"] = {
										0.41176470588235, -- [1]
										0.21176470588235, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "11",
								["variable"] = "indicatorID",
							},
						}, -- [12]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.5529411764705901, -- [2]
										0.34901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "12",
								["variable"] = "indicatorID",
							},
						}, -- [13]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.77254901960784, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "13",
								["variable"] = "indicatorID",
							},
						}, -- [14]
						{
							["changes"] = {
								{
									["value"] = {
										0.28627450980392, -- [1]
										0.27843137254902, -- [2]
										0.8, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "14",
								["variable"] = "indicatorID",
							},
						}, -- [15]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.47450980392157, -- [2]
										0.31372549019608, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "15",
								["variable"] = "indicatorID",
							},
						}, -- [16]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.24313725490196, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "16",
								["variable"] = "indicatorID",
							},
						}, -- [17]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.24313725490196, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "17",
								["variable"] = "indicatorID",
							},
						}, -- [18]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Faction Champions (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "ko9K(QEhpCE",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[ToGC] Timers"] = {
					["grow"] = "CUSTOM",
					["controlledChildren"] = {
						"[ToGC] Events", -- [1]
						"[ToGC] Northrend Beasts", -- [2]
						"[ToGC] Lord Jaraxxus", -- [3]
						"[ToGC] Faction Champions", -- [4]
						"[ToGC] Twin Val'kyr", -- [5]
						"[ToGC] Anub'arak", -- [6]
						"[OL] Onyxia", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = -3,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["selfPoint"] = "TOPRIGHT",
					["align"] = "RIGHT",
					["growOn"] = "changed",
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["[ToGC] Northrend Beasts"] = false,
						["[ToGC] Events"] = false,
						["[ToGC] Anub'arak"] = false,
						["[ToGC] Faction Champions"] = false,
						["[OL] Onyxia"] = false,
						["[ToGC] Twin Val'kyr"] = false,
						["[ToGC] Lord Jaraxxus"] = false,
					},
					["rotation"] = 0,
					["parent"] = "[Rexbe] T9 Raid Pack - Part 2",
					["version"] = 1,
					["subRegions"] = {
					},
					["space"] = 18,
					["authorOptions"] = {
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
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["arcLength"] = 360,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local space, const, y_offset\n    \n    if PacksSettings  then\n        \n        if not PacksSettings.bars_style or not PacksSettings.bars_grow then return end\n        \n        if PacksSettings.bars_style == 1 then\n            \n            const = 20\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 22\n                y_offset = -464\n            else\n                space = -22\n                y_offset = 0\n            end\n        else\n            \n            const = 16\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 28\n                y_offset = -474\n            else\n                space = -28\n                y_offset = 0\n            end\n        end\n    end\n    \n    \n    local max_lenght = math.min(#activeRegions, const)\n    \n    for i = 1, max_lenght do\n        \n        newPositions[i] = {\n            0,\n            space * i + y_offset\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "ascending",
					["regionType"] = "dynamicgroup",
					["gridWidth"] = 3,
					["limit"] = 16,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Timers",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Timers",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["stagger"] = 0,
					["config"] = {
					},
					["uid"] = "cuWiOTkqFa(",
					["useLimit"] = true,
					["yOffset"] = 8,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["anchorPoint"] = "TOPRIGHT",
				},
				["[Automarker] Anub'arak - Pursued by Anub'arak"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n    SetRaidTarget(aura_env.state.unit, 8)\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n  SetRaidTarget(aura_env.state.unit, 0)\nend",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"67574", -- [1]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["custom_type"] = "stateupdate",
								["group_countOperator"] = ">",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["customVariables"] = "",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_group_leader"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["single"] = "LEADER",
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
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
					["conditions"] = {
					},
					["automaticWidth"] = "Auto",
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Anub'arak - Pursued by Anub'arak",
					["parent"] = "[ToGC] Automarkers",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["uid"] = "DrDL4vNA2tC",
					["displayText_format_p_time_mod_rate"] = true,
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[ToGC] Twin Val'kyr (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, 0)\n        aura_env.CreateState(states, 2, \"Special\", \"Habilidad\", 10, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", true, 1)\n        aura_env.CreateState(states, 3, \"Roleplay\", \"Derrumbe\", 10, \"Interface\\\\Icons\\\\Spell_Holy_BorrowedTime\", true, 0)\n        aura_env.CreateState(states, 4, \"Heal\", \"Sanación de las gemelas\", 10, \"Interface\\\\Icons\\\\spell_shadow_darkritual\", true, 0)\n        aura_env.CreateState(states, 7, \"Achieve\", \"Muerte rápida\", 10, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", true, 0)\n        aura_env.CreateState(states, 8, \"CombatStart\", \"Salida de las gemelas\", 10, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", true, 0)\n        aura_env.CreateState(states, 9, \"TwinsEvent\", \"Aparición de esferas\", 10, \"Interface\\\\Icons\\\\Spell_Arcane_Arcane04\", true, 0)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Twins\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP, TWINS_WIPE",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.21176470588235, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.34901960784314, -- [1]
										0.57647058823529, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.65882352941176, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.30196078431373, -- [1]
										0.75686274509804, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.65098039215686, -- [1]
										0.22745098039216, -- [2]
										0.22745098039216, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.34901960784314, -- [1]
										0.57647058823529, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.39607843137255, -- [1]
										0.28627450980392, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [8]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Twin Val'kyr (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "WNeWQmXm5tP",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[NIA] Lord Jaraxxus - Incinerate Flesh"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"67051", -- [1]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellNames"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Orange",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "timed",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c_decimal_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_c_time_dynamic_threshold"] = 3,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_c_time_precision"] = 1,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = false,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["authorOptions"] = {
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIA] Lord Jaraxxus - Incinerate Flesh",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n",
					["frameStrata"] = 1,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "fc5)(8zhUr9",
					["inverse"] = true,
					["icon"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Ally",
					["displayIcon"] = "Interface\\Icons\\ability_warlock_fireandbrimstone",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["[Automarker] Lord Jaraxxus - Legion Flame"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n    SetRaidTarget(aura_env.state.unit, 8)\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n  SetRaidTarget(aura_env.state.unit, 0)\nend",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"66197", -- [1]
									"68123", -- [2]
									"68124", -- [3]
									"68125", -- [4]
									"68128 ", -- [5]
									"68127", -- [6]
									"66199", -- [7]
									"68126", -- [8]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["custom_type"] = "stateupdate",
								["group_countOperator"] = ">",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["customVariables"] = "",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_group_leader"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["single"] = "LEADER",
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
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
					["conditions"] = {
					},
					["automaticWidth"] = "Auto",
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Lord Jaraxxus - Legion Flame",
					["parent"] = "[ToGC] Automarkers",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["uid"] = "UCZGC2GOxhJ",
					["displayText_format_p_time_mod_rate"] = true,
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[PT] Onyxia - Breath"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.55686274509804, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Glass.mp3",
							["do_sound"] = false,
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
								["customVariables"] = "{\n    type = \"number\"\n    \n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "ONYXIA_BREATH, ONYXIA_WIPE",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ONYXIA_BREATH\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.onyxia or not PacksSettings.t9_raid_pack.onyxia.onyxia then return end\n        \n        \n        local type = ...\n        local duration = type == 1 and 8 or 2\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.onyxia.onyxia.alerts\n        local sounds = PacksSettings.t9_raid_pack.onyxia.onyxia.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if type == 1 and tumbler and sounds[5] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-OtbegiPersonal.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            \n        elseif type == 2 then\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert4.mp3\", \"Master\")\n        end\n        \n        \n        if alerts[5] then\n            \n            states:Update(\"Breath\", {\n                    progressType = \"timed\",\n                    duration = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide = true,\n                    type = type\n            })\n        end\n        \n    elseif event == \"ONYXIA_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n",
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
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "ALIENTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.55686274509804, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.55686274509804, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = "ALÉJATE",
									["property"] = "sub.2.text_text",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "type",
							},
						}, -- [1]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["use_zone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["zoneIds"] = "0",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "IDeuqsHOqdw",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Onyxia - Breath",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIA] Northrend Beasts - Paralytic Toxin"] = {
					["iconSource"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function(progress)\n    \n    local tick = aura_env.spellIDtoTick[aura_env.state.spellId] or 1.5\n    local percentSlow = math.min((math.floor((60 - (progress - GetTime())) / tick) * 10) + 10, 100)\n    return percentSlow\nend\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "update",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()\n\n\naura_env.spellIDtoTick = {\n    [67618] = 2,\n    [66823] = 2,\n    [67619] = 1.5,\n    [67620] = 1.5\n}",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"67620", -- [1]
									"67619", -- [2]
									"67618", -- [3]
									"66823", -- [4]
								},
								["combinePerUnit"] = true,
								["names"] = {
								},
								["event"] = "Cast",
								["use_unit"] = true,
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "nameplate",
								["useExactSpellId"] = true,
								["use_spellNames"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["colorA"] = 1,
							["easeType"] = "none",
							["duration"] = "1",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Green",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["height"] = 70,
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c%",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c_decimal_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_c_time_dynamic_threshold"] = 3,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_c_time_precision"] = 1,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMax"] = false,
					["customTextUpdateThrottle"] = 0.2,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "NAMEPLATE",
					["alpha"] = 1,
					["icon"] = true,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIA] Northrend Beasts - Paralytic Toxin",
					["cooldownTextDisabled"] = false,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["parent"] = "[ToGC] Nameplate Indicators - Ally",
					["uid"] = "g5v(tXSd6y(",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["displayIcon"] = "Interface\\Icons\\ability_creature_poison_03",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "BOTTOM",
				},
				["[PT] Northrend Beasts - Running"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.25098039215686, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_REMOVED\" then\n        \n        if arg9 == 67662 and arg6 == UnitGUID(\"player\") then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[30] then\n                \n                states:Update(\"massive_crash\", {\n                        progressType = \"timed\",\n                        duration = 3.5,\n                        expirationTime = 3.5 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_AURA_REMOVED, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "CORRE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "jt3tKReJjV5",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Running",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[OL] Onyxia"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.hardreset_locker = 0\n\naura_env.counts = {\n    FlameBreath = 0,\n    DeepBreath = 0,\n    Engage = 0,\n    Whelps = 0\n}\n\naura_env.schedulers = {\n    Whelps = nil\n}\n\n\n\naura_env.Yells = {\n    \n    Pull = {\n        ruRU = \"Вот это сюрприз. Обычно, чтобы найти обед, мне приходится покидать логово.\",  \n        enUS = \"How fortuitous. Usually, I must leave my lair in order to feed.\"\n    },\n    \n    Phase2 = {\n        ruRU = \"Эта бессмысленная возня вгоняет меня в тоску. Я сожгу вас всех!\",  \n        enUS = \"This meaningless exertion bores me. I'll incinerate you all from above!\",\n        esES = \"Este ejercicio sin sentido me aburre. ¡Os inceneraré a todos desde arriba!\",\n        esMX = \"Este ejercicio sin sentido me aburre. ¡Os inceneraré a todos desde arriba!\"\n    },\n    \n    Phase3 = {\n        ruRU = \"Похоже, вам требуется преподать еще один урок, смертные!\",  \n        enUS = \"It seems you'll need another lesson, mortals!\",\n        esES = \"¡Parece ser que vais a necesitar otra lección, mortales!\",\n        esMX = \"¡Parece ser que vais a necesitar otra lección, mortales!\"\n    }\n}\n\nfunction aura_env.combat_check(id)\n    \n    local boss_check = nil\n    \n    for i = 1,5 do\n        \n        if UnitGUID(\"boss\"..i) and tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id then\n            boss_check = \"boss\"..i\n            break\n        end\n    end\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"ONYXIA_WIPE\")\nend\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 or stateName == \"Event\" then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Onyxia\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Onyxia\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Onyxia\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t9_raid_pack.onyxia.onyxia.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[2] then\n            aura_env.CreateState(states, 1, \"FlameBreathCD\", \"Aliento\", 20, \"Interface\\\\Icons\\\\spell_fire_fire\", true, true, 1)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 2, \"DeepBreathCD\", \"Aliento\", 35, \"Interface\\\\Icons\\\\spell_fire_fire\", true, true, 1)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 3, \"Whelps\", \"Ayudantes\", 105, \"Interface\\\\Icons\\\\inv_misc_head_dragon_red\", true, true, 1)\n        end\n        if timers[1] then\n            aura_env.CreateState(states, 4, \"Achieve\", \"Muerte rápida\", 300, \"Interface\\\\Icons\\\\achievement_boss_generaldrakkisath\", true, true, 0)\n        end\n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check(10184)\n        \n        if check == false and aura_env.counts.Engage == 1 then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Onyxia\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"ONYXIA_WHELPS\" then\n        \n        local timers = PacksSettings.t9_raid_pack.onyxia.onyxia.timers\n        \n        if timers[3] then\n            aura_env.CreateState(states, 3, \"Whelps\", \"Ayudantes\", 105, \"Interface\\\\Icons\\\\inv_misc_head_dragon_red\", false, true, aura_env.counts.Whelps)\n        end\n        \n        WeakAuras.timer:CancelTimer(aura_env.schedulers.Whelps)\n        aura_env.schedulers.Whelps = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 105, \"ONYXIA_WHELPS\")\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.Pull[locale] or aura_env.Yells.Pull.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.onyxia.onyxia.timers\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end \n            \n            WeakAuras.ScanEvents(\"ONYXIA_START\")\n            \n            if timers[1] then\n                aura_env.CreateState(states, 4, \"Achieve\", \"Muerte rápida\", 300, \"Interface\\\\Icons\\\\achievement_boss_generaldrakkisath\", false, true, 0)\n            end\n            \n        elseif arg1:find((aura_env.Yells.Phase2[locale] or aura_env.Yells.Phase2.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.onyxia.onyxia.timers\n            \n            WeakAuras.ScanEvents(\"ONYXIA_PHASE_2\")\n            \n            states:Remove(\"FlameBreathCD\")\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Onyxia\", 0, \"FlameBreathCD\")\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FlameBreathCD\"])\n            \n            if timers[4] then\n                aura_env.CreateState(states, 2, \"DeepBreathCD\", \"Aliento\", 77, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.DeepBreath)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Whelps)\n            aura_env.schedulers.Whelps = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 5, \"ONYXIA_WHELPS\")\n            \n            \n        elseif arg1:find((aura_env.Yells.Phase3[locale] or aura_env.Yells.Phase3.enUS), 1, true) then\n            \n            WeakAuras.ScanEvents(\"ONYXIA_PHASE_3\")\n            \n            states:Remove(\"Whelps\")\n            states:Remove(\"DeepBreathCD\")\n            \n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Onyxia\", 0, \"Whelps\")\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Onyxia\", 0, \"DeepBreathCD\")\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Whelps)\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Whelps\"])\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"DeepBreathCD\"])\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_START\" then\n            \n            if arg9 == 17086 or arg9 == 18351 or arg9 == 18564 or arg9 == 18576\n            or arg9 == 18584 or arg9 == 18596 or arg9 == 18609 or arg9 == 18617 then -- Air phase\n                \n                local timers = PacksSettings.t9_raid_pack.onyxia.onyxia.timers\n                \n                WeakAuras.ScanEvents(\"ONYXIA_BREATH\", 1, aura_env.counts.DeepBreath)\n                \n                aura_env.counts.DeepBreath = aura_env.counts.DeepBreath + 1\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 2, \"DeepBreathCD\", \"Aliento\", 35, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.DeepBreath)\n                end\n                \n            elseif arg9 == 18435 or arg9 == 68970 then -- Ground phase\n                \n                local timers = PacksSettings.t9_raid_pack.onyxia.onyxia.timers\n                \n                WeakAuras.ScanEvents(\"ONYXIA_BREATH\", 2, aura_env.counts.FlameBreath)\n                \n                aura_env.counts.FlameBreath = aura_env.counts.FlameBreath + 1\n                \n                if timers[2] then\n                    aura_env.CreateState(states, 1, \"FlameBreathCD\", \"Aliento\", 20, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.FlameBreath)\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_CAST_START, INSTANCE_ENCOUNTER_ENGAGE_UNIT, TENSEC_GROUP, CHAT_MSG_SYSTEM, ONYXIA_WHELPS, CHAT_MSG_MONSTER_YELL",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.45098039215686, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.45098039215686, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.29803921568627, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.65098039215686, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["use_zone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["zoneIds"] = "0",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[OL] Onyxia",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "mcolxvwKIqb",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
				["[ToGC] Progress Textures"] = {
					["arcLength"] = 360,
					["sortOn"] = "changed",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["gridType"] = "RD",
					["rotation"] = 0,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = 2,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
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
					["align"] = "CENTER",
					["gridWidth"] = 5,
					["anchorPoint"] = "TOP",
					["yOffset"] = -6,
					["stagger"] = 0,
					["parent"] = "[Rexbe] T9 Raid Pack - Part 2",
					["version"] = 1,
					["subRegions"] = {
					},
					["config"] = {
					},
					["grow"] = "DOWN",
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
					["customSort"] = "WeakAuras.ComposeSorts(\n    WeakAuras.SortAscending({\"region\", \"state\", \"duration\"})\n)",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["regionType"] = "dynamicgroup",
					["animate"] = true,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Progress Textures",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 1,
					["sort"] = "custom",
					["xOffset"] = 0,
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["sortHybridTable"] = {
						["[PT] Lord Jaraxxus - Legion Flame"] = false,
						["[PT] Anub'arak - Freezing Slash (5 sec)"] = false,
						["[PT] Northrend Beasts - Staggered Daze"] = false,
						["[PT] Onyxia - Bellowing Roar"] = false,
						["[PT] Northrend Beasts - Arctic Breath"] = false,
						["[PT] Northrend Beasts - Massive Crash (active)"] = false,
						["[PT] Northrend Beasts - Running"] = false,
						["[PT] Northrend Beasts - Massive Crash (incoming)"] = false,
						["[PT] Twin Val'kyr - Dark Pact"] = false,
						["[PT] Lord Jaraxxus - Fel Fireball"] = false,
						["[PT] Northrend Beasts - Ferocious Butt"] = false,
						["[PT] Northrend Beasts - Burning Bile"] = false,
						["[PT] Twin Val'kyr - Dark Vortex"] = false,
						["[PT] Onyxia - Breath"] = false,
						["[PT] Northrend Beasts - Staggering Stomp"] = false,
						["[PT] Twin Val'kyr - Light Pact"] = false,
						["[PT] Anub'arak - Freezing Slash"] = false,
						["[PT] Northrend Beasts - Staggering Stomp (5 sec)"] = false,
						["[PT] Twin Val'kyr - Light Vortex"] = false,
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Progress Textures",
					["controlledChildren"] = {
						"[PT] Onyxia - Breath", -- [1]
						"[PT] Onyxia - Bellowing Roar", -- [2]
						"[PT] Northrend Beasts - Staggering Stomp (5 sec)", -- [3]
						"[PT] Northrend Beasts - Staggering Stomp", -- [4]
						"[PT] Northrend Beasts - Burning Bile", -- [5]
						"[PT] Northrend Beasts - Arctic Breath", -- [6]
						"[PT] Northrend Beasts - Massive Crash (incoming)", -- [7]
						"[PT] Northrend Beasts - Massive Crash (active)", -- [8]
						"[PT] Northrend Beasts - Running", -- [9]
						"[PT] Northrend Beasts - Staggered Daze", -- [10]
						"[PT] Northrend Beasts - Ferocious Butt", -- [11]
						"[PT] Lord Jaraxxus - Fel Fireball", -- [12]
						"[PT] Lord Jaraxxus - Legion Flame", -- [13]
						"[PT] Twin Val'kyr - Light Vortex", -- [14]
						"[PT] Twin Val'kyr - Dark Vortex", -- [15]
						"[PT] Twin Val'kyr - Light Pact", -- [16]
						"[PT] Twin Val'kyr - Dark Pact", -- [17]
						"[PT] Anub'arak - Freezing Slash (5 sec)", -- [18]
						"[PT] Anub'arak - Freezing Slash", -- [19]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["borderEdge"] = "Square Full White",
					["uid"] = "kyyH9MLgnL5",
					["useLimit"] = true,
					["radius"] = 200,
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["rowSpace"] = 1,
				},
				["[PT] Northrend Beasts - Massive Crash (incoming)"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.94901960784314, -- [1]
						0.56862745098039, -- [2]
						0.33333333333333, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"CRASH_WARN\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[13] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-MassiveCrashSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[17] then\n            \n            states:Update(\"massive_crash\", {\n                    progressType = \"timed\",\n                    duration = 5.5,\n                    expirationTime = 5.5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CRASH_WARN, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "ATURDIMIENTO EN",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.94901960784314, -- [1]
								0.56862745098039, -- [2]
								0.33333333333333, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.94901960784314, -- [1]
								0.56862745098039, -- [2]
								0.33333333333333, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "VcwNd7S6k1X",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Massive Crash (incoming)",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIE] Twin Val'kyr - Light Vortex"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 19,
					["anchorPoint"] = "TOP",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["use_npcId"] = false,
								["spellIds"] = {
									66046, -- [1]
									67206, -- [2]
									67207, -- [3]
									67208, -- [4]
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
								["use_spellIds"] = true,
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
					["backgroundColor"] = {
						0.07843137254902, -- [1]
						0.07843137254902, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["barColor"] = {
						0.94901960784314, -- [1]
						0.72941176470588, -- [2]
						0.28627450980392, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["iconSource"] = -1,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "AoE",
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
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["height"] = 20,
					["uid"] = "oItnFy07BNc",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "NAMEPLATE",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["id"] = "[NIE] Twin Val'kyr - Light Vortex",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["width"] = 140,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[Tools] T9 Pack Version Check"] = {
					["wagoID"] = "uQP5E2Ioe",
					["parent"] = "[ToGC] Tools",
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
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
					},
					["authorOptions"] = {
					},
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_message"] = false,
							["message_type"] = "RAID",
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["duration"] = "1",
								["event"] = "Chat Message",
								["names"] = {
								},
								["message"] = "t9 check",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["message_operator"] = "==",
								["use_message"] = true,
								["unit"] = "player",
								["use_messageType"] = true,
								["messageType"] = "CHAT_MSG_RAID",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["anchorFrameType"] = "SCREEN",
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] T9 Pack Version Check",
					["config"] = {
					},
					["alpha"] = 1,
					["width"] = 200,
					["regionType"] = "empty",
					["uid"] = "RMdG5xcBT7p",
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\nlocal voice = PacksSettings and PacksSettings.voice_acting or \"Unknown...\"\nSendChatMessage(\"T9 Raid Pack - \"..voice..\" (v1.1.8)\", \"RAID\")",
									},
									["property"] = "customcode",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
					},
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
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
						["zoneIds"] = "544",
					},
					["xOffset"] = 0,
				},
				["[PT] Northrend Beasts - Arctic Breath"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.34901960784314, -- [1]
						0.66274509803922, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then\n        \n        if arg9 == 66689 or arg9 == 67650 or arg9 == 67651 or arg9 == 67652 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[14] then\n                \n                states:Update(\"breath\", {\n                        progressType = \"timed\",\n                        duration = 5,\n                        expirationTime = 5 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_CAST_SUCCESS, BEASTS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "ALIENTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.34901960784314, -- [1]
								0.66274509803922, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.34901960784314, -- [1]
								0.66274509803922, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "QXDkVPS46Hw",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Northrend Beasts - Arctic Breath",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[ToGC] Twin Val'kyr"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.hardreset_locker = 0\n\naura_env.counts = {\n    Engage = 0,\n    Special = 0,\n}\n\naura_env.schedulers = {\n    Special = nil,\n    Roleplay = nil,\n    TwinsEvent = nil,\n    SpecialSoon = nil,\n    CombatStart = nil\n}\n\naura_env.spells = {\n    [67305] = 'Dark Pact', [67307] = 'Light Pact', [66058] = 'Dark Vortex', [66046] = 'Light Vortex',\n    [67304] = 'Dark Pact', [67308] = 'Light Pact', [67182] = 'Dark Vortex', [67206] = 'Light Vortex',\n    [67303] = 'Dark Pact', [67306] = 'Light Pact', [67183] = 'Dark Vortex', [67207] = 'Light Vortex',\n    [65875] = 'Dark Pact', [65876] = 'Light Pact', [67184] = 'Dark Vortex', [67208] = 'Light Vortex'\n}\n\n\naura_env.Yells = {\n    \n    Twins_Event = {\n        ruRU = \"Лишь сплотившись, вы сможете пройти последнее испытание. Из глубин Ледяной Короны навстречу вам подымаются две могучие воительницы Плети: жуткие валь'киры, крылатые вестницы Короля-лича!\",\n        enUS = \"Only by working together will you overcome the final challenge. From the depths of Icecrown come two of the Scourge's most powerful lieutenants: fearsome val'kyr, winged harbingers of the Lich King!\" \n    },\n    \n    prePull = {\n        ruRU = \"Пусть состязания начнутся!\",\n        enUS = \"Let the games begin!\",\n        esES = \"¡Que comiencen los juegos!\",\n        esMX = \"¡Que comiencen los juegos!\"\n    },\n    \n    Pull = {\n        ruRU = \"Во имя темного повелителя. Во имя Короля-лича. Вы. Умрете.\",\n        enUS = \"In the name of our dark master. For the Lich King. You. Will. Die.\",\n        esES = \"En el nombre de nuestro oscuro maestro. Por el Rey Exánime. Morirás.\",\n        esMX = \"En el nombre de nuestro oscuro maestro. Por el Rey Exánime. Morirás.\"\n    },\n    Kill = {\n        [\"Ты все еще сомневаешься в могуществе Орды, паладин? Мы примем любой вызов!\"] = true,\n        [\"Do you still question the might of the Horde, paladin? We will take on all comers!\"] = true,\n        [\"Против Альянса не выстоять даже самым сильным прислужникам Короля-лича! Все славьте наших героев!\"] = true,\n        [\"The Alliance doesn't need the help of a demon lord to deal with Horde filth! Come, pig!\"] = true\n    },\n    StartRoleplay = {\n        [\"Король-лич понес тяжелую потерю! Вы проявили себя как бесстрашные герои Серебряного Авангарда! Мы вместе нанесем удар по Цитадели Ледяной Короны и разнесем в клочья остатки Плети! Нет такого испытания, которое мы бы не могли пройти сообща!\"] = true\n    }\n}\n\nfunction aura_env.combat_check(id1, id2)\n    \n    local boss_check = nil\n    \n    for i = 1,5 do\n        \n        if UnitGUID(\"boss\"..i) and (tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id1 or tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id2) then\n            boss_check = \"boss\"..i\n            break\n        end\n    end\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"TWINS_WIPE\")\nend\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 or stateName == \"TwinsEvent\" or stateName == \"Roleplay\" then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Twins\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Twins\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Twins\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[1] then\n            aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 360, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, true, 0)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 2, \"Special\", \"Habilidad\", 45, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", true, true, 1)\n        end\n        if timers[7] then\n            aura_env.CreateState(states, 3, \"Roleplay\", \"Derrumbe\", 120, \"Interface\\\\Icons\\\\Spell_Holy_BorrowedTime\", true, true, 0)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 4, \"Heal\", \"Sanación de las gemelas\", 15, \"Interface\\\\Icons\\\\spell_shadow_darkritual\", true, true, 0)\n        end\n        if timers[2] then\n            aura_env.CreateState(states, 7, \"Achieve\", \"Muerte rápida\", 180, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", true, true, 0)\n        end\n        if timers[5] then\n            aura_env.CreateState(states, 8, \"CombatStart\", \"Salida de las gemelas\", 11, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", true, true, 0)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 9, \"TwinsEvent\", \"Aparición de esferas\", 13, \"Interface\\\\Icons\\\\Spell_Arcane_Arcane04\", true, true, 0)\n        end\n        \n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check(34497, 34496)\n        \n        if check == false and aura_env.counts.Engage == 1 then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Twins\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.Twins_Event[locale] or aura_env.Yells.Twins_Event.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n            \n            if timers[3] then\n                aura_env.CreateState(states, 9, \"TwinsEvent\", \"Aparición de esferas\", 13, \"Interface\\\\Icons\\\\Spell_Arcane_Arcane04\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.TwinsEvent)\n            aura_env.schedulers.TwinsEvent = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 8, \"VOICE_NO_TEXT\")\n            \n        elseif arg1:find((aura_env.Yells.prePull[locale] or aura_env.Yells.prePull.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n            \n            if timers[5] then\n                aura_env.CreateState(states, 8, \"CombatStart\", \"Salida de las gemelas\", 11, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.CombatStart)\n            aura_env.schedulers.CombatStart = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 6, \"VOICE_START\")\n            \n        elseif arg1:find((aura_env.Yells.Pull[locale] or aura_env.Yells.Pull.enUS), 1, true) then\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end\n            \n            WeakAuras.ScanEvents(\"TWINS_START\")\n            \n            local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n            local _, _, _, _, _, difficulty = GetInstanceInfo()\n            local enrage_timer = difficulty and difficulty == 1 and 360 or 480\n            \n            if timers[4] then\n                aura_env.CreateState(states, 2, \"Special\", \"Habilidad\", 45, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", false, true, aura_env.counts.Special)\n            end\n            \n            if timers[2] then\n                aura_env.CreateState(states, 7, \"Achieve\", \"Muerte rápida\", 180, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", false, true, 0)\n            end\n            \n            if timers[1] then\n                aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", enrage_timer, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", false, true, 0)\n            end\n            \n            aura_env.schedulers.Special = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 40, \"TWINS_SPECIAL_5SEC\")\n            aura_env.schedulers.SpecialSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"TWINS_SPECIAL_SOON\")\n            \n        elseif aura_env.Yells.Kill[arg1] then\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.SpecialSoon)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Special)\n            \n            aura_env.schedulers.SpecialSoon = nil\n            aura_env.schedulers.Special = nil\n            \n            aura_env.hard_reset(states)\n            \n        elseif aura_env.Yells.StartRoleplay[arg1] then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n            \n            if timers[7] then\n                aura_env.CreateState(states, 3, \"Roleplay\", \"Derrumbe\", 52, \"Interface\\\\Icons\\\\Spell_Holy_BorrowedTime\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.Roleplay)\n            aura_env.schedulers.Roleplay = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 47, \"VOICE_START\")\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_START\" then\n            \n            if not aura_env.spells[arg9] then return end\n            \n            if aura_env.spells[arg9]:find(\"Pact\", 1, true) then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n                \n                aura_env.counts.Special = aura_env.counts.Special + 1\n                aura_env.schedulers.Special = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 40, \"TWINS_SPECIAL_5SEC\")\n                aura_env.schedulers.SpecialSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"TWINS_SPECIAL_SOON\")\n                \n                if timers[6] then\n                    aura_env.CreateState(states, 4, \"Heal\", \"Sanación de las gemelas\", 15, \"Interface\\\\Icons\\\\spell_shadow_darkritual\", false, true, 0)\n                end\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 2, \"Special\", \"Habilidad\", 45, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", false, true, aura_env.counts.Special)\n                end\n                \n                local targetGUID = UnitGUID(\"target\")\n                local targetID = targetGUID and tonumber(targetGUID:sub(8, 12), 16)\n                local checkID = (aura_env.spells[arg9] == 'Dark Pact') and 34496 or 34497\n                \n                if targetID and targetID ~= checkID then\n                    WeakAuras.ScanEvents(\"TWINS_SPECIAL_SWITCH\", checkID)\n                end\n                \n            elseif aura_env.spells[arg9]:find(\"Vortex\", 1, true) then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.twin_valkyr.timers\n                \n                aura_env.counts.Special = aura_env.counts.Special + 1\n                aura_env.schedulers.Special = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 40, \"TWINS_SPECIAL_5SEC\")\n                aura_env.schedulers.SpecialSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"TWINS_SPECIAL_SOON\")\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 2, \"Special\", \"Habilidad\", 45, \"Interface\\\\Icons\\\\achievement_boss_svalasorrowgrave\", false, true, aura_env.counts.Special)\n                end\n                \n                local spellID = (aura_env.spells[arg9] == 'Light Vortex') and 67223 or 67176\n                local debuff = UnitDebuff(\"player\", GetSpellInfo(spellID))\n                \n                if not debuff then\n                    WeakAuras.ScanEvents(\"TWINS_SPECIAL_CHANGE_COLORS\", spellID)\n                end\n            end\n            \n        elseif arg2 == \"SPELL_INTERRUPT\" then\n            \n            if not arg12 then return end\n            \n            if aura_env.spells[arg12] and aura_env.spells[arg12]:find(\"Heal\", 1, true) then\n                \n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Heal\"])\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Twins\", 0, \"Heal\")\n                states:Remove(\"Heal\")\n            end\n            \n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_INTERRUPT:SPELL_CAST_START, CHAT_MSG_SYSTEM,  INSTANCE_ENCOUNTER_ENGAGE_UNIT, CHAT_MSG_MONSTER_YELL, TENSEC_GROUP",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.21176470588235, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.34901960784314, -- [1]
										0.57647058823529, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.65882352941176, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.30196078431373, -- [1]
										0.75686274509804, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.65098039215686, -- [1]
										0.22745098039216, -- [2]
										0.22745098039216, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.34901960784314, -- [1]
										0.57647058823529, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.39607843137255, -- [1]
										0.28627450980392, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [8]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Twin Val'kyr",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "Um9ehPmC1mf",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
				["[PT] Lord Jaraxxus - Fel Fireball"] = {
					["user_y"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["customText"] = "\n\n",
					["yOffset"] = -6.000009710988,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HARMFUL",
								["auraspellids"] = {
								},
								["use_spellIds"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        if arg9 == 66965 or arg9 == 66964 or arg9 == 66963 or arg9 == 66532 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n            \n            if alerts[6] then\n                \n                aura_env.counter = aura_env.counter and aura_env.counter + 1 or 1\n                local boss_check = \"boss1\"\n                \n                for i = 1,5 do\n                    if select(1,UnitCastingInfo(\"boss\"..tostring(i))) then\n                        boss_check = \"boss\"..tostring(i)\n                    end\n                end\n                \n                local name, _, _, _, startTime, endTime = UnitCastingInfo(boss_check)\n                local duration = (endTime - startTime) / 1000\n                \n                states:Update(\"jaraxxus_cast\", {\n                        progressType = \"timed\",\n                        duration = duration,\n                        expirationTime = duration + GetTime(),\n                        autoHide = true,\n                        stacks = aura_env.counter,\n                })\n                aura_env.counter = aura_env.counter % 2\n            end\n        end\n        \n    elseif arg2 == \"SPELL_INTERRUPT\" then\n        if arg12 == 66965 or arg12 == 66964 or arg12 == 66963 or arg12 == 66532 then\n            states:Remove(\"jaraxxus_cast\")\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:Remove(\"jaraxxus_cast\")\n        \n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["use_spellId"] = false,
								["type"] = "custom",
								["event"] = "Combat Log",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["use_spellName"] = false,
								["events"] = "CLEU:SPELL_CAST_START:SPELL_INTERRUPT, JARAXXUS_WIPE",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["check"] = "event",
								["duration"] = "5",
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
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
					["selfPoint"] = "CENTER",
					["desaturateForeground"] = false,
					["conditions"] = {
					},
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "CASTEO - %s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.56078431372549, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.56078431372549, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
								["DEATHKNIGHT"] = true,
								["WARRIOR"] = true,
								["ROGUE"] = true,
							},
						},
						["use_subzone"] = true,
						["use_class"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["crop_y"] = 0.41,
					["adjustedMin"] = "",
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["user_x"] = 0,
					["startAngle"] = 0,
					["config"] = {
					},
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["anchorFrameType"] = "SCREEN",
					["blendMode"] = "BLEND",
					["alpha"] = 1,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["slantMode"] = "INSIDE",
					["fontSize"] = 12,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["foregroundColor"] = {
						0.56078431372549, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Lord Jaraxxus - Fel Fireball",
					["auraRotation"] = 0,
					["frameStrata"] = 4,
					["width"] = 180,
					["parent"] = "[ToGC] Progress Textures",
					["uid"] = "JCZPW3JTrde",
					["inverse"] = false,
					["xOffset"] = 0,
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[ToGC] Anub'arak (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon\n    \n    if aura_env.state.indicatorID == 3 or aura_env.state.indicatorID == 4 then\n        local size = PacksSettings and PacksSettings.icon_size or 14\n        icon = '|T'..aura_env.state.icon..':'..size..':'..size..':0:0:64:64:4:60:4:60|t'\n    else\n        icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    end\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, 0)\n        aura_env.CreateState(states, 2, \"Adds\", \"Escarabajos\", 10, \"Interface\\\\Icons\\\\inv_misc_monsterspidercarapace_01\", true, 1)\n        aura_env.CreateState(states, 3, \"Emerge\", \"Se sumerge\", 10, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", true, 0)\n        aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 10, \"Interface\\\\Icons\\\\achievement_boss_anubarak\", true, 0)\n        aura_env.CreateState(states, 6, \"FreezingSlash\", \"Tajo\", 10, \"Interface\\\\Icons\\\\spell_frost_frostblast\", true, 1)\n        aura_env.CreateState(states, 7, \"ShadowStrike\", \"Golpe de las Sombras\", 10, \"Interface\\\\Icons\\\\spell_shadow_ritualofsacrifice\", true, 0)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Anub\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end\n        end\n        \n    elseif event == \"ANUB_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP, ANUB_WIPE",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.21176470588235, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.44313725490196, -- [1]
										0.74901960784314, -- [2]
										0.21960784313725, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.69019607843137, -- [1]
										0.27058823529412, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.69019607843137, -- [1]
										0.27058823529412, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.28627450980392, -- [1]
										0.39607843137255, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.25490196078431, -- [1]
										0.67058823529412, -- [2]
										0.8509803921568601, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.49411764705882, -- [1]
										0.28627450980392, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [8]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "Las Profundidades Heladas, Profundidades Heladas, The Frozen Depths, Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Anub'arak (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "eD9eyzjiq(b",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[ToGC] Northrend Beasts (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name\n    local postname = (aura_env.state.indicatorID == 9 and \" (\"..aura_env.state.counter..\") |TInterface\\\\Addons\\\\WeakAuras\\\\PowerAurasMedia\\\\Auras\\\\Aura78:24:24:0:0:64:64:4:60:4:60|t\") or (aura_env.state.indicatorID == 20 and \" (\"..aura_env.state.counter..\") |TInterface\\\\Addons\\\\WeakAuras\\\\PowerAurasMedia\\\\Auras\\\\Aura118:24:24:0:0:64:64:4:60:4:60|t\") or (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon\n    \n    if aura_env.state.indicatorID == 4 or aura_env.state.indicatorID == 5 then\n        local size = PacksSettings and PacksSettings.icon_size or 14\n        icon = '|T'..aura_env.state.icon..':'..size..':'..size..':0:0:64:64:4:60:4:60|t'\n    else\n        icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    end\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend\n\n\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\",  true, 0)\n        aura_env.CreateState(states, 2, \"CombatStart\", \"Inicio del combate\", 10, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", true, 0)\n        aura_env.CreateState(states, 3, \"NextBoss\", \"Siguiente jefe\", 10, \"Interface\\\\Icons\\\\ability_warrior_offensivestance\", true, 0)\n        aura_env.CreateState(states, 4, \"Submerge\", \"Se sumerge\", 10, \"Interface\\\\Icons\\\\ability_hunter_pet_worm\", true, 0)\n        aura_env.CreateState(states, 5, \"Emerge\", \"Se sumerge\", 10, \"Interface\\\\Icons\\\\ability_hunter_pet_worm\", true, 0)\n        aura_env.CreateState(states, 6, \"Breath\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_frost_frostnova\", true, 0)\n        aura_env.CreateState(states, 7, \"StompCD\", \"Pisotón\", 10, \"Interface\\\\Icons\\\\ability_golemthunderclap\", true, 1)\n        aura_env.CreateState(states, 8, \"ImpaleCD\", \"Acumulaciones del tanque\", 10, \"Interface\\\\Icons\\\\ability_throw\", true, 1)\n        aura_env.CreateState(states, 9, \"RisingAnger\", \"Acumulaciones del jefe\", 10, \"Interface\\\\Icons\\\\spell_nature_shamanrage\", true, 1)\n        aura_env.CreateState(states, 10, \"StaggeredDaze\", \"x2 DMG\", 10, \"Interface\\\\Icons\\\\spell_frost_stun\", true, 0)\n        aura_env.CreateState(states, 11, \"CrashCD\", \"Derribo\", 10, \"Interface\\\\Icons\\\\ability_golemthunderclap\", true, 1)\n        aura_env.CreateState(states, 12, \"SweepCD\", \"AoE melé (|cff8fcc52Ácida|r)\", 10, \"Interface\\\\Icons\\\\spell_nature_thorns\", true, 0)\n        aura_env.CreateState(states, 13, \"SlimePoolCD\", \"Charco\", 10, \"Interface\\\\Icons\\\\spell_nature_abolishmagic\", true, 1)\n        aura_env.CreateState(states, 14, \"AcidicSpewCD\", \"Escupitajo (|cff8fcc52Ácida|r)\", 10, \"Interface\\\\Icons\\\\spell_nature_acid_01\", true, 0)\n        aura_env.CreateState(states, 15, \"MoltenSpewCD\", \"Escupitajo (|cffff7640Ígnea|r)\", 10, \"Interface\\\\Icons\\\\spell_fire_burnout\", true, 0)\n        aura_env.CreateState(states, 17, \"BurningSprayCD\", \"AoE melé\", 10, \"Interface\\\\Icons\\\\spell_fire_flare\", true, 0)\n        aura_env.CreateState(states, 18, \"ParalyticBiteCD\", \"Mordisco\", 10, \"Interface\\\\Icons\\\\ability_creature_poison_05\", true, 1)\n        aura_env.CreateState(states, 19, \"BurningBiteCD\", \"Bilis\", 10, \"Interface\\\\Icons\\\\ability_mage_burnout\", true, 1)\n        aura_env.CreateState(states, 22, \"CrashCast\", \"Embestida\", 10, \"Interface\\\\Icons\\\\ability_warrior_charge\", true, 0)\n        aura_env.CreateState(states, 23, \"FrothingRage\", \"Enfurecer\", 10, \"Interface\\\\Icons\\\\ability_racial_bloodrage\", true, 0)\n        aura_env.CreateState(states, 24, \"FerociousButtCast\", \"Sanación al tanque\", 10, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", true, 0)\n        aura_env.CreateState(states, 25, \"FerociousButtCD\", \"Topetazo\", 10, \"Interface\\\\Icons\\\\inv_misc_monsterhorn_07\", true, 1)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Beasts\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n                \n            elseif mode == \"Update\" then\n                \n                if states[\"RisingAnger\"] then\n                    \n                    states:Update(\"RisingAnger\", {\n                            indicatorID = indicatorID\n                    })\n                end \n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP, BEASTS_WIPE",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.18823529411765, -- [2]
										0.20392156862745, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.47058823529412, -- [1]
										0.21960784313725, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.36862745098039, -- [1]
										0.20392156862745, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.43529411764706, -- [1]
										0.90588235294118, -- [2]
										0.86666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.43529411764706, -- [1]
										0.90588235294118, -- [2]
										0.86666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [4]
								{
									["value"] = {
										0.43529411764706, -- [1]
										0.90588235294118, -- [2]
										0.86666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.2, -- [1]
										0.58823529411765, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.97647058823529, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.97647058823529, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [4]
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.97647058823529, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.34901960784314, -- [1]
										0.33333333333333, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.9843137254902, -- [1]
										0.91764705882353, -- [2]
										0.92156862745098, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
								{
									["value"] = {
										0.9843137254902, -- [1]
										0.91764705882353, -- [2]
										0.92156862745098, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.49019607843137, -- [1]
										0.22745098039216, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.21176470588235, -- [2]
										0.21960784313725, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.50196078431373, -- [1]
										1, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
								{
									["value"] = {
										0.50196078431373, -- [1]
										1, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										0.50196078431373, -- [1]
										1, -- [2]
										0.57647058823529, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [10]
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.25490196078431, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = {
										0.6, -- [1]
										0.85490196078431, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.6, -- [1]
										0.85490196078431, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [4]
								{
									["value"] = {
										0.6, -- [1]
										0.85490196078431, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "10",
								["variable"] = "indicatorID",
							},
						}, -- [11]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.34117647058824, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "11",
								["variable"] = "indicatorID",
							},
						}, -- [12]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.34117647058824, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "12",
								["variable"] = "indicatorID",
							},
						}, -- [13]
						{
							["changes"] = {
								{
									["value"] = {
										0.29411764705882, -- [1]
										0.74901960784314, -- [2]
										0.61176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "13",
								["variable"] = "indicatorID",
							},
						}, -- [14]
						{
							["changes"] = {
								{
									["value"] = {
										0.2, -- [1]
										0.5843137254902, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.90196078431373, -- [1]
										1, -- [2]
										0.9803921568627501, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
								{
									["value"] = {
										0.90196078431373, -- [1]
										1, -- [2]
										0.9803921568627501, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "14",
								["variable"] = "indicatorID",
							},
						}, -- [15]
						{
							["changes"] = {
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.6, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "15",
								["variable"] = "indicatorID",
							},
						}, -- [16]
						{
							["changes"] = {
								{
									["value"] = {
										0.8509803921568601, -- [1]
										0.43921568627451, -- [2]
										0.12549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "17",
								["variable"] = "indicatorID",
							},
						}, -- [17]
						{
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0.50196078431373, -- [2]
										0.24313725490196, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.92549019607843, -- [1]
										1, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										0.92549019607843, -- [1]
										1, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "18",
								["variable"] = "indicatorID",
							},
						}, -- [18]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.31764705882353, -- [2]
										0.07843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "19",
								["variable"] = "indicatorID",
							},
						}, -- [19]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.14901960784314, -- [2]
										0.16470588235294, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "20",
								["variable"] = "indicatorID",
							},
						}, -- [20]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.14901960784314, -- [2]
										0.16470588235294, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "21",
								["variable"] = "indicatorID",
							},
						}, -- [21]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.14117647058824, -- [2]
										0.19607843137255, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "22",
								["variable"] = "indicatorID",
							},
						}, -- [22]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.14901960784314, -- [2]
										0.16470588235294, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "23",
								["variable"] = "indicatorID",
							},
						}, -- [23]
						{
							["changes"] = {
								{
									["value"] = {
										0.17254901960784, -- [1]
										0.45098039215686, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "24",
								["variable"] = "indicatorID",
							},
						}, -- [24]
						{
							["changes"] = {
								{
									["value"] = {
										0.17254901960784, -- [1]
										0.45098039215686, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										0.83529411764706, -- [2]
										0.6, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "25",
								["variable"] = "indicatorID",
							},
						}, -- [25]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Northrend Beasts (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "nlT8Zi1SVTs",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[Automarker] Lord Jaraxxus - Incinerate Flesh"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "uQP5E2Ioe",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n    SetRaidTarget(aura_env.state.unit, 2)\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n  SetRaidTarget(aura_env.state.unit, 0)\nend",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"66237", -- [1]
									"67049", -- [2]
									"67050", -- [3]
									"67051", -- [4]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["custom_type"] = "stateupdate",
								["group_countOperator"] = ">",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["customVariables"] = "",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_group_leader"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["single"] = "LEADER",
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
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
					["conditions"] = {
					},
					["automaticWidth"] = "Auto",
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Lord Jaraxxus - Incinerate Flesh",
					["parent"] = "[ToGC] Automarkers",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["uid"] = "2GF6x4ddhBI",
					["displayText_format_p_time_mod_rate"] = true,
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[PT] Twin Val'kyr - Dark Vortex"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.8, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									{
									}, -- [1]
								},
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_unit"] = true,
								["events"] = "CLEU:SPELL_CAST_START, TWINS_WIPE",
								["names"] = {
								},
								["useExactSpellId"] = false,
								["debuffType"] = "HARMFUL",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 66058 or arg9 == 67182 or arg9 == 67183 or arg9 == 67184 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            \n            if alerts[5] then\n                \n                states:Update(\"cast\", {\n                        progressType = \"timed\",\n                        duration = 6,\n                        expirationTime = 6 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["use_spellIds"] = true,
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["unit"] = "boss",
								["type"] = "custom",
								["use_spellNames"] = false,
								["event"] = "Cast",
								["use_npcId"] = false,
								["use_spellName"] = false,
								["spellIds"] = {
									67184, -- [1]
									67183, -- [2]
									67182, -- [3]
									66058, -- [4]
								},
								["auraspellids"] = {
								},
								["check"] = "event",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PRONTO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.8, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 22,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "TORBELLINO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.8, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.8, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 25,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "FqD(7wv93FZ",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Twin Val'kyr - Dark Vortex",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Anub'arak - Freezing Slash"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.30196078431373, -- [1]
						0.78823529411765, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "\n\n",
								["use_genericShowOn"] = true,
								["names"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 66012 and arg6 == UnitGUID(\"player\") then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[5] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-FreezingSlash.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[7] then    \n                \n                states:Update(\"debuff\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["auraspellids"] = {
									"66012", -- [1]
								},
								["debuffType"] = "BOTH",
								["events"] = "CLEU:SPELL_AURA_APPLIED, ANUB_WIPE",
								["use_spellIds"] = false,
								["use_spellId"] = false,
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["unit"] = "player",
								["event"] = "Cast",
								["useExactSpellId"] = false,
								["use_npcId"] = false,
								["use_spellName"] = false,
								["spellIds"] = {
								},
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_unit"] = true,
								["use_track"] = true,
								["useRem"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "uQP5E2Ioe",
					["crop_y"] = 0.41,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "TAJO",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.30196078431373, -- [1]
								0.78823529411765, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.30196078431373, -- [1]
								0.78823529411765, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -5,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 180,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "Las Profundidades Heladas, Profundidades Heladas, The Frozen Depths, Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["authorOptions"] = {
					},
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["uid"] = "rYwNIAXUGyi",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["slantMode"] = "INSIDE",
					["auraRotation"] = 0,
					["desaturateForeground"] = false,
					["compress"] = false,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[PT] Anub'arak - Freezing Slash",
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
					["frameStrata"] = 4,
					["width"] = 180,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Progress Textures",
					["orientation"] = "ANTICLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIE] Twin Val'kyr - Light Valkyr"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34497, 35350",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Unit Characteristics",
								["names"] = {
								},
								["use_npcId"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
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
					["backgroundColor"] = {
						0.07843137254902, -- [1]
						0.07843137254902, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["barColor"] = {
						1, -- [1]
						0.81176470588235, -- [2]
						0.54901960784314, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["iconSource"] = -1,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "LUZ",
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
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["height"] = 20,
					["uid"] = "6CMe4zI4Jaq",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "NAMEPLATE",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "RIGHT",
					["id"] = "[NIE] Twin Val'kyr - Light Valkyr",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["width"] = 140,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[ToGC] Nameplate Indicators - Enemy",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[ToGC] 10 sec Group"] = {
					["grow"] = "CUSTOM",
					["controlledChildren"] = {
						"[ToGC] Events (10 sec)", -- [1]
						"[ToGC] Northrend Beasts (10 sec)", -- [2]
						"[ToGC] Lord Jaraxxus (10 sec)", -- [3]
						"[ToGC] Faction Champions (10 sec)", -- [4]
						"[ToGC] Twin Val'kyr (10 sec)", -- [5]
						"[ToGC] Anub'arak (10 sec)", -- [6]
						"[ToGC] Onyxia (10 sec)", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = -3,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["selfPoint"] = "TOPRIGHT",
					["align"] = "RIGHT",
					["growOn"] = "changed",
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["[ToGC] Twin Val'kyr (10 sec)"] = false,
						["[ToGC] Events (10 sec)"] = false,
						["[ToGC] Faction Champions (10 sec)"] = false,
						["[ToGC] Anub'arak (10 sec)"] = false,
						["[ToGC] Onyxia (10 sec)"] = false,
						["[ToGC] Lord Jaraxxus (10 sec)"] = false,
						["[ToGC] Northrend Beasts (10 sec)"] = false,
					},
					["rotation"] = 0,
					["parent"] = "[Rexbe] T9 Raid Pack - Part 2",
					["version"] = 1,
					["subRegions"] = {
					},
					["space"] = 18,
					["authorOptions"] = {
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
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["arcLength"] = 360,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local space, const, y_offset\n    \n    if PacksSettings  then\n        \n        if not PacksSettings.bars_style or not PacksSettings.bars_grow then return end\n        \n        if PacksSettings.bars_style == 1 then\n            \n            const = 20\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 22\n                y_offset = -464\n            else\n                space = -22\n                y_offset = 0\n            end\n        else\n            \n            const = 16\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 28\n                y_offset = -474\n            else\n                space = -28\n                y_offset = 0\n            end\n        end\n    end\n    \n    \n    local max_lenght = math.min(#activeRegions, const)\n    \n    for i = 1, max_lenght do\n        \n        newPositions[i] = {\n            0,\n            space * i + y_offset\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "ascending",
					["regionType"] = "dynamicgroup",
					["gridWidth"] = 3,
					["limit"] = 16,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] 10 sec Group",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] 10 sec Group",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["stagger"] = 0,
					["config"] = {
					},
					["uid"] = "18QCIXQpgEW",
					["useLimit"] = true,
					["yOffset"] = 8,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["anchorPoint"] = "TOPRIGHT",
				},
				["[ToGC] Nameplate Indicators - Ally"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[NIA] Northrend Beasts - Impale", -- [1]
						"[NIA] Northrend Beasts - Burning Bile", -- [2]
						"[NIA] Northrend Beasts - Paralytic Toxin", -- [3]
						"[NIA] Lord Jaraxxus - Legion Flame", -- [4]
						"[NIA] Lord Jaraxxus - Incinerate Flesh", -- [5]
						"[NIA] Anub'arak - Pursued by Anub'arak", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "uQP5E2Ioe",
					["authorOptions"] = {
					},
					["parent"] = "[Rexbe] T9 Raid Pack - Part 2",
					["useAnchorPerUnit"] = true,
					["yOffset"] = 0,
					["sortHybridTable"] = {
						["[NIA] Lord Jaraxxus - Legion Flame"] = false,
						["[NIA] Lord Jaraxxus - Incinerate Flesh"] = false,
						["[NIA] Northrend Beasts - Impale"] = false,
						["[NIA] Anub'arak - Pursued by Anub'arak"] = false,
						["[NIA] Northrend Beasts - Paralytic Toxin"] = false,
						["[NIA] Northrend Beasts - Burning Bile"] = false,
					},
					["stagger"] = 0,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/uQP5E2Ioe/1",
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
					["customAnchorPerUnit"] = "function(frames, activeRegions)\n    for _, regionData in ipairs(activeRegions) do\n        local name = regionData.region.state.unitName\n        if name then \n            local frame = name == WeakAuras.me and WorldFrame or WeakAuras.GetUnitNameplate(name)\n            if frame then\n                frame:SetFrameLevel(0)\n                frames[frame] = frames[frame] or {}\n                tinsert(frames[frame], regionData)\n            end\n        end\n    end\nend",
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["anchorPoint"] = "CENTER",
					["arcLength"] = 360,
					["config"] = {
					},
					["rotation"] = 0,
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
					["version"] = 1,
					["subRegions"] = {
					},
					["animate"] = false,
					["alpha"] = 1,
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
					["centerType"] = "LR",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 5,
					["source"] = "import",
					["anchorOn"] = "changed",
					["scale"] = 1,
					["customAnchor"] = "function(frames, activeRegions)\n    for _, regionData in ipairs(activeRegions) do\n        local name = regionData.region.state.unitName\n        if name then \n            local frame\n            if name == WeakAuras.me then\n                frame = WorldFrame\n            else\n                frame = WeakAuras.GetUnitNameplate(name)\n            end    \n            if frame then\n                frames[frame] = frames[frame] or {}\n                tinsert(frames[frame], regionData)\n            end\n        end\n    end\nend\n\n\n\n",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["useLimit"] = false,
					["space"] = 2,
					["gridType"] = "RD",
					["xOffset"] = 0,
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Nameplate Indicators - Ally",
					["stepAngle"] = 15,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["radius"] = 200,
					["uid"] = "cMQtbhw976W",
					["borderInset"] = 1,
					["anchorPerUnit"] = "CUSTOM",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["[ToGC] Lord Jaraxxus (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend\n\n\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 2, \"Event\", \"Salida de Jaraxxus\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, 0)\n        aura_env.CreateState(states, 4, \"FlameCD\", \"Llama\", 10, \"Interface\\\\Icons\\\\spell_fire_felimmolation\", true, 1)\n        aura_env.CreateState(states, 5, \"NetherPowerCD\", \"Purga\", 10, \"Interface\\\\Icons\\\\ability_mage_netherwindpresence\", true, 1)\n        aura_env.CreateState(states, 7, \"FleshCD\", \"Incinerar\", 10, \"Interface\\\\Icons\\\\ability_warlock_fireandbrimstone\", true, 1)\n        aura_env.CreateState(states, 8, \"PortalCD\", \"Portal\", 10, \"Interface\\\\Icons\\\\ability_rogue_envelopingshadows\", true, 1)\n        aura_env.CreateState(states, 9, \"VolcanoCD\", \"Infernales\", 10, \"Interface\\\\Icons\\\\spell_fire_felcano\", true, 1)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Jaraxxus\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "TENSEC_GROUP, JARAXXUS_WIPE",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.56862745098039, -- [1]
										0.31372549019608, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.43921568627451, -- [1]
										0.54901960784314, -- [2]
										0.10980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.6, -- [1]
										0.74901960784314, -- [2]
										0.14117647058824, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.23529411764706, -- [2]
										0.8509803921568601, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.74901960784314, -- [1]
										0.35686274509804, -- [2]
										0.074509803921569, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.38039215686275, -- [2]
										0.07843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.70980392156863, -- [1]
										0.25490196078431, -- [2]
										0.8509803921568601, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.74901960784314, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [9]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Lord Jaraxxus (10 sec)",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "prbkzcJKHmJ",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] 10 sec Group",
				},
				["[ToGC] Faction Champions"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "uQP5E2Ioe",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/uQP5E2Ioe/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.heroism_locker = 0\naura_env.AMcheck = false\n\naura_env.counts = {\n    Engage = 0,\n    \n}\n\naura_env.schedulers = {\n    EventVoice = nil,\n}\n\naura_env.list_of_bosses = {\n    34458, 34451, 34459, 34448, \n    34449, 34445, 34456, 34447, \n    34441, 34454, 34444, 34455, \n    34450, 34453, 34461, 34460, \n    34469, 34467, 34468, 34471, \n    34465, 34466, 34473, 34472, \n    34470, 34463, 34474, 34475\n}\n\naura_env.state_list = {\n    \"BloodlustCD\",\n    \"HeroismCD\",\n    \"SilenceCD\",\n    \"HoPCD\",\n    \"RepentanceCD\",\n    \"HoJCD\",\n    \"BlinkCD\",\n    \"PsychicScreamCD\",\n    \"DisengageCD\",\n    \"FrostTrapCD\",\n    \"DeathgripCD\",\n    \"BlindCD\",\n    \"ShadowstepCD\",\n    \"BladestormCD\",\n    \"Bladestorm\"\n}\n\nif not aura_env.boss_list_init then\n    aura_env.boss_list_init = true\n    \n    for k, v in pairs(aura_env.list_of_bosses) do\n        aura_env.list_of_bosses[v] = \"alive\"\n    end\nend\n\n\naura_env.Yells = {\n    \n    NPC_Activate = {\n        ruRU = \"Мое место займут другие. Ваш мир обречен...\",\n        enUS = \"Another will take my place. Your world is doomed...\"\n    },\n    \n    Event = {\n        ruRU = \"В следующем бою вы встретитесь с могучими рыцарями Серебряного Авангарда! Лишь победив их, вы заслужите достойную награду.\",\n        enUS = \"The next battle will be against the Argent Crusade's most powerful knights! Only by defeating them will you be deemed worthy...\"\n    },\n    Kill = {\n        ruRU = \"Пустая и горькая победа. После сегодняшних потерь мы стали слабее как целое. Кто еще, кроме Короля-лича, выиграет от подобной глупости? Пали великие воины. И ради чего? Истинная опасность еще впереди – нас ждет битва с Королем-личом.\",\n        enUS = \"A shallow and tragic victory. We are weaker as a whole from the losses suffered today. Who but the Lich King could benefit from such foolishness? Great warriors have lost their lives. And for what? The true threat looms ahead - the Lich King awaits us all in death.\"\n    },\n    NPC_Remove_Anounce = {\n        [\"Тише! Успокойтесь! Никакого заговора здесь нет. Чернокнижник заигрался и поплатился за это. Турнир продолжается!\"] = true,\n        [\"Everyone calm down! Compose yourselves! There is no conspiracy at play here! The warlock acted on his own volition, outside of influences from the Alliance. The tournament must go on!\"] = true\n    } \n}\n\nfunction aura_env.combat_check()\n    \n    local boss_check = nil\n    local i = 1\n    \n    repeat\n        \n        local boss_unitID = \"boss\"..i\n        local boss_GUID = not UnitIsDead(boss_unitID) and UnitGUID(boss_unitID)\n        local boss_ID = boss_GUID and tonumber(boss_GUID:sub(8, 12), 16)\n        if boss_ID and aura_env.list_of_bosses[boss_ID] then\n            \n            boss_check = true\n            break\n        end\n        \n        i = i + 1\n        \n    until not boss_GUID\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\n\nfunction aura_env.hard_reset(states)\n    \n    aura_env.AMcheck = false\n    \n    for _, state in pairs(aura_env.state_list) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[state])\n        WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, state)\n        states:Remove(state)\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"CHAMPIONS_WIPE\")\nend\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n        \n        if (stateName ~= \"NPC_Activate\" and stateName ~= \"Event\") and aura_env.AMcheck == false then\n            \n            aura_env.AMcheck = true\n            WeakAuras.ScanEvents(\"CHAMPIONS_START\")\n        end\n        \n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n        \n        if duration < 10 then\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Champions\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n            return\n        else\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", indicatorID, stateName)\n            aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Champions\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n        end\n        \n    end\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        \n        if timers[1] then\n            aura_env.CreateState(states, 1, \"NPC_Activate\", \"PNJ inactivo\", 32, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", true, true, 0)\n        end\n        if timers[2] then\n            aura_env.CreateState(states, 2, \"Event\", \"Salida de los campeones\", 42, \"Interface\\\\Icons\\\\achievement_arena_5v5_3\", true, true, 0)\n        end\n        if timers[9] then\n            aura_env.CreateState(states, 3, \"Bladestorm\", \"Filotormenta\", 8, \"Interface\\\\Icons\\\\ability_warrior_bladestorm\", true, true, 0)\n        end\n        if timers[7] then\n            aura_env.CreateState(states, 4, \"BladestormCD\", \"Filotormenta\", 90, \"Interface\\\\Icons\\\\ability_warrior_bladestorm\", true, true, 0)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 5, \"ShadowstepCD\", \"Paso de las Sombras\", 20, \"Interface\\\\Icons\\\\ability_rogue_shadowstep\", true, true, 0)\n        end\n        if timers[17] then\n            aura_env.CreateState(states, 6, \"BlindCD\", \"Ceguera\", 120, \"Interface\\\\Icons\\\\spell_shadow_mindsteal\", true, true, 0)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 7, \"DeathgripCD\", \"Atracción letal\", 20, \"Interface\\\\Icons\\\\spell_deathknight_strangulate\", true, true, 0)\n        end\n        if timers[12] then\n            aura_env.CreateState(states, 8, \"FrostTrapCD\", \"Trampa de escarcha\", 30, \"Interface\\\\Icons\\\\spell_frost_freezingbreath\", true, true, 0)\n        end\n        if timers[14] then\n            aura_env.CreateState(states, 9, \"DisengageCD\", \"Retirada\", 30, \"Interface\\\\Icons\\\\ability_rogue_feint\", true, true, 0)\n        end\n        if timers[16] then\n            aura_env.CreateState(states, 10, \"PsychicScreamCD\", \"Alarido psíquico\", 30, \"Interface\\\\Icons\\\\spell_shadow_psychicscream\", true, true, 0)\n        end\n        if timers[8] then\n            aura_env.CreateState(states, 11, \"BlinkCD\", \"Traslación\", 15, \"Interface\\\\Icons\\\\spell_arcane_blink\", true, true, 0)\n        end\n        if timers[15] then\n            aura_env.CreateState(states, 12, \"HoJCD\", \"Martillo de justicia\", 40, \"Interface\\\\Icons\\\\spell_holy_sealofmight\", true, true, 0)\n        end\n        if timers[13] then\n            aura_env.CreateState(states, 13, \"RepentanceCD\", \"Arrepentimiento\", 60, \"Interface\\\\Icons\\\\spell_holy_prayerofhealing\", true, true, 0)\n        end\n        if timers[10] then\n            aura_env.CreateState(states, 14, \"HoPCD\", \"Mano de protección\", 300, \"Interface\\\\Icons\\\\spell_holy_sealofprotection\", true, true, 0)\n        end\n        if timers[11] then\n            aura_env.CreateState(states, 15, \"SilenceCD\", \"Silencio\", 45, \"Interface\\\\Icons\\\\spell_shadow_impphaseshift\", true, true, 0)\n        end\n        if timers[5] then\n            aura_env.CreateState(states, 16, \"HeroismCD\", \"Heroísmo\", 300, \"Interface\\\\Icons\\\\ability_shaman_heroism\", true, true, 0)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 17, \"BloodlustCD\", \"Ansia de sangre\", 300, \"Interface\\\\Icons\\\\spell_nature_bloodlust\", true, true, 0)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Champions\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.NPC_Activate[locale] or aura_env.Yells.NPC_Activate.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n            \n            if timers[1] then\n                aura_env.CreateState(states, 1, \"NPC_Activate\", \"PNJ inactivo\", 32, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", false, true, 0)\n            end\n            \n        elseif arg1:find((aura_env.Yells.Event[locale] or aura_env.Yells.Event.enUS), 1, true) then\n            \n            local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n            \n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"NPC_Activate\")\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"NPC_Activate\"])\n            \n            states:Remove(\"NPC_Activate\")\n            \n            if timers[2] then\n                aura_env.CreateState(states, 2, \"Event\", \"Salida de los campeones\", 42, \"Interface\\\\Icons\\\\achievement_arena_5v5_3\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.EventVoice)\n            aura_env.schedulers.EventVoice = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 37, \"VOICE_START\")\n            \n        elseif arg1:find((aura_env.Yells.Kill[locale] or aura_env.Yells.Kill.enUS), 1, true) then\n            aura_env.hard_reset(states)\n            \n        elseif aura_env.Yells.NPC_Remove_Anounce[arg1] then\n            \n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"NPC_Activate\")\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"NPC_Activate\"])\n            \n            states:Remove(\"NPC_Activate\")\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_SUCCESS\" then\n            \n            if (arg9 == 66017 or arg9 == 68753 or arg9 == 68754 or arg9 == 68755) and UnitIsPlayer(arg7) then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[6] then\n                    aura_env.CreateState(states, 7, \"DeathgripCD\", \"Atracción letal\", 20, \"Interface\\\\Icons\\\\spell_deathknight_strangulate\", false, true, 0)\n                end\n                \n            elseif arg9 == 66178 or arg9 == 68759 or arg9 == 68760 or arg9 == 68761 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 5, \"ShadowstepCD\", \"Paso de las Sombras\", 20, \"Interface\\\\Icons\\\\ability_rogue_shadowstep\", false, true, 0)\n                end\n                \n            elseif arg9 == 66613 or arg9 == 66007 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[15] then\n                    aura_env.CreateState(states, 12, \"HoJCD\", \"Martillo de justicia\", 40, \"Interface\\\\Icons\\\\spell_holy_sealofmight\", false, true, 0)\n                end\n                \n            elseif arg9 == 65947 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[9] then\n                    aura_env.CreateState(states, 3, \"Bladestorm\", \"Filotormenta\", 8, \"Interface\\\\Icons\\\\ability_warrior_bladestorm\", false, true, 0)\n                end\n                \n                if timers[7] then\n                    aura_env.CreateState(states, 4, \"BladestormCD\", \"Filotormenta\", 90, \"Interface\\\\Icons\\\\ability_warrior_bladestorm\", false, true, 0)\n                end\n                \n            elseif arg9 == 66009 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[10] then\n                    aura_env.CreateState(states, 14, \"HoPCD\", \"Mano de protección\", 300, \"Interface\\\\Icons\\\\spell_holy_sealofprotection\", false, true, 0)\n                end\n                \n            elseif arg9 == 66008 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[13] then\n                    aura_env.CreateState(states, 13, \"RepentanceCD\", \"Arrepentimiento\", 60, \"Interface\\\\Icons\\\\spell_holy_prayerofhealing\", false, true, 0)\n                end\n                \n            elseif arg9 == 65793 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[8] then\n                    aura_env.CreateState(states, 11, \"BlinkCD\", \"Traslación\", 15, \"Interface\\\\Icons\\\\spell_arcane_blink\", false, true, 0)\n                end\n                \n            elseif arg9 == 65542 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[11] then\n                    aura_env.CreateState(states, 15, \"SilenceCD\", \"Silencio\", 45, \"Interface\\\\Icons\\\\spell_shadow_impphaseshift\", false, true, 0)\n                end\n                \n            elseif arg9 == 65960 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[17] then\n                    aura_env.CreateState(states, 6, \"BlindCD\", \"Ceguera\", 120, \"Interface\\\\Icons\\\\spell_shadow_mindsteal\", false, true, 0)\n                end\n                \n            elseif arg9 == 65880 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[12] then\n                    aura_env.CreateState(states, 8, \"FrostTrapCD\", \"Trampa de escarcha\", 30, \"Interface\\\\Icons\\\\spell_frost_freezingbreath\", false, true, 0)\n                end\n                \n            elseif arg9 == 65869 then\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[14] then\n                    aura_env.CreateState(states, 9, \"DisengageCD\", \"Retirada\", 30, \"Interface\\\\Icons\\\\ability_rogue_feint\", false, true, 0)\n                end\n            end\n            \n        elseif arg2 == \"SPELL_AURA_APPLIED\" then\n            \n            if arg9 == 65983 and GetTime() - aura_env.heroism_locker > 2 then\n                \n                aura_env.heroism_locker = GetTime()\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[5] then\n                    aura_env.CreateState(states, 16, \"HeroismCD\", \"Heroísmo\", 300, \"Interface\\\\Icons\\\\ability_shaman_heroism\", false, true, 0)\n                end\n                \n            elseif arg9 == 65980 and GetTime() - aura_env.heroism_locker > 2 then\n                \n                aura_env.heroism_locker = GetTime()\n                \n                local timers = PacksSettings.t9_raid_pack.togc.pvp_event.timers\n                \n                if timers[3] then\n                    aura_env.CreateState(states, 17, \"BloodlustCD\", \"Ansia de sangre\", 300, \"Interface\\\\Icons\\\\spell_nature_bloodlust\", false, true, 0)\n                end\n            end\n            \n        elseif arg2 == \"UNIT_DIED\" then\n            \n            local id = arg6 and tonumber(arg6:sub(8, 12), 16)\n            \n            if aura_env.list_of_bosses[id] then\n                \n                aura_env.list_of_bosses[id] = \"died\"\n                \n                if id == 34472 or id == 34454 then     -- Rogue\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"ShadowstepCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"BlindCD\")\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"ShadowstepCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"BlindCD\"])\n                    \n                    states:Remove(\"ShadowstepCD\")\n                    states:Remove(\"BlindCD\")\n                    \n                elseif id == 34458 or id == 34461 then -- DK\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"DeathgripCD\")\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"DeathgripCD\"])\n                    \n                    states:Remove(\"DeathgripCD\")\n                    \n                elseif id == 34475 or id == 34453 then -- Warrior\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"BladestormCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"Bladestorm\")\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"BladestormCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Bladestorm\"])\n                    \n                    states:Remove(\"BladestormCD\")\n                    states:Remove(\"Bladestorm\")\n                    \n                elseif id == 34467 or id == 34448 then -- Hunter\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"FrostTrapCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"DisengageCD\")\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FrostTrapCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"DisengageCD\"])\n                    \n                    states:Remove(\"FrostTrapCD\")\n                    states:Remove(\"DisengageCD\")\n                    \n                elseif id == 34468 or id == 34449 then -- Mage\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"BlinkCD\")\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"BlinkCD\"])\n                    \n                    states:Remove(\"BlinkCD\")\n                    \n                elseif id == 34445 or id == 34465 then -- Holy Paladin\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"HoPCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"HoJCD\")\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"HoPCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"HoJCD\"])\n                    \n                    states:Remove(\"HoPCD\")\n                    states:Remove(\"HoJCD\")\n                    \n                elseif id == 34456 or id == 34471 then -- Retri Paladin\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"RepentanceCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"HoPCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"HoJCD\")\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"RepentanceCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"HoPCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"HoJCD\"])\n                    \n                    states:Remove(\"RepentanceCD\")\n                    states:Remove(\"HoPCD\")\n                    states:Remove(\"HoJCD\")\n                    \n                elseif id == 34447 or id == 34466 then -- Disco Priest\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"PsychicScreamCD\")\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"PsychicScreamCD\"])\n                    \n                    states:Remove(\"PsychicScreamCD\")\n                    \n                elseif id == 34473 or id == 34441 then -- Shadow Priest\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"PsychicScreamCD\")\n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"SilenceCD\")\n                    \n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"PsychicScreamCD\"])\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"SilenceCD\"])\n                    \n                    states:Remove(\"PsychicScreamCD\")\n                    states:Remove(\"SilenceCD\")\n                    \n                elseif id == 34463 or id == 34470 then -- Shaman (Ally)\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"HeroismCD\")\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"HeroismCD\"])\n                    \n                    states:Remove(\"HeroismCD\")\n                    \n                elseif id == 34455 or id == 34444 then -- Shaman (Horde)\n                    \n                    WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Champions\", 0, \"BloodlustCD\")\n                    WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"BloodlustCD\"])\n                    \n                    states:Remove(\"BloodlustCD\")\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:UNIT_DIED:SPELL_AURA_APPLIED:SPELL_CAST_SUCCESS, CHAT_MSG_SYSTEM,  CHAT_MSG_MONSTER_YELL, TENSEC_GROUP",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 23,
									["property"] = "height",
								}, -- [1]
								{
									["value"] = 198,
									["property"] = "width",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "icon",
								}, -- [3]
								{
									["property"] = "sub.8.text_visible",
								}, -- [4]
								{
									["value"] = 11,
									["property"] = "yOffsetRelative",
								}, -- [5]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.55000001192093, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [6]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.65098039215686, -- [1]
										0.22745098039216, -- [2]
										0.22745098039216, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "indicatorID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.16862745098039, -- [2]
										0.27843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "indicatorID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.32549019607843, -- [2]
										0.14117647058824, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.54901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "indicatorID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.36470588235294, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "indicatorID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.21176470588235, -- [2]
										0.53725490196078, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "indicatorID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.5843137254902, -- [2]
										0.34901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "indicatorID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.5529411764705901, -- [1]
										0.21176470588235, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "7",
								["variable"] = "indicatorID",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.21176470588235, -- [1]
										0.37254901960784, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "8",
								["variable"] = "indicatorID",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["value"] = {
										0.21176470588235, -- [1]
										0.49411764705882, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "9",
								["variable"] = "indicatorID",
							},
						}, -- [10]
						{
							["changes"] = {
								{
									["value"] = {
										0.21176470588235, -- [1]
										0.69019607843137, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "10",
								["variable"] = "indicatorID",
							},
						}, -- [11]
						{
							["changes"] = {
								{
									["value"] = {
										0.41176470588235, -- [1]
										0.21176470588235, -- [2]
										0.70196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "11",
								["variable"] = "indicatorID",
							},
						}, -- [12]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.5529411764705901, -- [2]
										0.34901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "12",
								["variable"] = "indicatorID",
							},
						}, -- [13]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.77254901960784, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "13",
								["variable"] = "indicatorID",
							},
						}, -- [14]
						{
							["changes"] = {
								{
									["value"] = {
										0.28627450980392, -- [1]
										0.27843137254902, -- [2]
										0.8, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "14",
								["variable"] = "indicatorID",
							},
						}, -- [15]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.47450980392157, -- [2]
										0.31372549019608, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "15",
								["variable"] = "indicatorID",
							},
						}, -- [16]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.24313725490196, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "16",
								["variable"] = "indicatorID",
							},
						}, -- [17]
						{
							["changes"] = {
								{
									["value"] = {
										0.70196078431373, -- [1]
										0.24313725490196, -- [2]
										0.21176470588235, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "17",
								["variable"] = "indicatorID",
							},
						}, -- [18]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["authorOptions"] = {
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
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
							["border_size"] = 2,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["anchor_area"] = "fg",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_automaticWidth"] = "Auto",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_c1_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_text_format_n_format"] = "none",
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_format"] = 0,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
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
							["text_anchorXOffset"] = -15,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_text_format_c2_format"] = "none",
							["text_anchorYOffset"] = 12,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 31,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [8]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "-Las Profundidades Heladas, -Profundidades Heladas, -The Frozen Depths, -Ледяные глубины",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = false,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["semver"] = "1.0.0",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["zoom"] = 0.24,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[ToGC] Faction Champions",
					["height"] = 10,
					["frameStrata"] = 1,
					["width"] = 170,
					["sparkOffsetY"] = 0,
					["uid"] = "D2rVs)NJJ69",
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[ToGC] Timers",
				},
			},
			["name"] = "[Rexbe] T9 Raid Pack - Part 2",
			["desc"] = "T9 para WowCircle\n\nVersión: 1.1.8",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
