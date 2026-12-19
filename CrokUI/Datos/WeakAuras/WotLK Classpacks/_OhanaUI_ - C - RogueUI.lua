-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/_OhanaUI_ - C - RogueUI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["root"] = "[OhanaUI] - C - RogueUI",
			["displays"] = {
				["[Rogue] NightElf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 58984,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 58984,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] NightElf Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "ar4UrNx5eEn",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Poisons Warning"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Rogue] Weapon Enchant Missing(MH)", -- [1]
						"[Rogue] Weapon Enchant Missing(OH)", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = 65,
					["sortHybridTable"] = {
						["[Rogue] Weapon Enchant Missing(MH)"] = false,
						["[Rogue] Weapon Enchant Missing(OH)"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 15,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["rotation"] = 0,
					["fullCircle"] = true,
					["borderInset"] = 1,
					["stagger"] = 0,
					["internalVersion"] = 90,
					["version"] = 6,
					["subRegions"] = {
					},
					["anchorPoint"] = "CENTER",
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["load"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["uid"] = "95TF(rT8N5A",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "HORIZONTAL",
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 2,
					["useLimit"] = false,
					["parent"] = "[OhanaUI] - C - RogueUI",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["borderOffset"] = 4,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Poisons Warning",
					["animate"] = false,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "none",
					["config"] = {
					},
					["regionType"] = "dynamicgroup",
					["gridType"] = "RD",
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["rowSpace"] = 1,
				},
				["[OhanaUI] - C - RogueUI"] = {
					["controlledChildren"] = {
						"[Rogue] PowerUps", -- [1]
						"[Rogue] Specs", -- [2]
						"[Rogue] Utility", -- [3]
						"[Rogue] Cooldowns", -- [4]
						"[Rogue] Poisons Warning", -- [5]
						"[Rogue] Combo Points", -- [6]
						"[Rogue] Missings Poisons", -- [7]
						"[Rogue] Slice and Dice", -- [8]
						"[Rogue] TargetDebuffs", -- [9]
						"[Rogue] RoleUpdate()", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -307.6360466677258,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desc"] = "\n• Autor: Ohana\n• Discord: Ohana0626\n• Si buscas algún WeakAuras referente a este, alguno en específico, soporte o mayor información, encuéntranos en:  \n• https://discord.gg/4ZKxMxwZzh",
					["version"] = 6,
					["subRegions"] = {
					},
					["load"] = {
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
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[OhanaUI] - C - RogueUI",
					["frameStrata"] = 2,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -4.000020584559138,
					["config"] = {
					},
					["uid"] = "5FWWlYzKBee",
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["[Rogue] Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 20572,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 20572,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Orc Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "3kcOd)7yjfm",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Hysteria"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"49016", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Hysteria",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "kWz6x3YcVvP",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Killing Spree"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"51690", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Asesinato múltiple",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 51690,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 51690,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Killing Spree",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "rPm2HMCiC1)",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] CD - Gouge"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Gubia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 1776,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "iGo)mNmGfqt",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Gouge",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Low quantity:Wound Poison VII"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["count_operator"] = "<",
								["itemName"] = 43235,
								["use_count"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["count"] = "11",
								["spellIds"] = {
								},
								["event"] = "Item Count",
								["subeventPrefix"] = "SPELL",
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 0.4,
							["duration_type"] = "seconds",
							["colorB"] = 0.4,
							["colorG"] = 0.4,
							["use_translate"] = false,
							["scalex"] = 1,
							["duration"] = "1.5",
							["type"] = "custom",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["use_color"] = true,
							["alpha"] = 0,
							["colorType"] = "pulseHSV",
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "straightTranslate",
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 1,
							["scaley"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "0",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 36,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_class"] = true,
						["level_operator"] = {
							">=", -- [1]
						},
						["use_alive"] = true,
						["use_vehicleUi"] = false,
						["use_level"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["cooldown"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "0",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
								}, -- [1]
								{
									["property"] = "sub.3.text_visible",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [3]
							},
						}, -- [1]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["parent"] = "[Rogue] Missings Poisons",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Low quantity:Wound Poison VII",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 36,
					["frameStrata"] = 2,
					["uid"] = "goLercf2Pow",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Potion of Speed"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = false,
								["useExactSpellId"] = true,
								["auraspellids"] = {
									"53908", -- [1]
									"6615", -- [2]
									"28494", -- [3]
									"53909", -- [4]
									"53762", -- [5]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["combineMode"] = "showLowest",
								["type"] = "aura2",
								["auranames"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "item",
								["spellName"] = 0,
								["subeventSuffix"] = "_CAST_START",
								["itemName"] = 40211,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Item)",
								["subeventPrefix"] = "SPELL",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["use_count"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["count"] = "0",
								["itemName"] = 40211,
								["use_itemName"] = true,
								["event"] = "Item Count",
								["type"] = "item",
								["count_operator"] = ">=",
							},
							["untrigger"] = {
							},
						}, -- [3]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_unit"] = true,
								["use_alive"] = false,
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [4]
						["disjunctive"] = "any",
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "string",
							["text_text"] = "%3.s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["text_text_format_s_abbreviate_max"] = 3,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 3,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_text_format_3.s_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_s_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "string",
							["text_text"] = "0",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["text_text_format_s_abbreviate_max"] = 3,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 3,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_text_format_3.s_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_s_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [6]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [7]
					},
					["height"] = 37,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_itemequiped"] = false,
						["use_vehicleUi"] = false,
						["use_exact_spellknown"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_never"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useTooltip"] = false,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.6.border_visible",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.7.border_visible",
								}, -- [3]
								{
									["property"] = "sub.3.text_visible",
								}, -- [4]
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
										["op"] = "==",
										["value"] = "0",
										["variable"] = "duration",
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 1,
									}, -- [3]
								},
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 4,
								["variable"] = "show",
								["value"] = 1,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 3,
								["op"] = "==",
								["value"] = "0",
								["variable"] = "stacks",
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
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["adjustedMax"] = "",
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
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Potion of Speed",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 2,
					["uid"] = "uwWl7FOBFbU",
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["xOffset"] = 0,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "[Rogue] Specs",
				},
				["[Rogue] CD - Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 26297,
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 26297,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Troll Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "3JBZZRrTZQ2",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] CD - Kick"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Patada",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 1766,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "xRf7sZb9CIX",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Kick",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Slow Fall"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"130", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Slow Fall",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "bqqFQoHtFjY",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Levitate"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"1706", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
						0.87058823529412, -- [2]
						0.63921568627451, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Levitate",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "2SRVDoRrHCR",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"2825", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Bloodlust",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "sNlUEdfAN6A",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Vanish"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"26889", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Esfumarse",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 26889,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 26889,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Vanish",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = ")V34MYWae5t",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Fear Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"6346", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%1.casterName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.casterName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.casterName_abbreviate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.casterName_pad"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.casterName_realm_name"] = "never",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.casterName_color"] = "class",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_font"] = "Expressway",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 20,
							["text_text_format_p_time_precision"] = 1,
							["text_shadowXOffset"] = 0,
							["text_visible"] = true,
							["text_fixedWidth"] = 64,
							["text_text_format_1.unitName_abbreviate_max"] = 5,
							["anchor_point"] = "OUTER_TOP",
							["text_text_format_1.casterName_abbreviate_max"] = 4,
							["text_text_format_1.casterName_pad_mode"] = "left",
							["text_text_format_1.casterName_pad_max"] = 8,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Fear Ward",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "53n0Dw8BHuv",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Envenom"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"32645", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Envenenar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 32645,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[27] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 13877,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						0.4, -- [1]
						0.4, -- [2]
						0.4, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Envenom",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "JzVFkoS5o2p",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [3]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Hand of Salvation"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"1038", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Hand of Salvation",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "6qCgt8CXRRY",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] RoleUpdate()"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_direction"] = true,
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "timed",
								["spellName"] = 0,
								["type"] = "unit",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["use_spellId"] = true,
								["event"] = "Talent Known",
								["spellIds"] = {
								},
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "WA_INIT",
								["talent"] = {
									["multi"] = {
										[27] = false,
									},
								},
								["check"] = "event",
								["use_talent"] = false,
								["names"] = {
								},
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_direction"] = true,
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "timed",
								["spellName"] = 0,
								["type"] = "unit",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["use_spellId"] = true,
								["event"] = "Talent Known",
								["spellIds"] = {
								},
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "WA_INIT",
								["talent"] = {
									["multi"] = {
										[60] = false,
									},
								},
								["check"] = "event",
								["use_talent"] = false,
								["names"] = {
								},
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_direction"] = true,
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "timed",
								["spellName"] = 0,
								["type"] = "unit",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["use_spellId"] = true,
								["event"] = "Talent Known",
								["spellIds"] = {
								},
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "WA_INIT",
								["talent"] = {
									["multi"] = {
										[108] = false,
									},
								},
								["check"] = "event",
								["use_talent"] = false,
								["names"] = {
								},
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["font"] = "Expressway",
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 64,
					["parent"] = "[OhanaUI] - C - RogueUI",
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["cooldown"] = false,
					["fixedWidth"] = 200,
					["fontSize"] = 12,
					["source"] = "import",
					["displayText_format_n_format"] = "none",
					["shadowXOffset"] = 1,
					["shadowYOffset"] = -1,
					["displayText"] = "",
					["xOffset"] = 0,
					["regionType"] = "text",
					["config"] = {
					},
					["automaticWidth"] = "Auto",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownEdge"] = false,
					["displayText_format_p_time_precision"] = 1,
					["wordWrap"] = "WordWrap",
					["justify"] = "LEFT",
					["zoom"] = 0,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] RoleUpdate()",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["frameStrata"] = 2,
					["width"] = 64,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "szUJXqemTrT",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = {
										["custom"] = "WeakAuras.ScanEvents(\"ROLE_UPDATE\", \"melee\", -45)",
									},
									["property"] = "customcode",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										["custom"] = "WeakAuras.ScanEvents(\"ROLE_UPDATE\", \"melee\", -45)",
									},
									["property"] = "customcode",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										["custom"] = "WeakAuras.ScanEvents(\"ROLE_UPDATE\", \"melee\", -45)\n\n",
									},
									["property"] = "customcode",
								}, -- [1]
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Cold Blood"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"14177", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Sangre fría",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 14177,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["single"] = 13,
							["multi"] = {
								[13] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 14177,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Cold Blood",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "Gk67tOPdIIm",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Power Word: Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"27607", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
								[26] = true,
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Power Word: Shield",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "TX6wMwOMPU7",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Blind"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Ceguera",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 2094,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "thzxTzuF)MQ",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Blind",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] CD - Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 20589,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 20589,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Gnome Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "4Tkzdor6VhQ",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] TargetDebuffs"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = -90,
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
								["auranames"] = {
									"31843", -- [1]
									"408", -- [2]
									"1777", -- [3]
									"57975", -- [4]
								},
								["ownOnly"] = true,
								["names"] = {
								},
								["combineMode"] = "showLowest",
								["debuffType"] = "HARMFUL",
								["showClones"] = false,
								["type"] = "aura2",
								["useExactSpellId"] = false,
								["useIgnoreExactSpellId"] = false,
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["auraspellids"] = {
								},
								["unit"] = "target",
								["ignoreAuraSpellids"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 16,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 29,
					["load"] = {
						["use_namerealm"] = false,
						["use_class"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["source"] = "import",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["cooldown"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [1]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["adjustedMax"] = "",
					["xOffset"] = 100,
					["config"] = {
					},
					["parent"] = "[OhanaUI] - C - RogueUI",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] TargetDebuffs",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 2,
					["uid"] = "g1KDbIptJgd",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["customText"] = "",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOM",
				},
				["[Rogue] Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 59752,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 59752,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Human Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "CU43KVfUK(Y",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Overkill"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"58427", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[19] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Overkill",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "zhTLXfrPtYb",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Cloak of Shadows"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"31224", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Capa de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 31224,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 31224,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Cloak of Shadows",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "TEBLuw2yG05",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Feint"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["type"] = "spell",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["use_matchedRune"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["realSpellName"] = "Amago",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_showgcd"] = true,
								["unit"] = "player",
								["spellName"] = 48659,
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
								[70] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48659,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Feint",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "0C)IvjcbX95",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.2, -- [1]
										0.30196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 26297,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 26297,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Troll Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "detxJucGXU6",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Rupture"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"8639", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = false,
								["ownOnly"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_namerealm"] = false,
						["ingroup"] = {
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48672,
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Rupture",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "bVY2k)ctYvQ",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Missings Poisons"] = {
					["grow"] = "RIGHT",
					["controlledChildren"] = {
						"[Rogue] Low quantity:Deadly Poison IX", -- [1]
						"[Rogue] Low quantity:Instant Poison IX", -- [2]
						"[Rogue] Low quantity:Wound Poison VII", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 32,
					["anchorPoint"] = "TOPLEFT",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["space"] = -1,
					["useLimit"] = true,
					["align"] = "RIGHT",
					["radius"] = 200,
					["frameStrata"] = 2,
					["gridType"] = "RD",
					["stagger"] = 0,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["version"] = 6,
					["subRegions"] = {
					},
					["parent"] = "[OhanaUI] - C - RogueUI",
					["borderInset"] = 1,
					["load"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 2,
					["animate"] = false,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["borderEdge"] = "Square Full White",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["[Rogue] Low quantity:Instant Poison IX"] = false,
						["[Rogue] Low quantity:Wound Poison VII"] = false,
						["[Rogue] Low quantity:Deadly Poison IX"] = false,
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["arcLength"] = 360,
					["borderOffset"] = 4,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Missings Poisons",
					["stepAngle"] = 15,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["xOffset"] = 0,
					["config"] = {
					},
					["source"] = "import",
					["uid"] = "Ty(7Usn5wqR",
					["selfPoint"] = "BOTTOMLEFT",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
				["[Rogue] Slice and Dice"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[OhanaUI] - C - RogueUI",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = -90,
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
								["useExactSpellId"] = false,
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "player",
								["ownOnly"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"6774", -- [1]
								},
								["useName"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 16,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 29,
					["load"] = {
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[19] = true,
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = true,
						["spellknown"] = 6774,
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = -100,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Slice and Dice",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["zoom"] = 0.3,
					["uid"] = "lZAgdeoiYVr",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Weapon Enchant Missing(MH)"] = {
					["iconSource"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] Poisons Warning",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["itemName"] = 0,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["remaining"] = "3600",
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["use_itemName"] = true,
								["type"] = "item",
								["event"] = "Weapon Enchant",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["remaining_operator"] = "<",
								["showOn"] = "showOnActive",
								["use_unit"] = true,
								["names"] = {
								},
								["weapon"] = "main",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn not t[1]\nend",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 0.4,
							["duration"] = "1.5",
							["colorA"] = 1,
							["colorG"] = 0.4,
							["type"] = "custom",
							["scalex"] = 1,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["scaley"] = 1,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 1,
							["x"] = 0,
							["colorB"] = 0.4,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "MISSING",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "OUTER_TOP",
							["text_fontSize"] = 10,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "OFF",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "OUTER_BOTTOM",
							["text_fontSize"] = 10,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 30,
					["load"] = {
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_size"] = false,
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["ingroup"] = {
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_exact_spellknown"] = false,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_zoneIds"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["level"] = {
							"80", -- [1]
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["fortyman"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["pvp"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Weapon Enchant Missing(MH)",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 30,
					["frameStrata"] = 2,
					["uid"] = "5lZe69bYs(k",
					["inverse"] = false,
					["xOffset"] = 0,
					["customText"] = "",
					["displayIcon"] = "Interface\\Icons\\Ability_Poisons",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Rogue] Intervene"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
								["useExactSpellId"] = true,
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["auraspellids"] = {
									"3411", -- [1]
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
								},
								["useName"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Intervene",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "qH2glB(U9nW",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Dismantle"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Desguarnecer",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 51722,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "x6xrLFihf5y",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Dismantle",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] CD - Scourge Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 7744,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 7744,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Scourge Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "lGj4FtAUqOn",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Trickz of the Trade"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["useName"] = true,
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
								["ownOnly"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["type"] = "aura2",
								["auranames"] = {
									"57934", -- [1]
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Secretos del oficio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 57934,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 57934,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Trickz of the Trade",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "8VK3(oQFZyg",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Low quantity:Instant Poison IX"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["count_operator"] = "<",
								["itemName"] = 43231,
								["use_count"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["count"] = "11",
								["spellIds"] = {
								},
								["event"] = "Item Count",
								["subeventPrefix"] = "SPELL",
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 0.4,
							["duration_type"] = "seconds",
							["colorB"] = 0.4,
							["colorG"] = 0.4,
							["use_translate"] = false,
							["scalex"] = 1,
							["duration"] = "1.5",
							["type"] = "custom",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["use_color"] = true,
							["alpha"] = 0,
							["colorType"] = "pulseHSV",
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "straightTranslate",
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 1,
							["scaley"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "0",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 36,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_class"] = true,
						["level_operator"] = {
							">=", -- [1]
						},
						["use_alive"] = true,
						["use_vehicleUi"] = false,
						["use_level"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["cooldown"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "0",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
								}, -- [1]
								{
									["property"] = "sub.3.text_visible",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [3]
							},
						}, -- [1]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["parent"] = "[Rogue] Missings Poisons",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Low quantity:Instant Poison IX",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 36,
					["frameStrata"] = 2,
					["uid"] = "ULFvY)FVW68",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Dwarf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 20594,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 20594,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Dwarf Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "pe)tNnJzhqv",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Master's Call"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"54216", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Master's Call",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "askQWz9rFKd",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Utility"] = {
					["grow"] = "RIGHT",
					["controlledChildren"] = {
						"[Rogue] Evasion", -- [1]
						"[Rogue] Feint", -- [2]
						"[Rogue] Human Racial", -- [3]
						"[Rogue] Dwarf Racial", -- [4]
						"[Rogue] NightElf Racial", -- [5]
						"[Rogue] Gnome Racial", -- [6]
						"[Rogue] Orc Racial", -- [7]
						"[Rogue] Scourge Racial", -- [8]
						"[Rogue] Troll Racial", -- [9]
						"[Rogue] BloodElf Racial", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[OhanaUI] - C - RogueUI",
					["preferToUpdate"] = false,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["yOffset"] = 1,
					["sortHybridTable"] = {
						["[Rogue] NightElf Racial"] = false,
						["[Rogue] Troll Racial"] = false,
						["[Rogue] Orc Racial"] = false,
						["[Rogue] Human Racial"] = false,
						["[Rogue] Dwarf Racial"] = false,
						["[Rogue] BloodElf Racial"] = false,
						["[Rogue] Evasion"] = false,
						["[Rogue] Gnome Racial"] = false,
						["[Rogue] Scourge Racial"] = false,
						["[Rogue] Feint"] = false,
					},
					["useAnchorPerUnit"] = false,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = -1,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["stagger"] = 0,
					["selfPoint"] = "TOPLEFT",
					["align"] = "LEFT",
					["authorOptions"] = {
					},
					["arcLength"] = 360,
					["desc"] = "",
					["rotation"] = 0,
					["useLimit"] = true,
					["version"] = 6,
					["subRegions"] = {
					},
					["config"] = {
					},
					["source"] = "import",
					["load"] = {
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
						["talent"] = {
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
					["alpha"] = 1,
					["animate"] = false,
					["xOffset"] = 0,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 6,
					["radius"] = 200,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["space"] = -1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Utility",
					["sort"] = "none",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SELECTFRAME",
					["borderEdge"] = "Square Full White",
					["uid"] = "Av4mqYkwR6Q",
					["borderInset"] = 1,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["gridWidth"] = 6,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[Rogue] Adrenaline Rush"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"13750", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Subidón de adrenalina",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 13750,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 13750,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Adrenaline Rush",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "7F9wC5kIjQe",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Soulstone Resurrection"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"47883", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%1.casterName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.casterName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.casterName_abbreviate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.casterName_pad"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.casterName_realm_name"] = "never",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.casterName_color"] = "class",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_font"] = "Expressway",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 16,
							["text_text_format_p_time_precision"] = 1,
							["text_shadowXOffset"] = 0,
							["text_visible"] = true,
							["text_fixedWidth"] = 64,
							["text_text_format_1.unitName_abbreviate_max"] = 5,
							["anchor_point"] = "OUTER_TOP",
							["text_text_format_1.casterName_abbreviate_max"] = 4,
							["text_text_format_1.casterName_pad_mode"] = "left",
							["text_text_format_1.casterName_pad_max"] = 8,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Soulstone Resurrection",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "vX7oZPi990y",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"20572", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 20572,
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 20572,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Orc Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "VyttOFCnQLb",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Hunger For Blood"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"63848", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Hambre de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 63848,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[27] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 13877,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						0.4, -- [1]
						0.4, -- [2]
						0.4, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Hunger For Blood",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = ")(Y1EqgMZ)H",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [3]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Hand of Freedom"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"1044", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Hand of Freedom",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "gfv57p5A4vo",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Cooldowns"] = {
					["grow"] = "GRID",
					["controlledChildren"] = {
						"[Rogue] CD - Evasion", -- [1]
						"[Rogue] CD - Stealth", -- [2]
						"[Rogue] CD - Dwarf Racial", -- [3]
						"[Rogue] CD - NightElf Racial", -- [4]
						"[Rogue] CD - Orc Racial", -- [5]
						"[Rogue] CD - Troll Racial", -- [6]
						"[Rogue] CD - Blind", -- [7]
						"[Rogue] CD - Deadly Throw", -- [8]
						"[Rogue] CD - Dismantle", -- [9]
						"[Rogue] CD - Distract", -- [10]
						"[Rogue] CD - Feint", -- [11]
						"[Rogue] CD - Gouge", -- [12]
						"[Rogue] CD - Kick", -- [13]
						"[Rogue] CD - Kidney Shot", -- [14]
						"[Rogue] CD - Human Racial", -- [15]
						"[Rogue] CD - Gnome Racial", -- [16]
						"[Rogue] CD - Scourge Racial", -- [17]
						"[Rogue] CD - BloodElf Racial", -- [18]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[OhanaUI] - C - RogueUI",
					["preferToUpdate"] = false,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["yOffset"] = -32,
					["sortHybridTable"] = {
						["[Rogue] CD - Stealth"] = false,
						["[Rogue] CD - Deadly Throw"] = false,
						["[Rogue] CD - Dismantle"] = false,
						["[Rogue] CD - Gouge"] = false,
						["[Rogue] CD - Evasion"] = false,
						["[Rogue] CD - Troll Racial"] = false,
						["[Rogue] CD - BloodElf Racial"] = false,
						["[Rogue] CD - Kick"] = false,
						["[Rogue] CD - Orc Racial"] = false,
						["[Rogue] CD - Feint"] = false,
						["[Rogue] CD - NightElf Racial"] = false,
						["[Rogue] CD - Kidney Shot"] = false,
						["[Rogue] CD - Distract"] = false,
						["[Rogue] CD - Dwarf Racial"] = false,
						["[Rogue] CD - Human Racial"] = false,
						["[Rogue] CD - Gnome Racial"] = false,
						["[Rogue] CD - Scourge Racial"] = false,
						["[Rogue] CD - Blind"] = false,
					},
					["useAnchorPerUnit"] = false,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = -1,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["stagger"] = 0,
					["selfPoint"] = "TOPLEFT",
					["align"] = "LEFT",
					["authorOptions"] = {
					},
					["arcLength"] = 360,
					["desc"] = "",
					["rotation"] = 0,
					["useLimit"] = true,
					["version"] = 6,
					["subRegions"] = {
					},
					["config"] = {
					},
					["source"] = "import",
					["load"] = {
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
						["talent"] = {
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
					["alpha"] = 1,
					["animate"] = false,
					["xOffset"] = 0,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 6,
					["radius"] = 200,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["space"] = -1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Cooldowns",
					["sort"] = "none",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SELECTFRAME",
					["borderEdge"] = "Square Full White",
					["uid"] = "TFAK06NwEzR",
					["borderInset"] = 1,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["gridWidth"] = 6,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[Rogue] Battle Squawk"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"23060", -- [1]
								},
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["useName"] = true,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Battle Squawk",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "CY8o8q2lOj2",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Evasion"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["use_showgcd"] = true,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["realSpellName"] = "Evasión",
								["unit"] = "player",
								["spellName"] = 26669,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "\n",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 62,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 26669,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Evasion",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "cKeAY9Hkdg)",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] CD - Evasion"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"26669", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Evasión",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 26669,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn t[2]\nend",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "jyiNmcwImDW",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Evasion",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Specs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Rogue] Trickz of the Trade", -- [1]
						"[Rogue] Blade Fiurry", -- [2]
						"[Rogue] Hunger For Blood", -- [3]
						"[Rogue] Adrenaline Rush", -- [4]
						"[Rogue] Cold Blood", -- [5]
						"[Rogue] Envenom", -- [6]
						"[Rogue] Killing Spree", -- [7]
						"[Rogue] Sprint", -- [8]
						"[Rogue] Cloak of Shadows", -- [9]
						"[Rogue] Vanish", -- [10]
						"[Rogue] Potion of Speed", -- [11]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 1,
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
					["stagger"] = 0,
					["load"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local a = 0\n    local Xoffset = 0\n    local TopMin = #activeRegions\n    for i = 1, #activeRegions do\n        if i <= 8 and #activeRegions <= 8 then\n            newPositions[i] = {\n                -162 + (36 * i) + (18 * (8 - #activeRegions)), 0\n            }\n        elseif i <= 8 then\n            newPositions[i] = {\n                -162 + (36 * i) , 0\n            }\n        elseif i <= 16 and #activeRegions <= 16 then\n            local LastRegions = #activeRegions - 8\n            a = a + 1\n            newPositions[i] = {\n                -162 + (a * 36) + (18 * (8 - LastRegions)), -36\n            }\n        elseif i <= 16 then\n            local LastRegions = #activeRegions - 8\n            a = a + 1\n            newPositions[i] = {\n                -162 + (a * 36) , -36\n            }\n        end\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 0,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "c2CnQDeAOuJ",
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[OhanaUI] - C - RogueUI",
					["sortHybridTable"] = {
						["[Rogue] Trickz of the Trade"] = false,
						["[Rogue] Hunger For Blood"] = false,
						["[Rogue] Adrenaline Rush"] = false,
						["[Rogue] Blade Fiurry"] = false,
						["[Rogue] Envenom"] = false,
						["[Rogue] Cold Blood"] = false,
						["[Rogue] Sprint"] = false,
						["[Rogue] Killing Spree"] = false,
						["[Rogue] Cloak of Shadows"] = false,
						["[Rogue] Vanish"] = false,
						["[Rogue] Potion of Speed"] = false,
					},
					["fullCircle"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["useLimit"] = true,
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
					["borderEdge"] = "Square Full White",
					["borderSize"] = 1,
					["limit"] = 8,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["gridType"] = "RD",
					["stepAngle"] = 15,
					["semver"] = "1.5.4",
					["anchorFrameFrame"] = "WeakAuras:[PC] Bar - Power",
					["id"] = "[Rogue] Specs",
					["borderInset"] = 1,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SELECTFRAME",
					["gridWidth"] = 5,
					["sort"] = "none",
					["rotation"] = 0,
					["internalVersion"] = 90,
					["rowSpace"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["config"] = {
					},
				},
				["[Rogue] Combo Points"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Rogue] Combo Point #1", -- [1]
						"[Rogue] Combo Point #2", -- [2]
						"[Rogue] Combo Point #3", -- [3]
						"[Rogue] Combo Point #4", -- [4]
						"[Rogue] Combo Point #5", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[OhanaUI] - C - RogueUI",
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["sortHybridTable"] = {
						["[Rogue] Combo Point #2"] = false,
						["[Rogue] Combo Point #3"] = false,
						["[Rogue] Combo Point #5"] = false,
						["[Rogue] Combo Point #1"] = false,
						["[Rogue] Combo Point #4"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["useLimit"] = false,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["internalVersion"] = 90,
					["rotation"] = 0,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["version"] = 6,
					["subRegions"] = {
					},
					["anchorPoint"] = "TOP",
					["stagger"] = 0,
					["load"] = {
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
					["authorOptions"] = {
					},
					["source"] = "import",
					["frameStrata"] = 2,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[PC] Bar - Power",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["gridWidth"] = 5,
					["animate"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["sort"] = "none",
					["constantFactor"] = "RADIUS",
					["regionType"] = "dynamicgroup",
					["borderOffset"] = 4,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Combo Points",
					["borderEdge"] = "Square Full White",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["config"] = {
					},
					["uid"] = "l)q4Pg6lprK",
					["rowSpace"] = 1,
					["xOffset"] = 0,
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["grow"] = "HORIZONTAL",
				},
				["[Rogue] PowerUps"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"[Rogue] Overkill", -- [1]
						"[Rogue] Deadly Poison IX", -- [2]
						"[Rogue] Rupture", -- [3]
						"[Rogue] Garrote", -- [4]
						"[Rogue] Berserk", -- [5]
						"[Rogue] Battle Squawk", -- [6]
						"[Rogue] Black Magic", -- [7]
						"[Rogue] Hysteria", -- [8]
						"[Rogue] Bloodlust", -- [9]
						"[Rogue] Heroism", -- [10]
						"[Rogue] Tricks of the Trade", -- [11]
						"[Rogue] Master's Call", -- [12]
						"[Rogue] Hand of Freedom", -- [13]
						"[Rogue] Hand of Protection", -- [14]
						"[Rogue] Hand of Salvation", -- [15]
						"[Rogue] Hand of Sacrifice", -- [16]
						"[Rogue] Intervene", -- [17]
						"[Rogue] Soulstone Resurrection", -- [18]
						"[Rogue] Sacred Shield", -- [19]
						"[Rogue] Fear Ward", -- [20]
						"[Rogue] Power Word: Shield", -- [21]
						"[Rogue] Vigilance", -- [22]
						"[Rogue] Slow Fall", -- [23]
						"[Rogue] Levitate", -- [24]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[OhanaUI] - C - RogueUI",
					["preferToUpdate"] = false,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["yOffset"] = 15,
					["sortHybridTable"] = {
						["[Rogue] Rupture"] = false,
						["[Rogue] Bloodlust"] = false,
						["[Rogue] Sacred Shield"] = false,
						["[Rogue] Intervene"] = false,
						["[Rogue] Hand of Salvation"] = false,
						["[Rogue] Hysteria"] = false,
						["[Rogue] Black Magic"] = false,
						["[Rogue] Vigilance"] = false,
						["[Rogue] Hand of Sacrifice"] = false,
						["[Rogue] Power Word: Shield"] = false,
						["[Rogue] Soulstone Resurrection"] = false,
						["[Rogue] Master's Call"] = false,
						["[Rogue] Hand of Protection"] = false,
						["[Rogue] Garrote"] = false,
						["[Rogue] Overkill"] = false,
						["[Rogue] Slow Fall"] = false,
						["[Rogue] Tricks of the Trade"] = false,
						["[Rogue] Hand of Freedom"] = false,
						["[Rogue] Deadly Poison IX"] = false,
						["[Rogue] Battle Squawk"] = false,
						["[Rogue] Heroism"] = false,
						["[Rogue] Berserk"] = false,
						["[Rogue] Fear Ward"] = false,
						["[Rogue] Levitate"] = false,
					},
					["xOffset"] = 0,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["stagger"] = 0,
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["arcLength"] = 360,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["source"] = "import",
					["rotation"] = 0,
					["config"] = {
					},
					["version"] = 6,
					["subRegions"] = {
					},
					["uid"] = "emtUetgdsvi",
					["hybridPosition"] = "hybridFirst",
					["load"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["alpha"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["useLimit"] = true,
					["animate"] = true,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[PC] Bar - Power",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 8,
					["borderEdge"] = "Square Full White",
					["gridType"] = "RD",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["rowSpace"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] PowerUps",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["borderInset"] = 1,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\OhanaRogue",
					["frameStrata"] = 2,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["anchorPoint"] = "TOP",
				},
				["[Rogue] Weapon Enchant Missing(OH)"] = {
					["iconSource"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] Poisons Warning",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["itemName"] = 0,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["remaining"] = "3600",
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["use_itemName"] = true,
								["type"] = "item",
								["event"] = "Weapon Enchant",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["remaining_operator"] = "<",
								["showOn"] = "showOnActive",
								["use_unit"] = true,
								["names"] = {
								},
								["weapon"] = "off",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn not t[1]\nend",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 0.4,
							["duration"] = "1.5",
							["colorA"] = 1,
							["colorG"] = 0.4,
							["type"] = "custom",
							["scalex"] = 1,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["scaley"] = 1,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 1,
							["x"] = 0,
							["colorB"] = 0.4,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "MISSING",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "OUTER_TOP",
							["text_fontSize"] = 10,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "MAIN",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "OUTER_BOTTOM",
							["text_fontSize"] = 10,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 30,
					["load"] = {
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_size"] = false,
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["ingroup"] = {
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_exact_spellknown"] = false,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_zoneIds"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["level"] = {
							"80", -- [1]
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["fortyman"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["pvp"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Weapon Enchant Missing(OH)",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 30,
					["frameStrata"] = 2,
					["uid"] = "KbZavEvJ(r2",
					["inverse"] = false,
					["xOffset"] = 0,
					["customText"] = "",
					["displayIcon"] = "Interface\\Icons\\Ability_Rogue_DualWeild",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Rogue] Deadly Poison IX"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"57970", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = false,
								["ownOnly"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not aura_env.state.totalStacks then return end\n    if aura_env.state.totalStacks > 1 then\n        return aura_env.state.stacks\n    else\n        return \"\"\n    end\nend",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Deadly Poison IX",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "H1QOU0ILW)O",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Dwarf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"20594", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 20594,
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 20594,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Dwarf Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "Kj0eKDX9g3Z",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] CD - Stealth"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"1784", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Sigilo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 1784,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "Pdm4DmZC1gm",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Stealth",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Combo Point #1"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["version"] = 6,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["power"] = {
									"1", -- [1]
								},
								["power_operator"] = {
									">=", -- [1]
								},
								["use_power"] = true,
								["event"] = "Power",
								["use_unit"] = true,
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["iconSource"] = -1,
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["enableGradient"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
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
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 70,
							["multi"] = {
								[70] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["height"] = 12,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 2,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["icon_side"] = "RIGHT",
					["id"] = "[Rogue] Combo Point #1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "OhanaDegraded",
					["semver"] = "1.5.4",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "[Rogue] Combo Points",
					["alpha"] = 1,
					["width"] = 58,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["uid"] = "VWDObM2fZAX",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "1",
								["variable"] = "power",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.9843137254902, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Rogue] Sacred Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
								["useExactSpellId"] = true,
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["auraspellids"] = {
									"53601", -- [1]
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
								},
								["useName"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%1.casterName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.casterName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.casterName_abbreviate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.casterName_pad"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.casterName_realm_name"] = "never",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.casterName_color"] = "class",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_font"] = "Expressway",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 20,
							["text_text_format_p_time_precision"] = 1,
							["text_shadowXOffset"] = 0,
							["text_visible"] = true,
							["text_fixedWidth"] = 64,
							["text_text_format_1.unitName_abbreviate_max"] = 5,
							["anchor_point"] = "OUTER_TOP",
							["text_text_format_1.casterName_abbreviate_max"] = 4,
							["text_text_format_1.casterName_pad_mode"] = "left",
							["text_text_format_1.casterName_pad_max"] = 8,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Sacred Shield",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "PxlZcV)7fj3",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Garrote"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"703", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = false,
								["ownOnly"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48676,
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Garrote",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "IlSgJ)MYr0c",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - NightElf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"58984", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 58984,
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 58984,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - NightElf Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "GT(3Vc5VBal",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] CD - Distract"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Distraer",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 1725,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "qjJHLM(Zjkb",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Distract",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Hand of Protection"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"10278", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Hand of Protection",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "0MjQYxxTti9",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] BloodElf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 28730,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 28730,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] BloodElf Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "RrS2BfX63HR",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Hand of Sacrifice"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"6940", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Hand of Sacrifice",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "T8QP0ZfX2lf",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 59752,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 59752,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Human Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "pSjVfhcfMN)",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Sprint"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"11305", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Sprint",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 11305,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 11305,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Sprint",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "6sf4FH9zoSU",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Vigilance"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"50725", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Vigilance",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "rbatuqWe6VJ",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 20589,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 20589,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Gnome Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "KomCOEVs8wM",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] CD - Deadly Throw"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Lanzamiento mortal",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 48674,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "qA0yVm)tc9(",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Deadly Throw",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Berserk"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"59620", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Berserk",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "EBKsaL5UNg(",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Feint"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48659", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Amago",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 48659,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn t[2]\nend",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "BNZe(28YFuU",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Feint",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [4]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [5]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] Black Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
								["useExactSpellId"] = false,
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"59626", -- [1]
								},
								["useName"] = true,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Black Magic",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "SJaJHkaQp5v",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] CD - Kidney Shot"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = "Golpe en los riñones",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["spellName"] = 8643,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "fade",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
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
						0.60000002384186, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rogue] Cooldowns",
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["uid"] = "hPmbXy0XkYI",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - Kidney Shot",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
				},
				["[Rogue] CD - BloodElf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 28730,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.60000002384186, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 28730,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Cooldowns",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.60000002384186, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] CD - BloodElf Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "UfMt77W31ha",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Scourge Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["use_showgcd"] = false,
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "spell",
								["spellName"] = 7744,
								["use_track"] = true,
								["names"] = {
								},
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
					},
					["height"] = 31,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 7744,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Utility",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 31,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Scourge Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "8rGU(iLhMhu",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "spellUsable",
								["value"] = 0,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Tricks of the Trade"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
								["useExactSpellId"] = true,
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["auraspellids"] = {
									"57933", -- [1]
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
								},
								["useName"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Tricks of the Trade",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "jNbfJh(PUyU",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Blade Fiurry"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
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
									"13877", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "cooldown",
								["use_matchedRune"] = false,
								["use_charges"] = false,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Aluvión de acero",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["remaining_operator"] = "==",
								["spellName"] = 13877,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -2,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_exact_spellknown"] = false,
						["spellknown"] = 13877,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["parent"] = "[Rogue] Specs",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/jDIlZXsGS/6",
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37,
					["frameStrata"] = 2,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Blade Fiurry",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "PRMnzIdk(lh",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [3]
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
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Combo Point #2"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["version"] = 6,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["power"] = {
									"2", -- [1]
								},
								["power_operator"] = {
									">=", -- [1]
								},
								["use_power"] = true,
								["event"] = "Power",
								["use_unit"] = true,
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["iconSource"] = -1,
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["enableGradient"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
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
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 70,
							["multi"] = {
								[70] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["height"] = 12,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 2,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["icon_side"] = "RIGHT",
					["id"] = "[Rogue] Combo Point #2",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "OhanaDegraded",
					["semver"] = "1.5.4",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "[Rogue] Combo Points",
					["alpha"] = 1,
					["width"] = 59,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["uid"] = "CZgditArGIt",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "2",
								["variable"] = "power",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.9843137254902, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Rogue] Combo Point #3"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["version"] = 6,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["power"] = {
									"3", -- [1]
								},
								["power_operator"] = {
									">=", -- [1]
								},
								["use_power"] = true,
								["event"] = "Power",
								["use_unit"] = true,
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["iconSource"] = -1,
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["enableGradient"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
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
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 70,
							["multi"] = {
								[70] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["height"] = 12,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 2,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["icon_side"] = "RIGHT",
					["id"] = "[Rogue] Combo Point #3",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "OhanaDegraded",
					["semver"] = "1.5.4",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "[Rogue] Combo Points",
					["alpha"] = 1,
					["width"] = 59,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["uid"] = "YvhL4)16elt",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "3",
								["variable"] = "power",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.86274509803922, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Rogue] Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["parent"] = "[Rogue] PowerUps",
					["preferToUpdate"] = false,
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
									"65983", -- [1]
								},
								["ownOnly"] = false,
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 20,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["icon"] = true,
					["adjustedMax"] = "",
					["customText"] = "",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Heroism",
					["frameStrata"] = 2,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "YBCCc0eiu9l",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jDIlZXsGS/6",
				},
				["[Rogue] Combo Point #5"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["version"] = 6,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["power"] = {
									"5", -- [1]
								},
								["power_operator"] = {
									">=", -- [1]
								},
								["use_power"] = true,
								["event"] = "Power",
								["use_unit"] = true,
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["iconSource"] = -1,
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["enableGradient"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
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
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 70,
							["multi"] = {
								[70] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["height"] = 12,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 2,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["icon_side"] = "RIGHT",
					["id"] = "[Rogue] Combo Point #5",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "OhanaDegraded",
					["semver"] = "1.5.4",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "[Rogue] Combo Points",
					["alpha"] = 1,
					["width"] = 58,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["uid"] = "YGPAQs0mmfM",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "5",
								["variable"] = "power",
							},
							["changes"] = {
								{
									["value"] = {
										0.86666666666667, -- [1]
										0.011764705882353, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "power",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Rogue] Low quantity:Deadly Poison IX"] = {
					["iconSource"] = -1,
					["wagoID"] = "jDIlZXsGS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["count_operator"] = "<",
								["itemName"] = 43233,
								["use_count"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["count"] = "11",
								["spellIds"] = {
								},
								["event"] = "Item Count",
								["subeventPrefix"] = "SPELL",
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
						},
						["main"] = {
							["colorR"] = 0.4,
							["duration_type"] = "seconds",
							["colorB"] = 0.4,
							["colorG"] = 0.4,
							["use_translate"] = false,
							["scalex"] = 1,
							["duration"] = "1.5",
							["type"] = "custom",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["use_color"] = true,
							["alpha"] = 0,
							["colorType"] = "pulseHSV",
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "straightTranslate",
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 1,
							["scaley"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "0",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								0.7843137254902, -- [2]
								0.23529411764706, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 36,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							">=", -- [1]
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_alive"] = true,
						["use_exact_spellknown"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["use_level"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["cooldown"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "0",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
								}, -- [1]
								{
									["property"] = "sub.3.text_visible",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [3]
							},
						}, -- [1]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["parent"] = "[Rogue] Missings Poisons",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.5.4",
					["tocversion"] = 30300,
					["id"] = "[Rogue] Low quantity:Deadly Poison IX",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 36,
					["frameStrata"] = 2,
					["uid"] = "RrsQw7Cg(lP",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["iconInset"] = 0,
				},
				["[Rogue] Combo Point #4"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "jDIlZXsGS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["version"] = 6,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/jDIlZXsGS/6",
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
								["power"] = {
									"4", -- [1]
								},
								["power_operator"] = {
									">=", -- [1]
								},
								["use_power"] = true,
								["event"] = "Power",
								["use_unit"] = true,
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["iconSource"] = -1,
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["enableGradient"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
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
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 70,
							["multi"] = {
								[70] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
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
					["height"] = 12,
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 2,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["icon_side"] = "RIGHT",
					["id"] = "[Rogue] Combo Point #4",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "OhanaDegraded",
					["semver"] = "1.5.4",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "[Rogue] Combo Points",
					["alpha"] = 1,
					["width"] = 59,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["uid"] = "IZA89OiGdkK",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "4",
								["variable"] = "power",
							},
							["changes"] = {
								{
									["value"] = {
										0.31764705882353, -- [1]
										0.75686274509804, -- [2]
										0.06274509803921601, -- [3]
										1, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
			},
			["name"] = "[OhanaUI] - C - RogueUI",
			["desc"] = "\n• Autor: Ohana\n• Discord: Ohana0626\n• Si buscas algún WeakAuras referente a este, alguno en específico, soporte o mayor información, encuéntranos en:  \n• https://discord.gg/4ZKxMxwZzh",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Classpacks",
})
