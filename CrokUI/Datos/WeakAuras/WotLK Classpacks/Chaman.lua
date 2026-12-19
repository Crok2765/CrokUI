-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/Chaman.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["displays"] = {
				["Enha: Texture: Maelstorm Weapon 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["auranames"] = {
									"53817", -- [1]
								},
								["useStacks"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "2",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["discrete_rotation"] = 0,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["mirror"] = false,
					["cooldown"] = true,
					["regionType"] = "texture",
					["conditions"] = {
					},
					["blendMode"] = "BLEND",
					["url"] = "",
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_2",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Texture: Maelstorm Weapon 2",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 150,
					["auto"] = false,
					["uid"] = "F8DxXkOrZJW",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Enha: Textures",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Enha: CD: Stormstrike"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 17364,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Stormstrike",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[61] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Stormstrike",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Enha: Main Panel",
					["uid"] = "VgnNI3ORmfy",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2825,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Bloodlust",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2825,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Bloodlust",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "54I1lSCk7V3",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Elemental: Power Bar", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 6,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Resource Bars",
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
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: Resource Bars",
					["parent"] = "Shaman: Elemental",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Elemental: Power Bar"] = false,
					},
					["config"] = {
					},
					["uid"] = "F7OT8sdVgGt",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Elemental: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"29166", -- [5]
									"59626", -- [6]
									"70829", -- [7]
									"71220", -- [8]
									"71199", -- [9]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = true,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: Buffs (General)",
					["parent"] = "Elemental: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "JiooOj9rqDk",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Lava Lash"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 60103,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Lava Lash",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[63] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Lava Lash",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Enha: Main Panel",
					["uid"] = "vyRA5cSCIqB",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Totem: Water"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["custom_hide"] = "custom",
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["event"] = "Health",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["genericShowOn"] = "showOnActive",
								["unit"] = "player",
								["customDuration"] = "function(event, ...)\n    local _,_, start, duration = GetTotemInfo(3)\n    return duration, start+duration\nend",
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(3)\n    return haveTotem and duration > 0\nend",
								["spellIds"] = {
								},
								["customIcon"] = "function(event, ...)\n    local _,_,_,_, icon = GetTotemInfo(3)\n    return icon ~= \"\" and icon\nend",
								["check"] = "event",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(3)\n    return not haveTotem or duration == 0\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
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
					["version"] = 6,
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
							["text_text_format_p_time_format"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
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
								["variable"] = "show",
								["value"] = 0,
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
					},
					["cooldownTextEnabled"] = true,
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Totem: Water",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["parent"] = "Shaman: Totems",
					["uid"] = "rllf37nwuxO",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Spear_04",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Buff: Earth Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"66063", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["ownOnly"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">=",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["instance_size"] = {
									["multi"] = {
										["party"] = true,
										["ten"] = true,
										["twentyfive"] = true,
										["fortyman"] = true,
										["twenty"] = true,
									},
								},
								["type"] = "unit",
								["use_instance_size"] = false,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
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
					["version"] = 6,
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
							["text_text"] = "%1.stacks",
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
							["text_text_format_1.stacks_format"] = "none",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 11,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[103] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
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
								["op"] = "==",
								["value"] = "0",
								["variable"] = "unitCount",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "unitCount",
									}, -- [2]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["parent"] = "Restoration: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Restoration: Buff: Earth Shield",
					["semver"] = "1.0.5",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "j)M6JN5NlT2",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Ability_Paladin_BeaconofLight",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Restoration: CD: Tauren Racial", -- [1]
						"Restoration: CD: Draenei Racial", -- [2]
						"Restoration: CD: Wind Shear", -- [3]
						"Restoration: CD: Fire Nova", -- [4]
						"Restoration: CD: Chain Lightning", -- [5]
						"Restoration: CD: Lava Burst", -- [6]
						"Restoration: CD: Flame Shock", -- [7]
						"Restoration: CD: Earthbind Totem", -- [8]
						"Restoration: CD: Earth Elemental Totem", -- [9]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "TOPLEFT",
					["xOffset"] = 0,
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
					["align"] = "CENTER",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["gridWidth"] = 6,
					["stagger"] = 0,
					["source"] = "import",
					["version"] = 6,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Minor Cooldowns",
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
					["regionType"] = "dynamicgroup",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing, maxPerRow, width, height\n    \n    if resolution == 'QUAD_HD' then\n        spacing = -1\n        maxPerRow = 6\n        width = 37\n        height = 33\n    elseif resolution == 'FULL_HD' then\n        spacing = -1\n        maxPerRow = 5\n        width = 35\n        height = 30\n    end\n    \n    for i, regionData in ipairs(activeRegions) do\n        local row = math.floor((i - 1) / maxPerRow)\n        local col = (i - 1) % maxPerRow\n        \n        if row % 2 == 1 then\n            col = maxPerRow - 1 - col\n        end\n        \n        regionData.region:SetRegionWidth(width)\n        regionData.region:SetRegionHeight(height)\n        \n        newPositions[i] = {\n            col * (width + spacing),\n            -row * (height + spacing),\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["grow"] = "CUSTOM",
					["parent"] = "Shaman: Restoration",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: Minor Cooldowns",
					["sort"] = "ascending",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Restoration: CD: Draenei Racial"] = false,
						["Restoration: CD: Wind Shear"] = false,
						["Restoration: CD: Earth Elemental Totem"] = false,
						["Restoration: CD: Chain Lightning"] = false,
						["Restoration: CD: Flame Shock"] = false,
						["Restoration: CD: Earthbind Totem"] = false,
						["Restoration: CD: Fire Nova"] = false,
						["Restoration: CD: Lava Burst"] = false,
						["Restoration: CD: Tauren Racial"] = false,
					},
					["config"] = {
					},
					["uid"] = "3tv42hgiDSJ",
					["rotation"] = 0,
					["space"] = 2,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Crok: Shaman"] = {
					["controlledChildren"] = {
						"Shaman: Totems", -- [1]
						"Shaman: Elemental", -- [2]
						"Shaman: Enhancement", -- [3]
						"Shaman: Restoration", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\class_shaman.tga",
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
					["version"] = 6,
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
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Crok: Shaman",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "ft6uUi17aBq",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Restoration: CD: Mana Tide Totem"] = {
					["iconSource"] = 2,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "combatlog",
								["spellId"] = {
									"16190", -- [1]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "12",
								["event"] = "Combat Log",
								["names"] = {
								},
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 16190,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Mana Tide Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[97] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Mana Tide Totem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = ")UKesHVbYSJ",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Restoration: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Chain Lightning"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 49271,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Chain Lightning",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Chain Lightning",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "kRm23Csfnu0",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Debuff: Flame Shock"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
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
								["type"] = "aura2",
								["auranames"] = {
									"13729", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Flame Shock",
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["spellName"] = 13729,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \nreturn t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								0.90000000596046, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [5]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_level"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49233,
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Debuff: Flame Shock",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Enha: Main Panel",
					["uid"] = "L4R2np)iEYs",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Buff: Tidal Waves"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"53390", -- [1]
								},
								["matchesShowOn"] = "showAlways",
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
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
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
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[105] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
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
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["parent"] = "Restoration: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Restoration: Buff: Tidal Waves",
					["semver"] = "1.0.5",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "(7fWlxHg95o",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_LightningShield",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Hex"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51514,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Hex",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 51514,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Hex",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "zBPnbqrdMQb",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Minor Cooldowns",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Hex"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51514,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Hex",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 51514,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Hex",
					["parent"] = "Enha: Minor Cooldowns",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "7Gi1BPt9bKN",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Chain Lightning"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 49271,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Chain Lightning",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["stacks"] = "5",
								["useStacks"] = true,
								["auranames"] = {
									"53819", -- [1]
								},
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49271,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Chain Lightning",
					["parent"] = "Enha: Main Panel",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "E0EM4Ipor8G",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Wind Shear"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 57994,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Wind Shear",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57994,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Wind Shear",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "dPhPUSrraf1",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Minor Cooldowns",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"33697", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20572,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Blood Fury",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Orc",
						},
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Orc Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "UO3BYBFFPfS",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Power Bar"] = {
					["overlays"] = {
						{
							0.82745098039216, -- [1]
							0.82745098039216, -- [2]
							0.82745098039216, -- [3]
							1, -- [4]
						}, -- [1]
					},
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "thousands",
							["name"] = "Show in Thousands",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "decimals_enable",
							["name"] = "Enable Decimals",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 5,
							["step"] = 1,
							["width"] = 1,
							["min"] = 0,
							["default"] = 2,
							["key"] = "decimals_amount",
							["name"] = "Decimals Amount",
						}, -- [3]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Adds sign to the end of numbers",
							["key"] = "sign_enable",
							["name"] = "Enable Sign",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "K",
							["width"] = 1,
							["name"] = "Sign Value",
							["length"] = 10,
							["key"] = "sign_value",
							["useLength"] = true,
						}, -- [5]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'DISCONNECT', aura_env)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.round = function(number, decimals)\n    return ((\"%%.%df\"):format(decimals)):format(number)\nend\n\naura_env.display = function(number)\n    local _,power_type = UnitPowerType(\"player\")\n    local number = number\n    \n    if power_type == \"MANA\" then\n        if aura_env.config.thousands then\n            local decimals = 0\n            \n            if aura_env.config.decimals_enable then\n                decimals = aura_env.config.decimals_amount\n            end\n            \n            number = aura_env.round(number/1000, decimals)\n        end\n        \n        if aura_env.config.sign_enable then\n            local value = aura_env.config.sign_value\n            return number..value\n        end\n    end\n    \n    return number\nend",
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
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						0, -- [1]
						0.5490196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
						["thousands"] = true,
						["decimals_amount"] = 1,
						["decimals_enable"] = true,
						["sign_enable"] = true,
						["sign_value"] = "T",
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "JhktJqJfR",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["subeventSuffix"] = "_CAST_START",
								["type"] = "unit",
								["event"] = "Power",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["use_showCost"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["use_deficit"] = false,
								["use_power"] = false,
								["names"] = {
								},
								["use_powertype"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["version"] = 6,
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
							["text_text"] = "%1.power",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_pad_mode"] = "left",
							["text_text_format_percentpower_round_type"] = "floor",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.power_pad"] = false,
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_percentpower_format"] = "Number",
							["anchor_point"] = "TOP",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_visible"] = true,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [4]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["useAdjustedMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "BZrOeeiutu(",
					["desc"] = "",
					["xOffset"] = 0,
					["icon_side"] = "RIGHT",
					["icon"] = false,
					["sparkHeight"] = 10,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["customText"] = "function(...)\n    local t, m = ...\n    return aura_env.display(m), t\nend",
					["semver"] = "1.0.5",
					["id"] = "Restoration: Power Bar",
					["sparkHidden"] = "NEVER",
					["parent"] = "Restoration: Resource Bars",
					["frameStrata"] = 4,
					["width"] = 353,
					["spark"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkWidth"] = 10,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = 15,
									["property"] = "sub.4.text_fontSize",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local resolution = Merfin.GetProfileResolution()\n    \n    if resolution == \"FULL_HD\" then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Enha: CD: Fire Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2894,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Fire Elemental Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2894,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Fire Elemental Totem",
					["parent"] = "Enha: Main Panel",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "Hde9Rs0DGiK",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"11350", -- [4]
									"28714", -- [5]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: Buffs (Items)",
					["parent"] = "Restoration: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "b8iIDQHXyRn",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Magma / Elem Active"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
							["custom"] = "aura_env.locName1 = GetSpellInfo(58734)\naura_env.locName2 = GetSpellInfo(2894)\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
								},
								["matchesShowOn"] = "showOnActive",
								["names"] = {
								},
								["unitExists"] = false,
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom_type"] = "status",
								["debuffType"] = "HARMFUL",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["customDuration"] = "function(event, ...)\n    local _,_, startTime, duration = GetTotemInfo(1)\n    return duration, startTime+duration\nend",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration, icon = GetTotemInfo(1)\n    if haveTotem and totemName and duration > 0 and (totemName:find(aura_env.locName1) or totemName:find(aura_env.locName2)) then\n        aura_env.icon = icon\n        return true\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["useName"] = false,
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(1)\n    return not (haveTotem and totemName and duration > 0 and (totemName:find(aura_env.locName1) or totemName:find(aura_env.locName2)))\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["custom_type"] = "status",
								["spellName"] = 0,
								["event"] = "Conditions",
								["use_genericShowOn"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "",
								["unevent"] = "auto",
								["check"] = "event",
								["unit"] = "player",
								["use_track"] = true,
								["subeventSuffix"] = "",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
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
								["variable"] = "show",
								["value"] = 0,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["parent"] = "Enha: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Enha: Magma / Elem Active",
					["semver"] = "1.0.5",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "bQFVlU5rfuJ",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_SelfDestruct",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Earthbind Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2484,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Earthbind Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Earthbind Totem",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "R0lvfcMlUxF",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20549,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "War Stomp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20549,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Elemental: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Tauren Racial",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "9CUr6GPoVn7",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"29166", -- [5]
									"59626", -- [6]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = true,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: Buffs (General)",
					["parent"] = "Restoration: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "revW2cl4gWJ",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Restoration: Rapid Currents", -- [1]
						"Restoration: Buffs (General)", -- [2]
						"Restoration: Buffs (Items)", -- [3]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOM",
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
					["selfPoint"] = "BOTTOM",
					["desc"] = "",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 37\n        iconHeight = 33\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["parent"] = "Shaman: Restoration",
					["sortHybridTable"] = {
						["Restoration: Buffs (General)"] = false,
						["Restoration: Buffs (Items)"] = false,
						["Restoration: Rapid Currents"] = false,
					},
					["fullCircle"] = true,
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
					["growOn"] = "",
					["version"] = 6,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Top Panel",
					["borderSize"] = 2,
					["limit"] = 5,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = false,
					["gridType"] = "LU",
					["config"] = {
					},
					["semver"] = "1.0.5",
					["radius"] = 200,
					["id"] = "Restoration: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "zSx3S)1id0X",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Enha: CD: Shamanistic Rage"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"30823", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 30823,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Shamanistic Rage",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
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
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Shamanistic Rage",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "yUl8oAe3nRq",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Enha: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Texture: Maelstorm Weapon 4"] = {
					["iconSource"] = 0,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["auranames"] = {
									"53817", -- [1]
								},
								["useStacks"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "4",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["discrete_rotation"] = 0,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["mirror"] = false,
					["cooldown"] = true,
					["regionType"] = "texture",
					["conditions"] = {
					},
					["blendMode"] = "BLEND",
					["url"] = "",
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_4",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Texture: Maelstorm Weapon 4",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 150,
					["auto"] = false,
					["uid"] = "65e493508u(",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Enha: Textures",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Restoration: CD: Earth Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2062,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Earth Elemental Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Earth Elemental Totem",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "4apMqUQJ7Rs",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: MH Swing Timer (Custom)"] = {
					["sparkWidth"] = 10,
					["actions"] = {
						["start"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local ae = aura_env\n\nae.raptor = GetSpellInfo(48996) -- Raptor Strike\nae.hs = GetSpellInfo(47450)     -- Heroic Strike\nae.cleave = GetSpellInfo(47520) -- Cleave\nae.rs = GetSpellInfo(56815)     -- Rune Strike\nae.ht = GetSpellInfo(57755)     -- Heroic Throw\nae.ws = GetSpellInfo(20549)     -- War Stomp\nae.slam = GetSpellInfo(1464)     -- Slam\nae.icons = {\n    [47450] = select(3, GetSpellInfo(47450)),\n    [47520] = select(3, GetSpellInfo(47520)),\n    [56815] = select(3, GetSpellInfo(56815)),\n    [48996] = select(3, GetSpellInfo(48996)),    \n}\n\nae.checkQueuedAction = ae.config.checkQueuedAction\nae.showOffHand = ae.config.showOffHand\nae.lastSwing = 0\nae.plannedSwingMain = 0\nae.plannedSwingOff = 0\nae.offSet = false\n\nae.casting = false\nae.mainTimeLeft = 0\nae.offTimeLeft = 0\n\nfunction ae.getWeaponsInfo()\n    ae.mainSpeed, ae.offSpeed = UnitAttackSpeed(\"player\")\n    ae.offSpeed = ae.offSpeed or 0\n    ae.icons.mainWeapon = GetItemIcon(GetInventoryItemID(\"player\", 16) or 0)\n    ae.icons.main = ae.icons.mainWeapon\n    ae.icons.off = GetItemIcon(GetInventoryItemID(\"player\", 17) or 0)\nend\nae.getWeaponsInfo()\n\nfunction ae.setSwingTimer (hand, duration, expirationTime)\n    if hand == \"off\" and not ae.showOffHand then return nil end \n    return {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = duration,\n        expirationTime = expirationTime,\n        --autoHide = true, \n        hand = hand,\n        icon = ae.icons[hand],\n        speed = string.format(\"%.2f\", duration),\n    }\nend\n\nfunction ae.updateWeaponSpeed(state, speed)\n    state.speed = string.format(\"%.2f\", speed)\n    state.changed = true\nend",
							["do_custom"] = true,
						},
					},
					["iconSource"] = 1,
					["wagoID"] = "JhktJqJfR",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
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
						0.70000001788139, -- [4]
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "custom",
								["custom_type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["customDuration"] = "function()\n    return aura_env.duration, aura_env.expirationTime, aura_env.isStatic\nend",
								["events"] = "TRIGGER:2",
								["spellIds"] = {
								},
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["custom"] = "function(e, triggerN, triggerData)\n    if e == 'TRIGGER' and triggerN == 2 then\n        local main = triggerData.main  \n        if main then\n            aura_env.duration = main.duration\n            aura_env.expirationTime = main.expirationTime\n            aura_env.icon = main.icon\n            aura_env.speed = main.speed\n            aura_env.isStatic = main.progressType == 'static'\n            return true\n        end\n    end\nend",
								["unit"] = "player",
								["dynamicDuration"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(e, triggerN, triggerData)\n    if e == 'TRIGGER' and triggerN == 2 then\n        if not triggerData.main then\n            return true\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["customVariables"] = "{\n    hand = \"string\",\n    speed = \"string\"\n}",
								["useName"] = true,
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["names"] = {
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["type"] = "custom",
								["custom"] = "function(allstates, event, player, subEvent, srcGUID, _,_,destGUID,_,_, ...)\n    local currentTime = GetTime()\n    local ae = aura_env\n    if event == \"UNIT_SPELLCAST_START\" and player == \"player\" and subEvent == ae.slam then\n        -- pause swing timer\n        if ae.plannedSwingMain > currentTime then\n            ae.casting = true\n            ae.mainTimeLeft = ae.plannedSwingMain - currentTime\n            allstates[\"main\"] = {\n                show = true,\n                changed = true,\n                icon = ae.icons.main,\n                progressType = \"static\",\n                paused = true,\n                value = ae.mainTimeLeft,\n                total = ae.mainSpeed,\n                speed = \"casting\",\n            }\n            return true\n        end\n    elseif event == \"CURRENT_SPELL_CAST_CHANGED\" and ae.checkQueuedAction then\n        if ae.casting then return end\n        if ae.icons.main ~= ae.icons[47450] and IsCurrentSpell(47450) then\n            ae.icons.main = ae.icons[47450]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n            return true\n        elseif ae.icons.main ~= ae.icons[47520] and IsCurrentSpell(47520) then\n            ae.icons.main = ae.icons[47520]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n            return true\n        elseif ae.icons.main ~= ae.icons[56815] and IsCurrentSpell(56815) then\n            ae.icons.main = ae.icons[56815]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n        elseif ae.icons.main ~= ae.icons[48996] and IsCurrentSpell(48996) then\n            ae.icons.main = ae.icons[48996]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n            return true\n        elseif ae.icons.main ~= ae.icons.mainWeapon then\n            ae.icons.main = ae.icons.mainWeapon\n        end \n        return\n    elseif event == \"PLAYER_EQUIPMENT_CHANGED\" then\n        ae.getWeaponsInfo()\n        \n        ae.plannedSwingMain = currentTime + ae.mainSpeed\n        allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n        if ae.offSpeed ~= 0 then           \n            ae.plannedSwingOff = currentTime + ae.offSpeed\n            allstates[\"off\"] = ae.setSwingTimer(\"off\", ae.offSpeed, ae.plannedSwingOff)\n        else\n            allstates[\"off\"] = nil\n        end\n        return true\n    elseif event == \"UNIT_SPELLCAST_INTERRUPTED\" and player == \"player\" then\n        if ae.casting then\n            ae.casting = false\n            ae.plannedSwingMain = currentTime + ae.mainTimeLeft\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n            if allstates[\"off\"] and ae.offTimeLeft ~= 0 then\n                ae.plannedSwingOff = currentTime + ae.offTimeLeft\n                allstates[\"off\"] = ae.setSwingTimer(\"off\", ae.offSpeed, ae.plannedSwingOff)\n            end\n            return true\n        end\n    elseif event == \"UNIT_SPELLCAST_SUCCEEDED\" then\n        if player == \"player\"  then\n            if ae.casting then\n                ae.casting = false\n                ae.plannedSwingMain = currentTime + ae.mainTimeLeft\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n                if allstates[\"off\"] and ae.offTimeLeft ~= 0 then\n                    ae.plannedSwingOff = currentTime + ae.offTimeLeft\n                    allstates[\"off\"] = ae.setSwingTimer(\"off\", ae.offSpeed, ae.plannedSwingOff)\n                end\n                return true\n            elseif subEvent == ae.ht or subEvent == ae.ws then -- reset swing\n                ae.plannedSwingMain = currentTime + ae.mainSpeed\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n                ae.lastSwing = currentTime\n                return true\n            elseif subEvent == ae.hs or subEvent == ae.cleave or subEvent == ae.rs or subEvent == ae.raptor then\n                ae.icons.main = ae.icons.mainWeapon\n                local mainSpeed, offSpeed = UnitAttackSpeed(\"player\")\n                offSpeed = offSpeed or 0\n                if ae.plannedSwingMain > ae.plannedSwingOff and offSpeed ~= 0 then\n                    ae.plannedSwingOff = ae.plannedSwingMain\n                    allstates[\"off\"] = ae.setSwingTimer(\"off\", offSpeed, ae.plannedSwingOff)\n                end\n                ae.lastSwing = currentTime\n                ae.plannedSwingMain = mainSpeed + currentTime\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", mainSpeed, ae.plannedSwingMain)\n                \n                ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n                return true\n            end\n        end\n        return\n    end\n    \n    if event == \"UNIT_ATTACK_SPEED\" then\n        local newMainSpeed, newOffSpeed = UnitAttackSpeed(\"player\")\n        newOffSpeed = newOffSpeed or 0\n        if ae.casting then\n            ae.mainSpeed, ae.offSpeed = newMainSpeed, newOffSpeed\n            return\n        end\n        \n        if ae.plannedSwingMain > currentTime then\n            if newMainSpeed ~= ae.mainSpeed then               \n                local multiplier = newMainSpeed / ae.mainSpeed \n                local timeLeft = (ae.plannedSwingMain - currentTime) * multiplier\n                ae.plannedSwingMain = currentTime + timeLeft\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", newMainSpeed, ae.plannedSwingMain)\n            end\n        end\n        \n        if ae.offSpeed == 0 and newOffSpeed ~= 0 then\n            ae.plannedSwingOff = currentTime + newOffSpeed\n            allstates[\"off\"] = ae.setSwingTimer(\"off\", newOffSpeed, ae.plannedSwingOff)\n        elseif allstates[\"off\"] and ae.plannedSwingOff > currentTime then\n            if newOffSpeed ~= ae.offSpeed and newOffSpeed ~= 0 then\n                local multiplier = newOffSpeed / ae.offSpeed\n                local timeLeft = (ae.plannedSwingOff - currentTime) * multiplier\n                ae.plannedSwingOff = currentTime + timeLeft\n                allstates[\"off\"] = ae.setSwingTimer(\"off\", newOffSpeed, ae.plannedSwingOff)  \n            end\n        end\n        if allstates[\"main\"] then ae.updateWeaponSpeed(allstates.main, newMainSpeed) end\n        if allstates[\"off\"] then ae.updateWeaponSpeed(allstates.off, newOffSpeed) end\n        ae.mainSpeed, ae.offSpeed = newMainSpeed, newOffSpeed\n        return true\n    end\n    \n    if (destGUID == UnitGUID(\"player\") and ((select(1, ...) == \"PARRY\" or select(4, ...) == \"PARRY\"))) then\n        local timeLeft = ae.plannedSwingMain - currentTime\n        if (timeLeft > (0.6 * ae.mainSpeed)) then\n            ae.plannedSwingMain = ae.plannedSwingMain - 0.4 * ae.mainSpeed\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n            return true\n        elseif (timeLeft > (0.2 * ae.mainSpeed)) then\n            ae.plannedSwingMain = ae.plannedSwingMain - 0.2 * ae.mainSpeed\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n            return true\n        end\n        return\n    elseif UnitGUID(\"player\") ~= srcGUID then return end\n    \n    local mainSpeed, offSpeed = UnitAttackSpeed(\"player\")\n    offSpeed = offSpeed or 0\n    \n    if subEvent == \"SWING_DAMAGE\" or subEvent == \"SWING_MISSED\" then\n        local diffMain = math.abs(currentTime - ae.plannedSwingMain)\n        local diffOff = math.abs(currentTime - ae.plannedSwingOff)\n        if (ae.plannedSwingMain + 0.15 < currentTime) and (ae.plannedSwingOff + 0.15 < currentTime ) then\n            ae.lastSwing = currentTime\n            ae.plannedSwingMain = mainSpeed + currentTime\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", mainSpeed, ae.plannedSwingMain)\n            ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n            if offSpeed ~= 0 and offSpeed ~= mainSpeed then\n                ae.offSet = true\n                ae.plannedSwingOff = currentTime + 0.2\n                allstates[\"off\"] = ae.setSwingTimer(\"off\", offSpeed, ae.plannedSwingOff)\n            end\n            return true\n        elseif (((diffMain <= diffOff) and (diffMain < 0.15)) or (aura_env.plannedSwingMain <= aura_env.plannedSwingOff)) or (offSpeed == 0) then\n            ae.lastSwing = currentTime\n            ae.plannedSwingMain = mainSpeed + currentTime\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", mainSpeed, ae.plannedSwingMain)\n            ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n            return true\n        else\n            ae.lastSwing = currentTime\n            ae.plannedSwingOff = offSpeed + currentTime\n            if ae.offSet then\n                ae.plannedSwingOff = ae.plannedSwingOff - 0.2\n                ae.offSet = false\n            end\n            allstates[\"off\"] = ae.setSwingTimer(\"off\", offSpeed, ae.plannedSwingOff)\n            ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n            return true\n        end\n    end   \nend",
								["events"] = "CLEU:SWING_DAMAGE:SWING_MISSED:SPELL_MISSED UNIT_ATTACK_SPEED PLAYER_EQUIPMENT_CHANGED UNIT_SPELLCAST_START UNIT_SPELLCAST_INTERRUPTED UNIT_SPELLCAST_SUCCEEDED CURRENT_SPELL_CAST_CHANGED",
								["spellIds"] = {
								},
								["check"] = "event",
								["unit"] = "player",
								["auranames"] = {
									"Berserker Rage", -- [1]
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Queued Action",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnCooldown",
								["spellName"] = 56815,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[1]\nend",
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
							["colorR"] = 0,
							["duration"] = "100%",
							["colorA"] = 1,
							["colorG"] = 1,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.15294117647059,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "straightColor",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["x"] = 0,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["parent"] = "Enha: Swing Bars",
					["version"] = 6,
					["barColor"] = {
						0.7215686274509801, -- [1]
						0.81960784313725, -- [2]
						0.94901960784314, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["height"] = 5,
					["config"] = {
						["checkQueuedAction"] = true,
						["showOffHand"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "SHAMAN",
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
					["useTooltip"] = false,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.8,
					["internalVersion"] = 90,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["id"] = "Enha: MH Swing Timer (Custom)",
					["anchorFrameParent"] = false,
					["icon_side"] = "LEFT",
					["semver"] = "1.0.5",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["preferToUpdate"] = false,
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "BOTH",
					["sparkColor"] = {
						0.78039215686275, -- [1]
						0.61176470588235, -- [2]
						0.43137254901961, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkOffsetX"] = 0,
					["uid"] = "Jm2uV7WvxOl",
					["inverse"] = true,
					["selfPoint"] = "BOTTOM",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = "Pingpong Swing Timer",
							["type"] = "description",
							["width"] = 1,
						}, -- [1]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "checkQueuedAction",
							["name"] = "Check for queued action (|TInterface\\Icons\\ability_rogue_ambush:18:18:0:0:64:64:4:60:4:60|t |TInterface\\Icons\\ability_warrior_cleave:18:18:0:0:64:64:4:60:4:60|t |TInterface\\Icons\\spell_deathknight_darkconviction:18:18:0:0:64:64:4:60:4:60|t)",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [3]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "showOffHand",
							["name"] = "Show off hand swing",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [5]
					},
				},
				["Shaman: Totem: Fire"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["custom_hide"] = "custom",
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["event"] = "Health",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["genericShowOn"] = "showOnActive",
								["unit"] = "player",
								["customDuration"] = "function(event, ...)\n    local _,_, start, duration = GetTotemInfo(1)\n    return duration, start+duration\nend",
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(1)\n    return haveTotem and duration > 0\nend",
								["spellIds"] = {
								},
								["customIcon"] = "function(event, ...)\n    local _,_,_,_, icon = GetTotemInfo(1)\n    return icon ~= \"\" and icon\nend",
								["check"] = "event",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(1)\n    return not haveTotem or duration == 0\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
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
					["version"] = 6,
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
							["text_text_format_p_time_format"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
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
								["variable"] = "show",
								["value"] = 0,
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
					},
					["cooldownTextEnabled"] = true,
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Totem: Fire",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["parent"] = "Shaman: Totems",
					["uid"] = "9hGDFk1BwyV",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_GuardianWard",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Fire Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2894,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Fire Elemental Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2894,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Fire Elemental Totem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "pVZENj99hsZ",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"26297", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 26297,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Berserking",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Troll",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_spellknown"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Troll Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "B45AEaAlBjF",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Restoration: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Earth Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2062,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Earth Elemental Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2062,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Earth Elemental Totem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "2JTE))UZ5Dc",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Minor Cooldowns",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Thunderstorm"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 59159,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Thunderstorm",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["single"] = 25,
							["multi"] = {
								[25] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Thunderstorm",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "IGJh64hZIQ1",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "Shaman: Elemental",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["regionType"] = "empty",
					["selfPoint"] = "CENTER",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = true,
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Elemental: Main Panel\"\nlocal childBars = {\n    \"Elemental: Power Bar\",\n    \"Elemental: Cast Bar\",\n}\nlocal minWidth = 280\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
							["customOnUnload"] = "if aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal region = aura_env.autostretchRegion\nlocal state = region and region.merfinAutostretch\nif state then\n    state.enabled = false\n    state.parent = nil\n    state.childBars = nil\n    state.ApplyWidth = nil\nend\n\naura_env.autostretchRegion = nil\naura_env.FixWidth = nil",
							["do_custom"] = false,
							["do_custom_unload"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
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
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["width"] = 200,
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
					["id"] = "Elemental: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["uid"] = "ab1651c3f21",
					["frameStrata"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
				["Elemental: Debuff: Flame Shock"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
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
								["type"] = "aura2",
								["auranames"] = {
									"13729", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Flame Shock",
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["spellName"] = 13729,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"13729", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: Debuff: Flame Shock",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Elemental: Main Panel",
					["uid"] = "PEnbsF8ZLE6",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Texture: Maelstorm Weapon 5"] = {
					["iconSource"] = 0,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["auranames"] = {
									"53817", -- [1]
								},
								["useStacks"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "5",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "pulse",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["mirror"] = false,
					["cooldown"] = true,
					["regionType"] = "texture",
					["conditions"] = {
					},
					["blendMode"] = "BLEND",
					["url"] = "",
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Texture: Maelstorm Weapon 5",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 150,
					["auto"] = false,
					["uid"] = "XkywNHLazcR",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Enha: Textures",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Elemental: CD: Fire Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 61657,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Fire Nova",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 6,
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
							["text_text_format_p_gcd_cast"] = false,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["rotateText"] = "NONE",
							["text_text_format_p_decimal_precision"] = 1,
							["text_text_format_p_gcd_gcd"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_p_gcd_channel"] = false,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_color"] = true,
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_abbreviate"] = false,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_realm_name"] = "never",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class_and_spec"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Fire Nova",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["parent"] = "Elemental: Main Panel",
					["uid"] = "SfKvkw7Yg(9",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"33697", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20572,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Blood Fury",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Orc",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_spellknown"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Orc Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "2B29OUpGkJT",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Restoration: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Water Shield"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "4",
					["adjustedMin"] = "0",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.buffName = GetSpellInfo(57960)",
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
								["names"] = {
								},
								["event"] = "Combo Points",
								["use_unit"] = true,
								["events"] = "UNIT_AURA:player",
								["spellIds"] = {
								},
								["custom"] = "function(a)\n    local _,_,_, stacks = WA_GetUnitBuff('player', aura_env.buffName)\n    a[\"\"] = {\n        show = true,\n        changed = true,\n        progressType = \"static\",\n        value = stacks or 0,\n        total = 4,\n    }\n    return true\nend",
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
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
					["icon"] = false,
					["barColor"] = {
						0.83921568627451, -- [1]
						0.83921568627451, -- [2]
						0.83921568627451, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 6,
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
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"1", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"2", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"3", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"4", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
					},
					["height"] = 11,
					["textureSource"] = "LSM",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "Restoration: Water Shield",
					["icon_side"] = "RIGHT",
					["sparkHeight"] = 30,
					["semver"] = "1.0.5",
					["anchorFrameParent"] = false,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 3,
					["width"] = 353,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "LzoFinG7ECg",
					["inverse"] = false,
					["parent"] = "Restoration: Resource Bars",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColor",
									["name"] = "Tick Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColorComplete",
									["name"] = "Tick Complete Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 1,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 1,
									["key"] = "tickWidth",
									["name"] = "Tick Width",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Cast Bar",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["yOffset"] = -7,
					["anchorPoint"] = "BOTTOM",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('WA_MERFIN_CAST_START')",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n}",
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
					["selfPoint"] = "TOP",
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["options"] = {
							["tickColorComplete"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tickWidth"] = 1,
							["tickColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Shaman: Enhancement",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Cast",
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
								["custom"] = "function(a, e, ...)\n    if e == 'UNIT_SPELLCAST_SENT' then\n        local _, spellName, _, destName, _ = ...\n        if destName and destName == WeakAuras.me or UnitInRaid(destName) or UnitInParty(destName) then\n            aura_env.sentDestName = destName\n            aura_env.sentSpellName = spellName\n        else\n            aura_env.sentDestName = nil\n            aura_env.sentSpellName = nil\n        end\n    end\n    \n    if e == 'UNIT_SPELLCAST_START' then\n        local _, spellName = ...\n        if spellName == aura_env.sentSpellName then\n            aura_env.destName = aura_env.sentDestName\n        else\n            aura_env.destName = nil\n        end\n        \n        a[''] = {\n            show = true,\n            changed = true\n        }\n        return true\n    end\n    \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_SENT, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_START:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    \n    local unitTarget, spellName = ...\n    \n    if unitTarget ~= \"player\" then\n        return\n    end\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        aura_env.startTime = nil\n        allstates[\"\"] = {\n            show = false,\n            changed = true,\n        }\n        aura_env.SetTicksCount(200, 0)\n        return true\n    end\n    \n    if event ~= \"UNIT_SPELLCAST_CHANNEL_START\" and event ~= \"UNIT_SPELLCAST_CHANNEL_UPDATE\" then\n        return\n    end\n    \n    local spellConfig = aura_env.spellConfig[spellName]\n    if not spellConfig then\n        return\n    end\n    \n    local baseTicks = spellConfig.ticks\n    local tickCount = baseTicks\n    \n    aura_env.SetTicksCount(100 / tickCount, 0)\n    \n    allstates[\"\"] = {\n        show = true,\n        changed = true,\n    }\n    \n    return true\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
					["version"] = 6,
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
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [12]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [13]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [14]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [15]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [16]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [17]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [18]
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [19]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_t_time_precision"] = 1,
							["text_text"] = "%p  / %t",
							["anchorXOffset"] = 0,
							["text_text_format_t_time_legacy_floor"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_t_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 60,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [20]
					},
					["height"] = 35,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["anchorFrameFrame"] = "WeakAuras:Enha: Main Panel",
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
					["icon_side"] = "LEFT",
					["uid"] = "tV(Y9WwhfHI",
					["sparkHeight"] = 33,
					["anchorFrameParent"] = false,
					["desc"] = "Author - Merfin\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.5",
					["icon"] = true,
					["id"] = "Enha: Cast Bar",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return string.format('%s  »  %s', 'Cast', WA_ClassColorName(WeakAuras.me))\n    end\n    \n    local castName = aura_env.states[1].name\n    local destName = aura_env.destName\n    \n    if destName then\n        return string.format('%s  »  %s', castName, WA_ClassColorName(destName))\n    end\n    \n    return castName\nend",
					["inverse"] = false,
					["sparkColor"] = {
						0.615686274509804, -- [1]
						0.615686274509804, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.19.text_visible",
								}, -- [1]
								{
									["value"] = {
										0.52941176470588, -- [1]
										0.46666666666667, -- [2]
										0.7215686274509801, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "channel",
								["variable"] = "castType",
							},
						}, -- [1]
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "channel",
										["variable"] = "castType",
									}, -- [2]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local cast = aura_env.states[1]\n    if not cast then\n        return\n    end\n    \n    if not aura_env.barSubRegions then\n        return\n    end\n    \n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCondCheck < 0.05 then\n        return\n    end\n    \n    aura_env.lastCondCheck = curTime\n    \n    local duration = cast.duration\n    local expirationTime = cast.expirationTime\n    \n    local leftTime = expirationTime - curTime\n    local castProgress = 100 * leftTime/duration\n    \n    local color = aura_env.config.options.tickColorComplete\n    \n    for tickProgress, subRegion in pairs(aura_env.barSubRegions) do\n        if tickProgress >= castProgress then\n            subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n        end\n    end\nend",
										["variable"] = "customcheck",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Restoration: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Restoration: Power Bar", -- [1]
						"Restoration: Water Shield", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 6,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Resource Bars",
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
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: Resource Bars",
					["parent"] = "Shaman: Restoration",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Restoration: Power Bar"] = false,
						["Restoration: Water Shield"] = false,
					},
					["config"] = {
					},
					["uid"] = "jH6grZi4uOn",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Restoration: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Restoration: CD: Riptide", -- [1]
						"Restoration: Buff: Tidal Waves", -- [2]
						"Restoration: Buff: Earth Shield", -- [3]
						"Restoration: CD: Nature's Swiftness", -- [4]
						"Restoration: CD: Tidal Force", -- [5]
						"Restoration: CD: Troll Racial", -- [6]
						"Restoration: CD: Orc Racial", -- [7]
						"Restoration: CD: Mana Tide Totem", -- [8]
						"Restoration: CD: Fire Elemental Totem", -- [9]
						"Restoration: CD: Bloodlust", -- [10]
						"Restoration: CD: Heroism", -- [11]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Druid: Restoration Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 37\n        iconHeight = 33\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["parent"] = "Shaman: Restoration",
					["sortHybridTable"] = {
						["Restoration: CD: Heroism"] = false,
						["Restoration: CD: Bloodlust"] = false,
						["Restoration: CD: Tidal Force"] = false,
						["Restoration: CD: Mana Tide Totem"] = false,
						["Restoration: CD: Fire Elemental Totem"] = false,
						["Restoration: Buff: Tidal Waves"] = false,
						["Restoration: CD: Troll Racial"] = false,
						["Restoration: CD: Riptide"] = false,
						["Restoration: CD: Nature's Swiftness"] = false,
						["Restoration: CD: Orc Racial"] = false,
						["Restoration: Buff: Earth Shield"] = false,
					},
					["fullCircle"] = true,
					["useAnchorPerUnit"] = false,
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
					["columnSpace"] = 0,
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
					["growOn"] = "changed",
					["version"] = 6,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Main Panel",
					["borderSize"] = 2,
					["anchorPerUnit"] = "CUSTOM",
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["useLimit"] = false,
					["anchorFrameParent"] = false,
					["gridType"] = "RD",
					["config"] = {
					},
					["limit"] = 5,
					["semver"] = "1.0.5",
					["radius"] = 91,
					["id"] = "Restoration: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "eFUBeHK6hw0",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Enha: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "Shaman: Enhancement",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["regionType"] = "empty",
					["selfPoint"] = "CENTER",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = true,
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Enha: Main Panel\"\nlocal childBars = {\n    \"Enha: Power Bar\",\n    \"Enha: Maelstrom Stacks\",\n    \"Enha: MH Swing Timer (Custom)\",\n    \"Enha: OH Swing Timer (Custom)\",\n    \"Enha: Cast Bar\",\n}\nlocal minWidth = 280\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
							["customOnUnload"] = "if aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal region = aura_env.autostretchRegion\nlocal state = region and region.merfinAutostretch\nif state then\n    state.enabled = false\n    state.parent = nil\n    state.childBars = nil\n    state.ApplyWidth = nil\nend\n\naura_env.autostretchRegion = nil\naura_env.FixWidth = nil",
							["do_custom"] = false,
							["do_custom_unload"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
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
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["width"] = 200,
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
					["id"] = "Enha: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["uid"] = "70ac5cd4461",
					["frameStrata"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
				["Restoration: CD: Flame Shock"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 49233,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Flame Shock",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Flame Shock",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "P1pfWGw96T8",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Enha: CD: Stormstrike", -- [1]
						"Enha: CD: Lava Lash", -- [2]
						"Enha: Magma / Elem Active", -- [3]
						"Enha: CD: Fire Nova", -- [4]
						"Enha: Debuff: Flame Shock", -- [5]
						"Enha: Buff: Shield", -- [6]
						"Enha: CD: Chain Lightning", -- [7]
						"Enha: CD: Feral Spirit", -- [8]
						"Enha: CD: Troll Racial", -- [9]
						"Enha: CD: Orc Racial", -- [10]
						"Enha: CD: Shamanistic Rage", -- [11]
						"Enha: CD: Fire Elemental Totem", -- [12]
						"Enha: CD: Heroism", -- [13]
						"Enha: CD: Bloodlust", -- [14]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "TOP",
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
					["selfPoint"] = "TOP",
					["desc"] = "",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    \n    local spacing = -1\n    local maxIconsFirstRow = 7\n    local maxVisibleIcons = 15\n    \n    local sizes\n    \n    if resolution == 'QUAD_HD' then\n        sizes = {\n            { w = 52, h = 42 },\n            { w = 40, h = 35 },\n        }\n    elseif resolution == 'FULL_HD' then\n        sizes = {\n            { w = 45, h = 40 },\n            { w = 37, h = 33 },\n        }\n    end\n    \n    local iconWidthFirstRow = sizes[1].w\n    local iconHeightFirstRow = sizes[1].h\n    local iconWidthSecondRow = sizes[2].w\n    local iconHeightSecondRow = sizes[2].h\n    \n    local totalIcons = math.min(#activeRegions, maxVisibleIcons)\n    local iconsInFirstRow = math.min(maxIconsFirstRow, totalIcons)\n    local iconsInSecondRow = totalIcons - iconsInFirstRow\n    \n    local offsetFirstRow = (iconsInFirstRow - 1)\n    * (iconWidthFirstRow + spacing) / 2\n    local offsetSecondRow = (iconsInSecondRow - 1)\n    * (iconWidthSecondRow + spacing) / 2\n    \n    for i = 1, iconsInFirstRow do\n        local region = activeRegions[i].region\n        \n        region:SetRegionWidth(iconWidthFirstRow)\n        region:SetRegionHeight(iconHeightFirstRow)\n        \n        newPositions[i] = {\n            (i - 1) * (iconWidthFirstRow + spacing) - offsetFirstRow,\n            0,\n        }\n    end\n    \n    for i = 1, iconsInSecondRow do\n        local index = iconsInFirstRow + i\n        local region = activeRegions[index].region\n        \n        region:SetRegionWidth(iconWidthSecondRow)\n        region:SetRegionHeight(iconHeightSecondRow)\n        \n        newPositions[index] = {\n            (i - 1) * (iconWidthSecondRow + spacing) - offsetSecondRow,\n            -(iconHeightFirstRow + spacing),\n        }\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["parent"] = "Shaman: Enhancement",
					["sortHybridTable"] = {
						["Enha: CD: Feral Spirit"] = false,
						["Enha: CD: Stormstrike"] = false,
						["Enha: CD: Fire Elemental Totem"] = false,
						["Enha: CD: Orc Racial"] = false,
						["Enha: Buff: Shield"] = false,
						["Enha: Magma / Elem Active"] = false,
						["Enha: Debuff: Flame Shock"] = false,
						["Enha: CD: Lava Lash"] = false,
						["Enha: CD: Fire Nova"] = false,
						["Enha: CD: Shamanistic Rage"] = false,
						["Enha: CD: Heroism"] = false,
						["Enha: CD: Chain Lightning"] = false,
						["Enha: CD: Bloodlust"] = false,
						["Enha: CD: Troll Racial"] = false,
					},
					["fullCircle"] = true,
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
					["align"] = "LEFT",
					["growOn"] = "changed",
					["version"] = 6,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Main Panel",
					["borderSize"] = 2,
					["limit"] = 9,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "HD",
					["config"] = {
					},
					["semver"] = "1.0.5",
					["radius"] = 200,
					["id"] = "Enha: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "2VVx8sEscZa",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Elemental: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"11350", -- [4]
									"28714", -- [5]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: Buffs (Items)",
					["parent"] = "Elemental: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "l0b376t9As6",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"11350", -- [4]
									"28714", -- [5]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Buffs (Items)",
					["parent"] = "Enha: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "X7qw5uZO(h8",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"33697", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20572,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Blood Fury",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Orc",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Orc Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "tme752MnaZx",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Enha: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Elemental: CD: Wind Shear", -- [1]
						"Elemental: CD: Hex", -- [2]
						"Elemental: CD: Earth Elemental Totem", -- [3]
						"Elemental: CD: Tauren Racial", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "TOP",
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
					["growOn"] = "",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Minor Cooldowns",
					["version"] = 6,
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
					["limit"] = 5,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "CUSTOM",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: Minor Cooldowns",
					["parent"] = "Shaman: Elemental",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Elemental: CD: Earth Elemental Totem"] = false,
						["Elemental: CD: Hex"] = false,
						["Elemental: CD: Tauren Racial"] = false,
						["Elemental: CD: Wind Shear"] = false,
					},
					["uid"] = "eO4GnV6Je)i",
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
				["Enha: CD: Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2825,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Bloodlust",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2825,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Bloodlust",
					["parent"] = "Enha: Main Panel",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "xCGnwpo7CNJ",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Totem: Earth"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["custom_hide"] = "custom",
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["event"] = "Health",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["genericShowOn"] = "showOnActive",
								["unit"] = "player",
								["customDuration"] = "function(event, ...)\n    local _,_, start, duration = GetTotemInfo(2)\n    return duration, start+duration\nend",
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(2)\n    return haveTotem and duration > 0\nend",
								["spellIds"] = {
								},
								["customIcon"] = "function(event, ...)\n    local _,_,_,_, icon = GetTotemInfo(2)\n    return icon ~= \"\" and icon\nend",
								["check"] = "event",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(2)\n    return not haveTotem or duration == 0\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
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
					["version"] = 6,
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
							["text_text_format_p_time_format"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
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
								["variable"] = "show",
								["value"] = 0,
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
					},
					["cooldownTextEnabled"] = true,
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Totem: Earth",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["parent"] = "Shaman: Totems",
					["uid"] = "sAygQve3do3",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_StoneSkinTotem",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Elemental: Buffs (General)", -- [1]
						"Elemental: Buffs (Items)", -- [2]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOM",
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
					["selfPoint"] = "BOTTOM",
					["desc"] = "",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["parent"] = "Shaman: Elemental",
					["sortHybridTable"] = {
						["Elemental: Buffs (General)"] = false,
						["Elemental: Buffs (Items)"] = false,
					},
					["fullCircle"] = true,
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
					["growOn"] = "",
					["version"] = 6,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Top Panel",
					["borderSize"] = 2,
					["limit"] = 5,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = false,
					["gridType"] = "LU",
					["config"] = {
					},
					["semver"] = "1.0.5",
					["radius"] = 200,
					["id"] = "Elemental: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "Q(S(cSaGGe1",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Elemental: CD: Chain Lightning"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 49271,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Chain Lightning",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class_and_spec"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Chain Lightning",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Elemental: Main Panel",
					["uid"] = "zbtYxgurMHc",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Maelstrom Stacks"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
					["adjustedMin"] = "0",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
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
								["names"] = {
								},
								["events"] = "UNIT_AURA:player",
								["event"] = "Combo Points",
								["use_unit"] = true,
								["customDuration"] = "function()\n    local _,_,_, stacks = WA_GetUnitBuff('player', 53817)\n    return stacks or 0, 5, true\nend",
								["spellIds"] = {
								},
								["custom"] = "function()\n    return true\nend",
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return false\nend",
							},
						}, -- [1]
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
					["icon"] = false,
					["barColor"] = {
						0, -- [1]
						0.50196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 6,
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
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"1", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"2", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"3", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"4", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "Enha: Maelstrom Stacks",
					["icon_side"] = "RIGHT",
					["sparkHeight"] = 30,
					["semver"] = "1.0.5",
					["anchorFrameParent"] = false,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 3,
					["width"] = 358,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "e1BD8BO6rJn",
					["inverse"] = false,
					["parent"] = "Enha: Resource Bars",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "value",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Elemental Mastery"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"16166", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 16166,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Elemental Mastery",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Elemental Mastery",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "QZfei9U8D7I",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"26297", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 26297,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Berserking",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Troll",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Troll Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "jISCIT0j)fo",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Enha: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Buff: Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"31765", -- [1]
									"33736", -- [2]
								},
								["matchesShowOn"] = "showAlways",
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
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								0.90000000596046, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49281,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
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
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["parent"] = "Enha: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Enha: Buff: Shield",
					["semver"] = "1.0.5",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "aTL7RX(6flX",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_LightningShield",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Wind Shear"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 57994,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Wind Shear",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Wind Shear",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "Pb3FygtEneL",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20549,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "War Stomp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Tauren",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_spellknown"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Enha: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Tauren Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "GABoVYysPHR",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Fire Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(58734)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 61657,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Fire Nova",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["unit"] = "player",
								["customDuration"] = "function(event, ...)\n    local _,_, startTime, duration = GetTotemInfo(1)\n    return duration, startTime+duration\nend",
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(1)\n    return haveTotem and totemName and duration > 0 and totemName:find(aura_env.locName)\nend",
								["check"] = "event",
								["custom_hide"] = "timed",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(1)\n    return not (haveTotem and totemName and duration > 0 and totemName:find(aura_env.locName))\nend",
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Totem",
								["totemType"] = 1,
								["use_spellName"] = true,
								["genericShowOn"] = "showOnCooldown",
								["use_totemType"] = true,
								["unit"] = "player",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								0.90000000596046, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [5]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 61657,
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [5]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Fire Nova",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Enha: Main Panel",
					["uid"] = "eBuE1lN()2z",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: Power Bar"] = {
					["overlays"] = {
						{
							1, -- [1]
							1, -- [2]
							1, -- [3]
							0.5, -- [4]
						}, -- [1]
					},
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "thousands",
							["name"] = "Show in Thousands",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "decimals_enable",
							["name"] = "Enable Decimals",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 5,
							["step"] = 1,
							["width"] = 1,
							["min"] = 0,
							["default"] = 2,
							["key"] = "decimals_amount",
							["name"] = "Decimals Amount",
						}, -- [3]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Adds sign to the end of numbers",
							["key"] = "sign_enable",
							["name"] = "Enable Sign",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "K",
							["width"] = 1,
							["name"] = "Sign Value",
							["length"] = 10,
							["key"] = "sign_value",
							["useLength"] = true,
						}, -- [5]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "--WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'CONNECT', aura_env)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.round = function(number, decimals)\n    return ((\"%%.%df\"):format(decimals)):format(number)\nend\n\naura_env.display = function(number)\n    local _,power_type = UnitPowerType(\"player\")\n    local number = number\n    \n    if power_type == \"MANA\" then\n        if aura_env.config.thousands then\n            local decimals = 0\n            \n            if aura_env.config.decimals_enable then\n                decimals = aura_env.config.decimals_amount\n            end\n            \n            number = aura_env.round(number/1000, decimals)\n        end\n        \n        if aura_env.config.sign_enable then\n            local value = aura_env.config.sign_value\n            return number..value\n        end\n    end\n    \n    return number\nend",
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
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						0, -- [1]
						0.5490196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
						["thousands"] = true,
						["decimals_amount"] = 1,
						["decimals_enable"] = true,
						["sign_enable"] = true,
						["sign_value"] = "T",
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "JhktJqJfR",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["subeventSuffix"] = "_CAST_START",
								["type"] = "unit",
								["event"] = "Power",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["use_showCost"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["use_deficit"] = false,
								["use_power"] = false,
								["names"] = {
								},
								["use_powertype"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["version"] = 6,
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
							["text_text"] = "%1.power",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_pad_mode"] = "left",
							["text_text_format_percentpower_round_type"] = "floor",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.power_pad"] = false,
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_percentpower_format"] = "Number",
							["anchor_point"] = "TOP",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_visible"] = true,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [4]
					},
					["height"] = 13.000018122618,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["useAdjustedMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "5LsRad(a1)c",
					["desc"] = "",
					["xOffset"] = 0,
					["icon_side"] = "RIGHT",
					["icon"] = false,
					["sparkHeight"] = 10,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["customText"] = "function(...)\n    local t, m = ...\n    return aura_env.display(m), t\nend",
					["semver"] = "1.0.5",
					["id"] = "Elemental: Power Bar",
					["sparkHidden"] = "NEVER",
					["parent"] = "Elemental: Resource Bars",
					["frameStrata"] = 4,
					["width"] = 358,
					["spark"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkWidth"] = 10,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Enha: OH Swing Timer (Custom)"] = {
					["sparkWidth"] = 10,
					["actions"] = {
						["start"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local ae = aura_env\n\nae.raptor = GetSpellInfo(48996) -- Raptor Strike\nae.hs = GetSpellInfo(47450)     -- Heroic Strike\nae.cleave = GetSpellInfo(47520) -- Cleave\nae.rs = GetSpellInfo(56815)     -- Rune Strike\nae.ht = GetSpellInfo(57755)     -- Heroic Throw\nae.ws = GetSpellInfo(20549)     -- War Stomp\nae.slam = GetSpellInfo(1464)     -- Slam\nae.icons = {\n    [47450] = select(3, GetSpellInfo(47450)),\n    [47520] = select(3, GetSpellInfo(47520)),\n    [56815] = select(3, GetSpellInfo(56815)),\n    [48996] = select(3, GetSpellInfo(48996)),    \n}\n\nae.checkQueuedAction = ae.config.checkQueuedAction\nae.showOffHand = ae.config.showOffHand\nae.lastSwing = 0\nae.plannedSwingMain = 0\nae.plannedSwingOff = 0\nae.offSet = false\n\nae.casting = false\nae.mainTimeLeft = 0\nae.offTimeLeft = 0\n\nfunction ae.getWeaponsInfo()\n    ae.mainSpeed, ae.offSpeed = UnitAttackSpeed(\"player\")\n    ae.offSpeed = ae.offSpeed or 0\n    ae.icons.mainWeapon = GetItemIcon(GetInventoryItemID(\"player\", 16) or 0)\n    ae.icons.main = ae.icons.mainWeapon\n    ae.icons.off = GetItemIcon(GetInventoryItemID(\"player\", 17) or 0)\nend\nae.getWeaponsInfo()\n\nfunction ae.setSwingTimer (hand, duration, expirationTime)\n    if hand == \"off\" and not ae.showOffHand then return nil end \n    return {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = duration,\n        expirationTime = expirationTime,\n        --autoHide = true, \n        hand = hand,\n        icon = ae.icons[hand],\n        speed = string.format(\"%.2f\", duration),\n    }\nend\n\nfunction ae.updateWeaponSpeed(state, speed)\n    state.speed = string.format(\"%.2f\", speed)\n    state.changed = true\nend",
							["do_custom"] = true,
						},
					},
					["iconSource"] = 1,
					["wagoID"] = "JhktJqJfR",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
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
						0.70000001788139, -- [4]
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "custom",
								["custom_type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["customDuration"] = "function()\n    return aura_env.duration, aura_env.expirationTime, aura_env.isStatic\nend",
								["events"] = "TRIGGER:2",
								["spellIds"] = {
								},
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["custom"] = "function(e, triggerN, triggerData)\n    if e == 'TRIGGER' and triggerN == 2 then\n        local off = triggerData.off  \n        if off then\n            aura_env.duration = off.duration\n            aura_env.expirationTime = off.expirationTime\n            aura_env.icon = off.icon\n            aura_env.speed = off.speed\n            aura_env.isStatic = off.progressType == 'static'\n            return true\n        end\n    end\nend",
								["unit"] = "player",
								["dynamicDuration"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(e, triggerN, triggerData)\n    if e == 'TRIGGER' and triggerN == 2 then\n        if not triggerData.off then\n            return true\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["customVariables"] = "{\n    hand = \"string\",\n    speed = \"string\"\n}",
								["useName"] = true,
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["names"] = {
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["type"] = "custom",
								["custom"] = "function(allstates, event, player, subEvent, srcGUID, _,_,destGUID,_,_, ...)\n    local currentTime = GetTime()\n    local ae = aura_env\n    if event == \"UNIT_SPELLCAST_START\" and player == \"player\" and subEvent == ae.slam then\n        -- pause swing timer\n        if ae.plannedSwingMain > currentTime then\n            ae.casting = true\n            ae.mainTimeLeft = ae.plannedSwingMain - currentTime\n            allstates[\"main\"] = {\n                show = true,\n                changed = true,\n                icon = ae.icons.main,\n                progressType = \"static\",\n                paused = true,\n                value = ae.mainTimeLeft,\n                total = ae.mainSpeed,\n                speed = \"casting\",\n            }\n            return true\n        end\n    elseif event == \"CURRENT_SPELL_CAST_CHANGED\" and ae.checkQueuedAction then\n        if ae.casting then return end\n        if ae.icons.main ~= ae.icons[47450] and IsCurrentSpell(47450) then\n            ae.icons.main = ae.icons[47450]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n            return true\n        elseif ae.icons.main ~= ae.icons[47520] and IsCurrentSpell(47520) then\n            ae.icons.main = ae.icons[47520]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n            return true\n        elseif ae.icons.main ~= ae.icons[56815] and IsCurrentSpell(56815) then\n            ae.icons.main = ae.icons[56815]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n        elseif ae.icons.main ~= ae.icons[48996] and IsCurrentSpell(48996) then\n            ae.icons.main = ae.icons[48996]     \n            allstates[\"main\"][\"icon\"] = ae.icons.main\n            allstates[\"main\"][\"changed\"] = true\n            return true\n        elseif ae.icons.main ~= ae.icons.mainWeapon then\n            ae.icons.main = ae.icons.mainWeapon\n        end \n        return\n    elseif event == \"PLAYER_EQUIPMENT_CHANGED\" then\n        ae.getWeaponsInfo()\n        \n        ae.plannedSwingMain = currentTime + ae.mainSpeed\n        allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n        if ae.offSpeed ~= 0 then           \n            ae.plannedSwingOff = currentTime + ae.offSpeed\n            allstates[\"off\"] = ae.setSwingTimer(\"off\", ae.offSpeed, ae.plannedSwingOff)\n        else\n            allstates[\"off\"] = nil\n        end\n        return true\n    elseif event == \"UNIT_SPELLCAST_INTERRUPTED\" and player == \"player\" then\n        if ae.casting then\n            ae.casting = false\n            ae.plannedSwingMain = currentTime + ae.mainTimeLeft\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n            if allstates[\"off\"] and ae.offTimeLeft ~= 0 then\n                ae.plannedSwingOff = currentTime + ae.offTimeLeft\n                allstates[\"off\"] = ae.setSwingTimer(\"off\", ae.offSpeed, ae.plannedSwingOff)\n            end\n            return true\n        end\n    elseif event == \"UNIT_SPELLCAST_SUCCEEDED\" then\n        if player == \"player\"  then\n            if ae.casting then\n                ae.casting = false\n                ae.plannedSwingMain = currentTime + ae.mainTimeLeft\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n                if allstates[\"off\"] and ae.offTimeLeft ~= 0 then\n                    ae.plannedSwingOff = currentTime + ae.offTimeLeft\n                    allstates[\"off\"] = ae.setSwingTimer(\"off\", ae.offSpeed, ae.plannedSwingOff)\n                end\n                return true\n            elseif subEvent == ae.ht or subEvent == ae.ws then -- reset swing\n                ae.plannedSwingMain = currentTime + ae.mainSpeed\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n                ae.lastSwing = currentTime\n                return true\n            elseif subEvent == ae.hs or subEvent == ae.cleave or subEvent == ae.rs or subEvent == ae.raptor then\n                ae.icons.main = ae.icons.mainWeapon\n                local mainSpeed, offSpeed = UnitAttackSpeed(\"player\")\n                offSpeed = offSpeed or 0\n                if ae.plannedSwingMain > ae.plannedSwingOff and offSpeed ~= 0 then\n                    ae.plannedSwingOff = ae.plannedSwingMain\n                    allstates[\"off\"] = ae.setSwingTimer(\"off\", offSpeed, ae.plannedSwingOff)\n                end\n                ae.lastSwing = currentTime\n                ae.plannedSwingMain = mainSpeed + currentTime\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", mainSpeed, ae.plannedSwingMain)\n                \n                ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n                return true\n            end\n        end\n        return\n    end\n    \n    if event == \"UNIT_ATTACK_SPEED\" then\n        local newMainSpeed, newOffSpeed = UnitAttackSpeed(\"player\")\n        newOffSpeed = newOffSpeed or 0\n        if ae.casting then\n            ae.mainSpeed, ae.offSpeed = newMainSpeed, newOffSpeed\n            return\n        end\n        \n        if ae.plannedSwingMain > currentTime then\n            if newMainSpeed ~= ae.mainSpeed then               \n                local multiplier = newMainSpeed / ae.mainSpeed \n                local timeLeft = (ae.plannedSwingMain - currentTime) * multiplier\n                ae.plannedSwingMain = currentTime + timeLeft\n                allstates[\"main\"] = ae.setSwingTimer(\"main\", newMainSpeed, ae.plannedSwingMain)\n            end\n        end\n        \n        if ae.offSpeed == 0 and newOffSpeed ~= 0 then\n            ae.plannedSwingOff = currentTime + newOffSpeed\n            allstates[\"off\"] = ae.setSwingTimer(\"off\", newOffSpeed, ae.plannedSwingOff)\n        elseif allstates[\"off\"] and ae.plannedSwingOff > currentTime then\n            if newOffSpeed ~= ae.offSpeed and newOffSpeed ~= 0 then\n                local multiplier = newOffSpeed / ae.offSpeed\n                local timeLeft = (ae.plannedSwingOff - currentTime) * multiplier\n                ae.plannedSwingOff = currentTime + timeLeft\n                allstates[\"off\"] = ae.setSwingTimer(\"off\", newOffSpeed, ae.plannedSwingOff)  \n            end\n        end\n        if allstates[\"main\"] then ae.updateWeaponSpeed(allstates.main, newMainSpeed) end\n        if allstates[\"off\"] then ae.updateWeaponSpeed(allstates.off, newOffSpeed) end\n        ae.mainSpeed, ae.offSpeed = newMainSpeed, newOffSpeed\n        return true\n    end\n    \n    if (destGUID == UnitGUID(\"player\") and ((select(1, ...) == \"PARRY\" or select(4, ...) == \"PARRY\"))) then\n        local timeLeft = ae.plannedSwingMain - currentTime\n        if (timeLeft > (0.6 * ae.mainSpeed)) then\n            ae.plannedSwingMain = ae.plannedSwingMain - 0.4 * ae.mainSpeed\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n            return true\n        elseif (timeLeft > (0.2 * ae.mainSpeed)) then\n            ae.plannedSwingMain = ae.plannedSwingMain - 0.2 * ae.mainSpeed\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", ae.mainSpeed, ae.plannedSwingMain)\n            return true\n        end\n        return\n    elseif UnitGUID(\"player\") ~= srcGUID then return end\n    \n    local mainSpeed, offSpeed = UnitAttackSpeed(\"player\")\n    offSpeed = offSpeed or 0\n    \n    if subEvent == \"SWING_DAMAGE\" or subEvent == \"SWING_MISSED\" then\n        local diffMain = math.abs(currentTime - ae.plannedSwingMain)\n        local diffOff = math.abs(currentTime - ae.plannedSwingOff)\n        if (ae.plannedSwingMain + 0.15 < currentTime) and (ae.plannedSwingOff + 0.15 < currentTime ) then\n            ae.lastSwing = currentTime\n            ae.plannedSwingMain = mainSpeed + currentTime\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", mainSpeed, ae.plannedSwingMain)\n            ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n            if offSpeed ~= 0 and offSpeed ~= mainSpeed then\n                ae.offSet = true\n                ae.plannedSwingOff = currentTime + 0.2\n                allstates[\"off\"] = ae.setSwingTimer(\"off\", offSpeed, ae.plannedSwingOff)\n            end\n            return true\n        elseif (((diffMain <= diffOff) and (diffMain < 0.15)) or (aura_env.plannedSwingMain <= aura_env.plannedSwingOff)) or (offSpeed == 0) then\n            ae.lastSwing = currentTime\n            ae.plannedSwingMain = mainSpeed + currentTime\n            allstates[\"main\"] = ae.setSwingTimer(\"main\", mainSpeed, ae.plannedSwingMain)\n            ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n            return true\n        else\n            ae.lastSwing = currentTime\n            ae.plannedSwingOff = offSpeed + currentTime\n            if ae.offSet then\n                ae.plannedSwingOff = ae.plannedSwingOff - 0.2\n                ae.offSet = false\n            end\n            allstates[\"off\"] = ae.setSwingTimer(\"off\", offSpeed, ae.plannedSwingOff)\n            ae.mainSpeed, ae.offSpeed = mainSpeed, offSpeed\n            return true\n        end\n    end   \nend",
								["events"] = "CLEU:SWING_DAMAGE:SWING_MISSED:SPELL_MISSED UNIT_ATTACK_SPEED PLAYER_EQUIPMENT_CHANGED UNIT_SPELLCAST_START UNIT_SPELLCAST_INTERRUPTED UNIT_SPELLCAST_SUCCEEDED CURRENT_SPELL_CAST_CHANGED",
								["spellIds"] = {
								},
								["check"] = "event",
								["unit"] = "player",
								["auranames"] = {
									"Berserker Rage", -- [1]
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Queued Action",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnCooldown",
								["spellName"] = 56815,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[1]\nend",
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
							["colorR"] = 0,
							["duration"] = "100%",
							["colorA"] = 1,
							["colorG"] = 1,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.15294117647059,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "straightColor",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["x"] = 0,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["parent"] = "Enha: Swing Bars",
					["version"] = 6,
					["barColor"] = {
						0.7215686274509801, -- [1]
						0.81960784313725, -- [2]
						0.94901960784314, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["height"] = 5,
					["config"] = {
						["checkQueuedAction"] = true,
						["showOffHand"] = true,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "SHAMAN",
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
					["useTooltip"] = false,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.8,
					["internalVersion"] = 90,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["id"] = "Enha: OH Swing Timer (Custom)",
					["anchorFrameParent"] = false,
					["icon_side"] = "LEFT",
					["semver"] = "1.0.5",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["preferToUpdate"] = false,
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "BOTH",
					["sparkColor"] = {
						0.78039215686275, -- [1]
						0.61176470588235, -- [2]
						0.43137254901961, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkOffsetX"] = 0,
					["uid"] = "Pa(wzy50yiV",
					["inverse"] = true,
					["selfPoint"] = "BOTTOM",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = "Pingpong Swing Timer",
							["type"] = "description",
							["width"] = 1,
						}, -- [1]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "checkQueuedAction",
							["name"] = "Check for queued action (|TInterface\\Icons\\ability_rogue_ambush:18:18:0:0:64:64:4:60:4:60|t |TInterface\\Icons\\ability_warrior_cleave:18:18:0:0:64:64:4:60:4:60|t |TInterface\\Icons\\spell_deathknight_darkconviction:18:18:0:0:64:64:4:60:4:60|t)",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [3]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "showOffHand",
							["name"] = "Show off hand swing",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [5]
					},
				},
				["Elemental: Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColor",
									["name"] = "Tick Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColorComplete",
									["name"] = "Tick Complete Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 1,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 1,
									["key"] = "tickWidth",
									["name"] = "Tick Width",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Cast Bar",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["yOffset"] = -7,
					["anchorPoint"] = "BOTTOM",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('WA_MERFIN_CAST_START')",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n}",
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
					["selfPoint"] = "TOP",
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["options"] = {
							["tickColorComplete"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tickWidth"] = 1,
							["tickColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_ThunderStorm",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Shaman: Elemental",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Cast",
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
								["custom"] = "function(a, e, ...)\n    if e == 'UNIT_SPELLCAST_SENT' then\n        local _, spellName, _, destName, _ = ...\n        if destName and destName == WeakAuras.me or UnitInRaid(destName) or UnitInParty(destName) then\n            aura_env.sentDestName = destName\n            aura_env.sentSpellName = spellName\n        else\n            aura_env.sentDestName = nil\n            aura_env.sentSpellName = nil\n        end\n    end\n    \n    if e == 'UNIT_SPELLCAST_START' then\n        local _, spellName = ...\n        if spellName == aura_env.sentSpellName then\n            aura_env.destName = aura_env.sentDestName\n        else\n            aura_env.destName = nil\n        end\n        \n        a[''] = {\n            show = true,\n            changed = true\n        }\n        return true\n    end\n    \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_SENT, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_START:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    \n    local unitTarget, spellName = ...\n    \n    if unitTarget ~= \"player\" then\n        return\n    end\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        aura_env.startTime = nil\n        allstates[\"\"] = {\n            show = false,\n            changed = true,\n        }\n        aura_env.SetTicksCount(200, 0)\n        return true\n    end\n    \n    if event ~= \"UNIT_SPELLCAST_CHANNEL_START\" and event ~= \"UNIT_SPELLCAST_CHANNEL_UPDATE\" then\n        return\n    end\n    \n    local spellConfig = aura_env.spellConfig[spellName]\n    if not spellConfig then\n        return\n    end\n    \n    local baseTicks = spellConfig.ticks\n    local tickCount = baseTicks\n    \n    aura_env.SetTicksCount(100 / tickCount, 0)\n    \n    allstates[\"\"] = {\n        show = true,\n        changed = true,\n    }\n    \n    return true\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
					["version"] = 6,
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
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [12]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [13]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [14]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [15]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [16]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [17]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [18]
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [19]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_t_time_precision"] = 1,
							["text_text"] = "%p  / %t",
							["anchorXOffset"] = 0,
							["text_text_format_t_time_legacy_floor"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_t_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 60,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [20]
					},
					["height"] = 35,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["anchorFrameFrame"] = "WeakAuras:Elemental: Main Panel",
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
					["icon_side"] = "LEFT",
					["uid"] = "pECQI7yX0hp",
					["sparkHeight"] = 33,
					["anchorFrameParent"] = false,
					["desc"] = "Author - Merfin\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.5",
					["icon"] = true,
					["id"] = "Elemental: Cast Bar",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return string.format('%s  »  %s', 'Cast', WA_ClassColorName(WeakAuras.me))\n    end\n    \n    local castName = aura_env.states[1].name\n    local destName = aura_env.destName\n    \n    if destName then\n        return string.format('%s  »  %s', castName, WA_ClassColorName(destName))\n    end\n    \n    return castName\nend",
					["inverse"] = false,
					["sparkColor"] = {
						0.615686274509804, -- [1]
						0.615686274509804, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.19.text_visible",
								}, -- [1]
								{
									["value"] = {
										0.52941176470588, -- [1]
										0.46666666666667, -- [2]
										0.7215686274509801, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "channel",
								["variable"] = "castType",
							},
						}, -- [1]
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "channel",
										["variable"] = "castType",
									}, -- [2]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local cast = aura_env.states[1]\n    if not cast then\n        return\n    end\n    \n    if not aura_env.barSubRegions then\n        return\n    end\n    \n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCondCheck < 0.05 then\n        return\n    end\n    \n    aura_env.lastCondCheck = curTime\n    \n    local duration = cast.duration\n    local expirationTime = cast.expirationTime\n    \n    local leftTime = expirationTime - curTime\n    local castProgress = 100 * leftTime/duration\n    \n    local color = aura_env.config.options.tickColorComplete\n    \n    for tickProgress, subRegion in pairs(aura_env.barSubRegions) do\n        if tickProgress >= castProgress then\n            subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n        end\n    end\nend",
										["variable"] = "customcheck",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Enha: Power Bar"] = {
					["overlays"] = {
						{
							0.82745098039216, -- [1]
							0.82745098039216, -- [2]
							0.82745098039216, -- [3]
							1, -- [4]
						}, -- [1]
					},
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "thousands",
							["name"] = "Show in Thousands",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "decimals_enable",
							["name"] = "Enable Decimals",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 5,
							["step"] = 1,
							["width"] = 1,
							["min"] = 0,
							["default"] = 2,
							["key"] = "decimals_amount",
							["name"] = "Decimals Amount",
						}, -- [3]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Adds sign to the end of numbers",
							["key"] = "sign_enable",
							["name"] = "Enable Sign",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "K",
							["width"] = 1,
							["name"] = "Sign Value",
							["length"] = 10,
							["key"] = "sign_value",
							["useLength"] = true,
						}, -- [5]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "--WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'CONNECT', aura_env, 12)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.round = function(number, decimals)\n    return ((\"%%.%df\"):format(decimals)):format(number)\nend\n\naura_env.display = function(number)\n    local _,power_type = UnitPowerType(\"player\")\n    local number = number\n    \n    if power_type == \"MANA\" then\n        if aura_env.config.thousands then\n            local decimals = 0\n            \n            if aura_env.config.decimals_enable then\n                decimals = aura_env.config.decimals_amount\n            end\n            \n            number = aura_env.round(number/1000, decimals)\n        end\n        \n        if aura_env.config.sign_enable then\n            local value = aura_env.config.sign_value\n            return number..value\n        end\n    end\n    \n    return number\nend",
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
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						0, -- [1]
						0.5490196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
						["thousands"] = true,
						["decimals_amount"] = 1,
						["decimals_enable"] = true,
						["sign_enable"] = true,
						["sign_value"] = "T",
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "JhktJqJfR",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["subeventSuffix"] = "_CAST_START",
								["type"] = "unit",
								["event"] = "Power",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["use_showCost"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["use_deficit"] = false,
								["use_power"] = false,
								["names"] = {
								},
								["use_powertype"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["version"] = 6,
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
							["text_text"] = "%1.power",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_pad_mode"] = "left",
							["text_text_format_percentpower_round_type"] = "floor",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.power_pad"] = false,
							["text_anchorXOffset"] = -2,
							["text_font"] = "Merfin Font 1",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_percentpower_format"] = "Number",
							["anchor_point"] = "TOP",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_visible"] = true,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [4]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["useAdjustedMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "gxSupVkohUg",
					["desc"] = "",
					["xOffset"] = 0,
					["icon_side"] = "RIGHT",
					["icon"] = false,
					["sparkHeight"] = 10,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["customText"] = "function(...)\n    local t, m = ...\n    return aura_env.display(m), t\nend",
					["semver"] = "1.0.5",
					["id"] = "Enha: Power Bar",
					["sparkHidden"] = "NEVER",
					["parent"] = "Enha: Resource Bars",
					["frameStrata"] = 4,
					["width"] = 358,
					["spark"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkWidth"] = 10,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Enha: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Enha: Buffs (General)", -- [1]
						"Enha: Buffs (Items)", -- [2]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOM",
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
					["selfPoint"] = "BOTTOM",
					["desc"] = "",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["parent"] = "Shaman: Enhancement",
					["sortHybridTable"] = {
						["Enha: Buffs (General)"] = false,
						["Enha: Buffs (Items)"] = false,
					},
					["fullCircle"] = true,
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
					["growOn"] = "",
					["version"] = 6,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Top Panel",
					["borderSize"] = 2,
					["limit"] = 5,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = false,
					["gridType"] = "LU",
					["config"] = {
					},
					["semver"] = "1.0.5",
					["radius"] = 200,
					["id"] = "Enha: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "Hs7i1pw9rEc",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Enha: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Enha: Power Bar", -- [1]
						"Enha: Maelstrom Stacks", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 6,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Resource Bars",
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
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Resource Bars",
					["parent"] = "Shaman: Enhancement",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Enha: Maelstrom Stacks"] = false,
						["Enha: Power Bar"] = false,
					},
					["config"] = {
					},
					["uid"] = "Ek)KZsDfsVX",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Enha: Swing Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Enha: MH Swing Timer (Custom)", -- [1]
						"Enha: OH Swing Timer (Custom)", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 6,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Enha: Resource Bars",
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
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Swing Bars",
					["parent"] = "Shaman: Enhancement",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Enha: MH Swing Timer (Custom)"] = false,
						["Enha: OH Swing Timer (Custom)"] = false,
					},
					["config"] = {
					},
					["uid"] = "ehiZr0WJ3Og",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -1,
				},
				["Elemental: Buff: Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"33736", -- [1]
									"31765", -- [2]
								},
								["matchesShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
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
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49281,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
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
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["parent"] = "Elemental: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Elemental: Buff: Shield",
					["semver"] = "1.0.5",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "vtvIj2leHb5",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Earth Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2062,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Earth Elemental Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2062,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Earth Elemental Totem",
					["parent"] = "Enha: Minor Cooldowns",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "UzWZ6Ax)zFG",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2825,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Bloodlust",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2825,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Bloodlust",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "mro5ryLclYS",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 32182,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Heroism",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["faction"] = {
							["single"] = "Alliance",
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 32182,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Heroism",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "i4wnawi67pr",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 32182,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Heroism",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["faction"] = {
							["single"] = "Alliance",
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 32182,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Heroism",
					["parent"] = "Enha: Main Panel",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "xSkaVu30HAg",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Nature's Swiftness"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"16188", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 16188,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Nature's Swiftness",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[93] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Nature's Swiftness",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "2GoDYK6H9XT",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Restoration: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"29166", -- [5]
									"59626", -- [6]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = true,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Buffs (General)",
					["parent"] = "Enha: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "rAvUShpa226",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Feral Spirit"] = {
					["iconSource"] = 2,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "combatlog",
								["spellId"] = {
									"51533", -- [1]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "45",
								["event"] = "Combat Log",
								["names"] = {
								},
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51533,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Feral Spirit",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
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
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Feral Spirit",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "4zfeqadOiyX",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Enha: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Elemental: CD: Lava Burst"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 60043,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Lava Burst",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class_and_spec"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Lava Burst",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Elemental: Main Panel",
					["uid"] = "dE(9RyxMJVz",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Texture: Maelstorm Weapon 3"] = {
					["iconSource"] = 0,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["auranames"] = {
									"53817", -- [1]
								},
								["useStacks"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "3",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["discrete_rotation"] = 0,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["mirror"] = false,
					["cooldown"] = true,
					["regionType"] = "texture",
					["conditions"] = {
					},
					["blendMode"] = "BLEND",
					["url"] = "",
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_3",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Texture: Maelstorm Weapon 3",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 150,
					["auto"] = false,
					["uid"] = "XuXknHpGZe8",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Enha: Textures",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Elemental: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Elemental: CD: Lava Burst", -- [1]
						"Elemental: CD: Chain Lightning", -- [2]
						"Elemental: Debuff: Flame Shock", -- [3]
						"Elemental: CD: Fire Nova", -- [4]
						"Elemental: CD: Thunderstorm", -- [5]
						"Elemental: Buff: Shield", -- [6]
						"Elemental: CD: Elemental Mastery", -- [7]
						"Elemental: CD: Troll Racial", -- [8]
						"Elemental: CD: Orc Racial", -- [9]
						"Elemental: CD: Fire Elemental Totem", -- [10]
						"Elemental: CD: Bloodlust", -- [11]
						"Elemental: CD: Heroism", -- [12]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "TOP",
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
					["selfPoint"] = "TOP",
					["desc"] = "",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    \n    local spacing = -1\n    local maxIconsFirstRow = 7\n    local maxVisibleIcons = 15\n    \n    local sizes\n    \n    if resolution == 'QUAD_HD' then\n        sizes = {\n            { w = 52, h = 42 },\n            { w = 40, h = 35 },\n        }\n    elseif resolution == 'FULL_HD' then\n        sizes = {\n            { w = 45, h = 40 },\n            { w = 37, h = 33 },\n        }\n    end\n    \n    local iconWidthFirstRow = sizes[1].w\n    local iconHeightFirstRow = sizes[1].h\n    local iconWidthSecondRow = sizes[2].w\n    local iconHeightSecondRow = sizes[2].h\n    \n    local totalIcons = math.min(#activeRegions, maxVisibleIcons)\n    local iconsInFirstRow = math.min(maxIconsFirstRow, totalIcons)\n    local iconsInSecondRow = totalIcons - iconsInFirstRow\n    \n    local offsetFirstRow = (iconsInFirstRow - 1)\n    * (iconWidthFirstRow + spacing) / 2\n    local offsetSecondRow = (iconsInSecondRow - 1)\n    * (iconWidthSecondRow + spacing) / 2\n    \n    for i = 1, iconsInFirstRow do\n        local region = activeRegions[i].region\n        \n        region:SetRegionWidth(iconWidthFirstRow)\n        region:SetRegionHeight(iconHeightFirstRow)\n        \n        newPositions[i] = {\n            (i - 1) * (iconWidthFirstRow + spacing) - offsetFirstRow,\n            0,\n        }\n    end\n    \n    for i = 1, iconsInSecondRow do\n        local index = iconsInFirstRow + i\n        local region = activeRegions[index].region\n        \n        region:SetRegionWidth(iconWidthSecondRow)\n        region:SetRegionHeight(iconHeightSecondRow)\n        \n        newPositions[index] = {\n            (i - 1) * (iconWidthSecondRow + spacing) - offsetSecondRow,\n            -(iconHeightFirstRow + spacing),\n        }\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["parent"] = "Shaman: Elemental",
					["sortHybridTable"] = {
						["Elemental: Buff: Shield"] = false,
						["Elemental: CD: Chain Lightning"] = false,
						["Elemental: CD: Elemental Mastery"] = false,
						["Elemental: CD: Bloodlust"] = false,
						["Elemental: CD: Lava Burst"] = false,
						["Elemental: CD: Fire Elemental Totem"] = false,
						["Elemental: CD: Fire Nova"] = false,
						["Elemental: CD: Heroism"] = false,
						["Elemental: CD: Orc Racial"] = false,
						["Elemental: CD: Thunderstorm"] = false,
						["Elemental: CD: Troll Racial"] = false,
						["Elemental: Debuff: Flame Shock"] = false,
					},
					["fullCircle"] = true,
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
					["align"] = "LEFT",
					["growOn"] = "changed",
					["version"] = 6,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Main Panel",
					["borderSize"] = 2,
					["limit"] = 9,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = false,
					["gridType"] = "HD",
					["config"] = {
					},
					["semver"] = "1.0.5",
					["radius"] = 200,
					["id"] = "Elemental: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "8czMkP7Gh7t",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Enha: Textures"] = {
					["controlledChildren"] = {
						"Enha: Texture: Maelstorm Weapon 1", -- [1]
						"Enha: Texture: Maelstorm Weapon 2", -- [2]
						"Enha: Texture: Maelstorm Weapon 3", -- [3]
						"Enha: Texture: Maelstorm Weapon 4", -- [4]
						"Enha: Texture: Maelstorm Weapon 5", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\textures.tga",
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
					["version"] = 6,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Textures",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["borderInset"] = 1,
					["uid"] = "pTxxy5smpsQ",
					["frameStrata"] = 1,
					["parent"] = "Shaman: Enhancement",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 250,
				},
				["Restoration: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "Shaman: Restoration",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["regionType"] = "empty",
					["selfPoint"] = "CENTER",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = true,
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Restoration: Main Panel\"\nlocal childBars = {\n    \"Restoration: Power Bar\",\n    \"Restoration: Water Shield\",\n}\nlocal minWidth = 250\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
							["customOnUnload"] = "if aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal region = aura_env.autostretchRegion\nlocal state = region and region.merfinAutostretch\nif state then\n    state.enabled = false\n    state.parent = nil\n    state.childBars = nil\n    state.ApplyWidth = nil\nend\n\naura_env.autostretchRegion = nil\naura_env.FixWidth = nil",
							["do_custom"] = false,
							["do_custom_unload"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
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
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["width"] = 200,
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
					["id"] = "Restoration: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["uid"] = "oPnoiRpFX4d",
					["frameStrata"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
								[256] = true,
								[257] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
				["Restoration: CD: Draenei Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 59548,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Gift of the Naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 59548,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Draenei Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "owFneLWEnr4",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Totems"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Shaman: Totem: Fire", -- [1]
						"Shaman: Totem: Earth", -- [2]
						"Shaman: Totem: Water", -- [3]
						"Shaman: Totem: Air", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["anchorPoint"] = "BOTTOMLEFT",
					["fullCircle"] = true,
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
								["type"] = "unit",
								["use_alwaystrue"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["buffShowOn"] = "showOnActive",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["useLimit"] = false,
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
					["gridType"] = "RD",
					["sortHybridTable"] = {
						["Shaman: Totem: Fire"] = false,
						["Shaman: Totem: Water"] = false,
						["Shaman: Totem: Air"] = false,
						["Shaman: Totem: Earth"] = false,
					},
					["desc"] = "Shaman: Totems Bar\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["grow"] = "RIGHT",
					["version"] = 6,
					["borderInset"] = 1,
					["height"] = 33.000070917567,
					["gridWidth"] = 5,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class"] = "true",
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["anchorFrameType"] = "SELECTFRAME",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["parent"] = "Crok: Shaman",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Totems",
					["stepAngle"] = 15,
					["alpha"] = 1,
					["width"] = 143.99998796385,
					["source"] = "import",
					["uid"] = "aCcH9K6YtjQ",
					["config"] = {
					},
					["rotation"] = 0,
					["space"] = -1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 1,
				},
				["Restoration: Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColor",
									["name"] = "Tick Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColorComplete",
									["name"] = "Tick Complete Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 1,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 1,
									["key"] = "tickWidth",
									["name"] = "Tick Width",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Cast Bar",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('WA_MERFIN_CAST_START')",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n}",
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
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "SHAMAN",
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
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["options"] = {
							["tickColorComplete"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tickWidth"] = 1,
							["tickColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_HealingWaveLesser",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Shaman: Restoration",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Cast",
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
								["custom"] = "function(a, e, ...)\n    if e == 'UNIT_SPELLCAST_SENT' then\n        local _, spellName, _, destName, _ = ...\n        if destName and destName == WeakAuras.me or UnitInRaid(destName) or UnitInParty(destName) then\n            aura_env.sentDestName = destName\n            aura_env.sentSpellName = spellName\n        else\n            aura_env.sentDestName = nil\n            aura_env.sentSpellName = nil\n        end\n    end\n    \n    if e == 'UNIT_SPELLCAST_START' then\n        local _, spellName = ...\n        if spellName == aura_env.sentSpellName then\n            aura_env.destName = aura_env.sentDestName\n        else\n            aura_env.destName = nil\n        end\n        \n        a[''] = {\n            show = true,\n            changed = true\n        }\n        return true\n    end\n    \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_SENT, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_START:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    \n    local unitTarget, spellName = ...\n    \n    if unitTarget ~= \"player\" then\n        return\n    end\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        aura_env.startTime = nil\n        allstates[\"\"] = {\n            show = false,\n            changed = true,\n        }\n        aura_env.SetTicksCount(200, 0)\n        return true\n    end\n    \n    if event ~= \"UNIT_SPELLCAST_CHANNEL_START\" and event ~= \"UNIT_SPELLCAST_CHANNEL_UPDATE\" then\n        return\n    end\n    \n    local spellConfig = aura_env.spellConfig[spellName]\n    if not spellConfig then\n        return\n    end\n    \n    local baseTicks = spellConfig.ticks\n    local tickCount = baseTicks\n    \n    aura_env.SetTicksCount(100 / tickCount, 0)\n    \n    allstates[\"\"] = {\n        show = true,\n        changed = true,\n    }\n    \n    return true\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
					["version"] = 6,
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
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [12]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [13]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [14]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [15]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [16]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [17]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [18]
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [19]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_t_time_precision"] = 1,
							["text_text"] = "%p  / %t",
							["anchorXOffset"] = 0,
							["text_text_format_t_time_legacy_floor"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_t_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 60,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [20]
					},
					["height"] = 25,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Cast Bar",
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
					["icon_side"] = "LEFT",
					["uid"] = "M28NHfbMHPE",
					["sparkHeight"] = 23,
					["anchorFrameParent"] = false,
					["desc"] = "Author - Merfin\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.5",
					["icon"] = true,
					["id"] = "Restoration: Cast Bar",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 646,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return string.format('%s  »  %s', 'Cast', WA_ClassColorName(WeakAuras.me))\n    end\n    \n    local castName = aura_env.states[1].name\n    local destName = aura_env.destName\n    \n    if destName then\n        return string.format('%s  »  %s', castName, WA_ClassColorName(destName))\n    end\n    \n    return castName\nend",
					["inverse"] = false,
					["sparkColor"] = {
						0.615686274509804, -- [1]
						0.615686274509804, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.19.text_visible",
								}, -- [1]
								{
									["value"] = {
										0.52941176470588, -- [1]
										0.46666666666667, -- [2]
										0.7215686274509801, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "channel",
								["variable"] = "castType",
							},
						}, -- [1]
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "channel",
										["variable"] = "castType",
									}, -- [2]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local cast = aura_env.states[1]\n    if not cast then\n        return\n    end\n    \n    if not aura_env.barSubRegions then\n        return\n    end\n    \n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCondCheck < 0.05 then\n        return\n    end\n    \n    aura_env.lastCondCheck = curTime\n    \n    local duration = cast.duration\n    local expirationTime = cast.expirationTime\n    \n    local leftTime = expirationTime - curTime\n    local castProgress = 100 * leftTime/duration\n    \n    local color = aura_env.config.options.tickColorComplete\n    \n    for tickProgress, subRegion in pairs(aura_env.barSubRegions) do\n        if tickProgress >= castProgress then\n            subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n        end\n    end\nend",
										["variable"] = "customcheck",
									}, -- [3]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 496,
									["property"] = "width",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local resolution = Merfin.GetProfileResolution()\n    \n    if resolution == 'FULL_HD' then\n        return true\n    end\nend",
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local resolution = Merfin.GetProfileResolution()\n    \n    if resolution == 'QUAD_HD' then\n        return true\n    end\nend",
							},
							["changes"] = {
								{
									["value"] = 646,
									["property"] = "width",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Restoration: CD: Fire Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2894,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Fire Elemental Totem",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2894,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Fire Elemental Totem",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "a4GPPrinpco",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 32182,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Heroism",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 32182,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Restoration: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Heroism",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "yQurNOqC5uQ",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Shaman_Heroism",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Lava Burst"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 60043,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Lava Burst",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Lava Burst",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "hQUw8BNjJmO",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Tidal Force"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"55198", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 55198,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Tidal Force",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[88] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Tidal Force",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "477HlT7NT0m",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Restoration: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: Rapid Currents"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"70806", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: Rapid Currents",
					["parent"] = "Restoration: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "x9G(Crg5HYN",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Fire Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 61657,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Fire Nova",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Fire Nova",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "dXVBnh1pm)O",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Restoration: CD: Riptide"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 61295,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Riptide",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_remaining"] = false,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Riptide",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "NfQeNPjYBjB",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Totem: Air"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["custom_hide"] = "custom",
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["event"] = "Health",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["genericShowOn"] = "showOnActive",
								["unit"] = "player",
								["customDuration"] = "function(event, ...)\n    local _,_, start, duration = GetTotemInfo(4)\n    return duration, start+duration\nend",
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(4)\n    return haveTotem and duration > 0\nend",
								["spellIds"] = {
								},
								["customIcon"] = "function(event, ...)\n    local _,_,_,_, icon = GetTotemInfo(4)\n    return icon ~= \"\" and icon\nend",
								["check"] = "event",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem,_,_, duration = GetTotemInfo(4)\n    return not haveTotem or duration == 0\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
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
					["version"] = 6,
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
							["text_text_format_p_time_format"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
					["source"] = "import",
					["cooldown"] = true,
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
								["variable"] = "show",
								["value"] = 0,
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
					},
					["cooldownTextEnabled"] = true,
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Totem: Air",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["parent"] = "Shaman: Totems",
					["uid"] = "N2ownJwpfHn",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Restoration"] = {
					["controlledChildren"] = {
						"Restoration: Top Panel", -- [1]
						"Restoration: Resource Bars", -- [2]
						"Restoration: Main Panel", -- [3]
						"Restoration: Minor Cooldowns", -- [4]
						"Restoration: Cast Bar", -- [5]
						"Restoration: Autostretch", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_HealingWaveLesser",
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
					["version"] = 6,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Restoration",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "sD5kTDAqeUD",
					["frameStrata"] = 1,
					["parent"] = "Crok: Shaman",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Enha: Texture: Maelstorm Weapon 1"] = {
					["iconSource"] = 0,
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["auranames"] = {
									"53817", -- [1]
								},
								["useStacks"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "1",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["discrete_rotation"] = 0,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["mirror"] = false,
					["cooldown"] = true,
					["regionType"] = "texture",
					["conditions"] = {
					},
					["blendMode"] = "BLEND",
					["url"] = "",
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_1",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Texture: Maelstorm Weapon 1",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 150,
					["auto"] = false,
					["uid"] = "zyKH5bLTFrm",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Enha: Textures",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Restoration: CD: Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20549,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "War Stomp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 264,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20549,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Restoration: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Restoration: CD: Tauren Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "yb7igh9ppnw",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: CD: Wind Shear"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 57994,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Wind Shear",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 263,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57994,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: CD: Wind Shear",
					["parent"] = "Enha: Minor Cooldowns",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "OzZQTTPmJ61",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Enha: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Enha: CD: Wind Shear", -- [1]
						"Enha: CD: Hex", -- [2]
						"Enha: CD: Earth Elemental Totem", -- [3]
						"Enha: CD: Tauren Racial", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "TOP",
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
					["growOn"] = "",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Minor Cooldowns",
					["version"] = 6,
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
					["limit"] = 5,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "CUSTOM",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Enha: Minor Cooldowns",
					["parent"] = "Shaman: Enhancement",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Enha: CD: Hex"] = false,
						["Enha: CD: Earth Elemental Totem"] = false,
						["Enha: CD: Tauren Racial"] = false,
						["Enha: CD: Wind Shear"] = false,
					},
					["uid"] = "nZywNegZZV2",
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
				["Shaman: Elemental"] = {
					["controlledChildren"] = {
						"Elemental: Top Panel", -- [1]
						"Elemental: Resource Bars", -- [2]
						"Elemental: Main Panel", -- [3]
						"Elemental: Minor Cooldowns", -- [4]
						"Elemental: Cast Bar", -- [5]
						"Elemental: Autostretch", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shaman_ThunderStorm",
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
					["version"] = 6,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Elemental",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "5p8RnrpkOQx",
					["frameStrata"] = 1,
					["parent"] = "Crok: Shaman",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Elemental: CD: Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JhktJqJfR",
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
								["type"] = "aura2",
								["auranames"] = {
									"26297", -- [1]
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
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 26297,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Berserking",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 6,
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 262,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Troll",
						},
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["url"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["useTooltip"] = false,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Elemental: CD: Troll Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "2vJGnE(88RC",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Elemental: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Enhancement"] = {
					["controlledChildren"] = {
						"Enha: Top Panel", -- [1]
						"Enha: Resource Bars", -- [2]
						"Enha: Main Panel", -- [3]
						"Enha: Minor Cooldowns", -- [4]
						"Enha: Swing Bars", -- [5]
						"Enha: Textures", -- [6]
						"Enha: Cast Bar", -- [7]
						"Enha: Autostretch", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JhktJqJfR",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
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
					["version"] = 6,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Shaman: Enhancement",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "MPSyj3XYlye",
					["frameStrata"] = 1,
					["parent"] = "Crok: Shaman",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Chaman",
			["root"] = "Crok: Shaman",
			["class"] = "SHAMAN",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Classpacks",
})
