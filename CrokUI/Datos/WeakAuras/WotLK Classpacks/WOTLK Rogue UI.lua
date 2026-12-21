-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Rogue UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["name"] = "WOTLK Rogue UI",
			["root"] = "WOTLK Rogue UI",
			["class"] = "ROGUE",
			["displays"] = {
				["Rogue: Reminders - Left 2"] = {
					["grow"] = "VERTICAL",
					["controlledChildren"] = {
						"R - MH P Miss 2", -- [1]
						"R - OH P Miss 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "-xAxecu-v",
					["parent"] = "Rogue: Venenos",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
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
					["radius"] = 200,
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
					["align"] = "RIGHT",
					["selfPoint"] = "RIGHT",
					["useLimit"] = false,
					["desc"] = "Rogue: Reminder\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["rowSpace"] = 1,
					["version"] = 6,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["R - MH P Miss 2"] = false,
						["R - OH P Miss 2"] = false,
					},
					["groupIcon"] = "",
					["load"] = {
						["use_class"] = "true",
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
					["uid"] = "IGe0nIz8Vei",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["xOffset"] = -70,
					["source"] = "import",
					["animate"] = false,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["arcLength"] = 360,
					["alpha"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Rogue: Reminders - Left 2",
					["limit"] = 5,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["internalVersion"] = 90,
					["anchorPoint"] = "CENTER",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Warrior Not In Melee Range 2"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "gYEW4o9GG",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["shadowYOffset"] = 0,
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
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["range"] = "5",
								["subeventPrefix"] = "SPELL",
								["event"] = "Range Check",
								["names"] = {
								},
								["unit"] = "target",
								["events"] = "",
								["spellIds"] = {
								},
								["use_range"] = true,
								["use_unit"] = true,
								["custom_type"] = "event",
								["range_operator"] = ">=",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["version"] = 10,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = true,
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
								["ROGUE"] = true,
							},
						},
						["use_combat"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/gYEW4o9GG/10",
					["conditions"] = {
					},
					["yOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "Not in Melee Range",
					["authorOptions"] = {
					},
					["uid"] = "rQono)OtVY7",
					["semver"] = "1.0.9",
					["tocversion"] = 30300,
					["id"] = "Warrior Not In Melee Range 2",
					["justify"] = "CENTER",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["config"] = {
					},
					["parent"] = "Rogue: Texts ",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "BOTTOM",
				},
				["Rugue: Blade Frurry"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 111.36251895487,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["names"] = {
								},
								["auranames"] = {
									"13877", -- [1]
								},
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
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Aluvión de acero",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 13877,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["parent"] = "CDS Rogue",
					["config"] = {
					},
					["adjustedMax"] = "",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rugue: Blade Frurry",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["width"] = 42,
					["xOffset"] = -20.45390253786,
					["uid"] = "vtYHeE7UTOM",
					["inverse"] = true,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["Warrior: Not Auto Attacking 2"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "gYEW4o9GG",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/gYEW4o9GG/10",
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
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["custom_type"] = "event",
								["events"] = "SPELL_UPDATE_USABLE",
								["spellIds"] = {
								},
								["customIcon"] = "function()\n    return select(3, GetSpellInfo(6603))\nend",
								["names"] = {
								},
								["custom"] = "function()\n    return not IsCurrentSpell(6603) \nend",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return IsCurrentSpell(6603) \nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["version"] = 10,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = true,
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
								["ROGUE"] = true,
							},
						},
						["use_combat"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["selfPoint"] = "BOTTOM",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["yOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "%i Not Auto-Attacking %i",
					["authorOptions"] = {
					},
					["uid"] = "U9Y2b7ZtqcD",
					["semver"] = "1.0.9",
					["tocversion"] = 30300,
					["id"] = "Warrior: Not Auto Attacking 2",
					["justify"] = "CENTER",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["config"] = {
					},
					["parent"] = "Rogue: Texts ",
					["preferToUpdate"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["automaticWidth"] = "Auto",
				},
				["Rogue: Texts "] = {
					["grow"] = "UP",
					["controlledChildren"] = {
						"Warrior: Not Auto Attacking 2", -- [1]
						"Warrior Not In Melee Range 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "gYEW4o9GG",
					["parent"] = "WOTLK Rogue UI",
					["preferToUpdate"] = false,
					["yOffset"] = 378.99998023609,
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/gYEW4o9GG/10",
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
					["radius"] = 200,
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
					["align"] = "CENTER",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["space"] = 2,
					["rotation"] = 0,
					["regionType"] = "dynamicgroup",
					["version"] = 10,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Warrior: Top Panel",
					["animate"] = false,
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
					["useLimit"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 1,
					["config"] = {
					},
					["sort"] = "none",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["xOffset"] = 3.7502030246172,
					["borderOffset"] = 4,
					["semver"] = "1.0.9",
					["tocversion"] = 30300,
					["id"] = "Rogue: Texts ",
					["gridType"] = "RD",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["uid"] = "VvIN)Y9jZHS",
					["sortHybridTable"] = {
						["Warrior Not In Melee Range 2"] = false,
						["Warrior: Not Auto Attacking 2"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fullCircle"] = true,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["stagger"] = 0,
				},
				["CP 1"] = {
					["sparkWidth"] = 10,
					["modelIsUnit"] = false,
					["iconSource"] = -1,
					["api"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "1",
					["yOffset"] = 25,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cIdBZXS1x/1",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["fontFlags"] = "OUTLINE",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.24705882352941, -- [1]
						0.57254901960784, -- [2]
						0.10196078431373, -- [3]
						1, -- [4]
					},
					["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["DRUID"] = true,
								["DEMONHUNTER"] = true,
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[60] = true,
								[59] = true,
							},
						},
						["use_vehicle"] = false,
						["spec"] = {
							["single"] = 2,
							["multi"] = {
								[2] = true,
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["role"] = {
							["multi"] = {
							},
						},
						["use_petbattle"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
					},
					["sequence"] = 1,
					["toolTipArea"] = "ICON",
					["scale"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["model_st_us"] = 40,
					["texture"] = "ElvUI Norm",
					["model_st_ry"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["model_st_rx"] = 270,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["model_st_tz"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "cIdBZXS1x",
					["parent"] = "Rogue Combo Points",
					["adjustedMin"] = "0",
					["model_x"] = 0,
					["customTextUpdate"] = "update",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_absorbMode"] = true,
								["type"] = "spell",
								["use_inverse"] = true,
								["talent"] = {
									["single"] = 8,
								},
								["use_talent"] = true,
								["duration"] = "1",
								["event"] = "Spell Known",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellId"] = true,
								["use_exact_spellName"] = true,
								["use_unit"] = true,
								["use_spellName"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["spellName"] = 193531,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
					},
					["alpha"] = 1,
					["internalVersion"] = 90,
					["advance"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
					},
					["model_st_ty"] = 0,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["stickyDuration"] = false,
					["borderBackdrop"] = "ElvUI Blank",
					["spark"] = false,
					["model_st_tx"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
							["border_anchor"] = "bar",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "1 Pixel",
							["border_size"] = 1,
						}, -- [3]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["uid"] = "kIHKE5)2HlY",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["width"] = 52,
					["model_fileId"] = "spells/6fx_legendaryring_dpslow_state.m2",
					["version"] = 1,
					["sparkHidden"] = "NEVER",
					["sparkRotationMode"] = "AUTO",
					["borderInFront"] = true,
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["model_st_rz"] = 0,
					["xOffset"] = -65,
					["sparkHeight"] = 30,
					["model_z"] = 0,
					["icon"] = false,
					["backdropInFront"] = false,
					["semver"] = "1.0.0",
					["preferToUpdate"] = false,
					["id"] = "CP 1",
					["model_y"] = 0,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["desaturate"] = false,
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkDesature"] = false,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "power",
								["value"] = "2",
								["op"] = "==",
							},
							["changes"] = {
								{
									["value"] = {
										0.36470588235294, -- [1]
										0.84705882352941, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["op"] = "==",
								["checks"] = {
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 2,
												["variable"] = "show",
												["value"] = 0,
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "power",
												["value"] = "4",
											}, -- [2]
										},
									}, -- [1]
								},
								["value"] = "3",
								["variable"] = "power",
								["trigger"] = 1,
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
						}, -- [2]
						{
							["check"] = {
								["op"] = "==",
								["checks"] = {
									{
										["trigger"] = -2,
										["op"] = "==",
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 2,
												["variable"] = "show",
												["value"] = 0,
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "power",
												["value"] = "5",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "==",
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
												["variable"] = "power",
												["value"] = "6",
											}, -- [2]
										},
									}, -- [2]
								},
								["value"] = "4",
								["variable"] = "power",
								["trigger"] = 1,
							},
							["changes"] = {
								{
									["value"] = {
										0.89411764705882, -- [1]
										0.38823529411765, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "power",
								["value"] = "5",
								["op"] = "==",
							},
							["changes"] = {
								{
									["value"] = {
										0.80392156862745, -- [1]
										0.10980392156863, -- [2]
										0.10980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["CP 5"] = {
					["sparkWidth"] = 10,
					["modelIsUnit"] = false,
					["iconSource"] = -1,
					["api"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
					["yOffset"] = 25,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cIdBZXS1x/1",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["fontFlags"] = "OUTLINE",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.24705882352941, -- [1]
						0.57254901960784, -- [2]
						0.10196078431373, -- [3]
						1, -- [4]
					},
					["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["DRUID"] = true,
								["DEMONHUNTER"] = true,
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[7] = true,
								[9] = true,
								[59] = true,
							},
						},
						["use_vehicle"] = false,
						["spec"] = {
							["single"] = 2,
							["multi"] = {
								[2] = true,
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["role"] = {
							["multi"] = {
							},
						},
						["use_petbattle"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
					},
					["sequence"] = 1,
					["toolTipArea"] = "ICON",
					["scale"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["model_st_us"] = 40,
					["texture"] = "ElvUI Norm",
					["model_st_ry"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["model_st_rx"] = 270,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["model_st_tz"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "cIdBZXS1x",
					["parent"] = "Rogue Combo Points",
					["adjustedMin"] = "4",
					["model_x"] = 0,
					["customTextUpdate"] = "update",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_absorbMode"] = true,
								["type"] = "spell",
								["use_inverse"] = true,
								["talent"] = {
									["single"] = 8,
								},
								["use_talent"] = true,
								["duration"] = "1",
								["event"] = "Spell Known",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellId"] = true,
								["use_exact_spellName"] = true,
								["use_unit"] = true,
								["use_spellName"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["spellName"] = 193531,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
					},
					["alpha"] = 1,
					["internalVersion"] = 90,
					["advance"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
					},
					["model_st_ty"] = 0,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["stickyDuration"] = false,
					["borderBackdrop"] = "ElvUI Blank",
					["spark"] = false,
					["model_st_tx"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "1 Pixel",
							["border_size"] = 1,
						}, -- [3]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["uid"] = "xytkXF6uRhR",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["width"] = 53,
					["model_fileId"] = "spells/6fx_legendaryring_dpslow_state.m2",
					["version"] = 1,
					["sparkHidden"] = "NEVER",
					["sparkRotationMode"] = "AUTO",
					["borderInFront"] = true,
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["model_st_rz"] = 0,
					["xOffset"] = -55,
					["sparkHeight"] = 30,
					["model_z"] = 0,
					["icon"] = false,
					["backdropInFront"] = false,
					["semver"] = "1.0.0",
					["preferToUpdate"] = false,
					["id"] = "CP 5",
					["model_y"] = 0,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["desaturate"] = false,
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkDesature"] = false,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "2",
							},
							["changes"] = {
								{
									["value"] = {
										0.36470588235294, -- [1]
										0.84705882352941, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "4",
							},
							["changes"] = {
								{
									["value"] = {
										0.8901960784313701, -- [1]
										0.38823529411765, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "5",
							},
							["changes"] = {
								{
									["value"] = {
										0.80392156862745, -- [1]
										0.10980392156863, -- [2]
										0.10980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["Rugue: Cloak"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["xOffset"] = -122.72715538753,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 40,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"31224", -- [1]
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["useName"] = true,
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
								["spellName"] = 31224,
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Capa de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["adjustedMax"] = "",
					["parent"] = "CDS Rogue",
					["uid"] = "aLRRb7lQJcc",
					["alpha"] = 1,
					["width"] = 42,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rugue: Cloak",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["CP 3"] = {
					["sparkWidth"] = 10,
					["modelIsUnit"] = false,
					["iconSource"] = -1,
					["api"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "3",
					["yOffset"] = 25,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cIdBZXS1x/1",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["fontFlags"] = "OUTLINE",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.24705882352941, -- [1]
						0.57254901960784, -- [2]
						0.10196078431373, -- [3]
						1, -- [4]
					},
					["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["DRUID"] = true,
								["DEMONHUNTER"] = true,
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[7] = true,
								[9] = true,
								[59] = true,
							},
						},
						["use_vehicle"] = false,
						["spec"] = {
							["single"] = 2,
							["multi"] = {
								[2] = true,
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["role"] = {
							["multi"] = {
							},
						},
						["use_petbattle"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
					},
					["sequence"] = 1,
					["toolTipArea"] = "ICON",
					["scale"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["model_st_us"] = 40,
					["texture"] = "ElvUI Norm",
					["model_st_ry"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["model_st_rx"] = 270,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["model_st_tz"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "cIdBZXS1x",
					["parent"] = "Rogue Combo Points",
					["adjustedMin"] = "2",
					["model_x"] = 0,
					["customTextUpdate"] = "update",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_absorbMode"] = true,
								["type"] = "spell",
								["use_inverse"] = true,
								["talent"] = {
									["single"] = 8,
								},
								["use_talent"] = true,
								["duration"] = "1",
								["event"] = "Spell Known",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellId"] = true,
								["use_exact_spellName"] = true,
								["use_unit"] = true,
								["use_spellName"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["spellName"] = 193531,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
					},
					["alpha"] = 1,
					["internalVersion"] = 90,
					["advance"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
					},
					["model_st_ty"] = 0,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["stickyDuration"] = false,
					["borderBackdrop"] = "ElvUI Blank",
					["spark"] = false,
					["model_st_tx"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
							["border_anchor"] = "bar",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "1 Pixel",
							["border_size"] = 1,
						}, -- [3]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["uid"] = "iWmy2cCIxZd",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["width"] = 52,
					["model_fileId"] = "spells/6fx_legendaryring_dpslow_state.m2",
					["version"] = 1,
					["sparkHidden"] = "NEVER",
					["sparkRotationMode"] = "AUTO",
					["borderInFront"] = true,
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["model_st_rz"] = 0,
					["xOffset"] = -59,
					["sparkHeight"] = 30,
					["model_z"] = 0,
					["icon"] = false,
					["backdropInFront"] = false,
					["semver"] = "1.0.0",
					["preferToUpdate"] = false,
					["id"] = "CP 3",
					["model_y"] = 0,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["desaturate"] = false,
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkDesature"] = false,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "2",
							},
							["changes"] = {
								{
									["value"] = {
										0.36470588235294, -- [1]
										0.84705882352941, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "4",
							},
							["changes"] = {
								{
									["value"] = {
										0.8901960784313701, -- [1]
										0.38823529411765, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "5",
							},
							["changes"] = {
								{
									["value"] = {
										0.80392156862745, -- [1]
										0.10980392156863, -- [2]
										0.10980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["Rugue: Adrenaline Rush"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "CDS Rogue",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 56.45234561094623,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"13750", -- [1]
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["useName"] = true,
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
								["spellName"] = 13750,
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Subidón de adrenalina",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["preferToUpdate"] = false,
					["uid"] = "55a)O2RQ3EP",
					["xOffset"] = -23.40688449391365,
					["width"] = 42,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rugue: Adrenaline Rush",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["R - OH < 13 min 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "-xAxecu-v",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["remaining_operator"] = "<=",
								["unit"] = "player",
								["remaining"] = "780",
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = true,
								["unevent"] = "auto",
								["use_showOn"] = true,
								["event"] = "Weapon Enchant",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["type"] = "item",
								["showOn"] = "showOnActive",
								["names"] = {
								},
								["duration"] = "1",
								["weapon"] = "off",
							},
							["untrigger"] = {
								["showOn"] = "showOnActive",
								["weapon"] = "off",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "OH",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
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
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = true,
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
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
							["preset"] = "slideright",
						},
					},
					["cooldown"] = true,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["uid"] = "kotpmLXC)rP",
					["adjustedMax"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "R - OH < 13 min 2",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["parent"] = "Rogue: Reminders - Right 2",
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
					["keepAspectRatio"] = true,
					["displayIcon"] = "Interface\\Icons\\Ability_Rogue_DualWeild",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Rogue Combo Points"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"CP 1", -- [1]
						"CP 2", -- [2]
						"CP 3", -- [3]
						"CP 4", -- [4]
						"CP 5", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "0dMJKJooj",
					["xOffset"] = 79.99988435717805,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Rogue_DualWeild",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/0dMJKJooj/14",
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
								["subeventPrefix"] = "SPELL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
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
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["sortHybridTable"] = {
						["F: CP 5"] = false,
						["F: CP 4"] = false,
						["F: CP 2"] = false,
						["F: CP 3"] = false,
						["F: CP 1"] = false,
					},
					["parent"] = "WOTLK Rogue UI",
					["rotation"] = 0,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["version"] = 14,
					["subRegions"] = {
					},
					["radius"] = 200,
					["yOffset"] = -72.49998512577548,
					["load"] = {
						["talent"] = {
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
					["stagger"] = 0,
					["source"] = "import",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 3,
					["animate"] = false,
					["alpha"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["semver"] = "1.0.13",
					["tocversion"] = 30300,
					["id"] = "Rogue Combo Points",
					["rowSpace"] = 1,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["arcLength"] = 360,
					["uid"] = "qN00qtyjy)a",
					["authorOptions"] = {
					},
					["gridType"] = "RD",
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useLimit"] = false,
				},
				["Slice and Dice B 2"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["xOffset"] = 18.74995483022823,
					["adjustedMax"] = "",
					["yOffset"] = -78.62486285793973,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cIdBZXS1x/1",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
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
						0.25098039215686, -- [1]
						0.80392156862745, -- [2]
						0.10588235294118, -- [3]
						1, -- [4]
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
							["single"] = "ROGUE",
							["multi"] = {
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 5171,
						["zoneIds"] = "",
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "ElvUI Norm",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "4q3Jic5NFv5",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "cIdBZXS1x",
					["parent"] = "WOTLK Rogue UI",
					["adjustedMin"] = "1",
					["customTextUpdate"] = "update",
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
									"5171", -- [1]
								},
								["duration"] = "1",
								["use_unit"] = true,
								["use_hand"] = true,
								["hand"] = "main",
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["auraspellids"] = {
									"5171", -- [1]
									"6774", -- [2]
								},
								["event"] = "Swing Timer",
								["names"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["type"] = "aura2",
								["subeventSuffix"] = "_CAST_START",
								["use_inverse"] = false,
								["unit"] = "player",
								["unevent"] = "auto",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["backdropInFront"] = false,
					["stickyDuration"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "PT Sans Narrow",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = -1,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "INNER_RIGHT",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 11,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 80,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "PT Sans Narrow",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "INNER_RIGHT",
							["text_visible"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 1,
						}, -- [4]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_anchor"] = "bar",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "1 Pixel",
							["border_size"] = 1,
						}, -- [5]
					},
					["height"] = 20.75026409442199,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["spark"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["borderInFront"] = true,
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["authorOptions"] = {
					},
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["sparkHeight"] = 30,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["preferToUpdate"] = false,
					["sparkOffsetX"] = 0,
					["semver"] = "1.0.0",
					["icon"] = true,
					["id"] = "Slice and Dice B 2",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 2,
					["width"] = 270,
					["sparkRotationMode"] = "AUTO",
					["sparkHidden"] = "NEVER",
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
				},
				["R - OH P Miss 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "-xAxecu-v",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "item",
								["weapon"] = "off",
								["unevent"] = "auto",
								["use_showOn"] = true,
								["duration"] = "1",
								["event"] = "Weapon Enchant",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_weapon"] = true,
								["unit"] = "player",
								["showOn"] = "showOnMissing",
								["spellIds"] = {
								},
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["showOn"] = "showOnMissing",
								["weapon"] = "off",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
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
							["text_text"] = "OH",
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
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = true,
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
						["use_alive"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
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
							["preset"] = "slideleft",
						},
					},
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["uid"] = "SCmQyx)8PpD",
					["adjustedMax"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "R - OH P Miss 2",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["parent"] = "Rogue: Reminders - Left 2",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["keepAspectRatio"] = true,
					["displayIcon"] = "Interface\\Icons\\Ability_Rogue_DualWeild",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["CP 2"] = {
					["sparkWidth"] = 10,
					["modelIsUnit"] = false,
					["iconSource"] = -1,
					["api"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "2",
					["yOffset"] = 25,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cIdBZXS1x/1",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["fontFlags"] = "OUTLINE",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.24705882352941, -- [1]
						0.57254901960784, -- [2]
						0.10196078431373, -- [3]
						1, -- [4]
					},
					["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["DRUID"] = true,
								["DEMONHUNTER"] = true,
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[7] = true,
								[9] = true,
								[59] = true,
							},
						},
						["use_vehicle"] = false,
						["spec"] = {
							["single"] = 2,
							["multi"] = {
								[2] = true,
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["role"] = {
							["multi"] = {
							},
						},
						["use_petbattle"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
					},
					["sequence"] = 1,
					["toolTipArea"] = "ICON",
					["scale"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["model_st_us"] = 40,
					["texture"] = "ElvUI Norm",
					["model_st_ry"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["model_st_rx"] = 270,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["model_st_tz"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "cIdBZXS1x",
					["parent"] = "Rogue Combo Points",
					["adjustedMin"] = "1",
					["model_x"] = 0,
					["customTextUpdate"] = "update",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_absorbMode"] = true,
								["type"] = "spell",
								["use_inverse"] = true,
								["talent"] = {
									["single"] = 8,
								},
								["use_talent"] = true,
								["duration"] = "1",
								["event"] = "Spell Known",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellId"] = true,
								["use_exact_spellName"] = true,
								["use_unit"] = true,
								["use_spellName"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["spellName"] = 193531,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
					},
					["alpha"] = 1,
					["internalVersion"] = 90,
					["advance"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
					},
					["model_st_ty"] = 0,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["stickyDuration"] = false,
					["borderBackdrop"] = "ElvUI Blank",
					["spark"] = false,
					["model_st_tx"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
							["border_anchor"] = "bar",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "1 Pixel",
							["border_size"] = 1,
						}, -- [3]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["uid"] = "usbpEun((1l",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["width"] = 53,
					["model_fileId"] = "spells/6fx_legendaryring_dpslow_state.m2",
					["version"] = 1,
					["sparkHidden"] = "NEVER",
					["sparkRotationMode"] = "AUTO",
					["borderInFront"] = true,
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["model_st_rz"] = 0,
					["xOffset"] = -62,
					["sparkHeight"] = 30,
					["model_z"] = 0,
					["icon"] = false,
					["backdropInFront"] = false,
					["semver"] = "1.0.0",
					["preferToUpdate"] = false,
					["id"] = "CP 2",
					["model_y"] = 0,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["desaturate"] = false,
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkDesature"] = false,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "2",
							},
							["changes"] = {
								{
									["value"] = {
										0.36470588235294, -- [1]
										0.84705882352941, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "4",
							},
							["changes"] = {
								{
									["value"] = {
										0.8901960784313701, -- [1]
										0.38823529411765, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "5",
							},
							["changes"] = {
								{
									["value"] = {
										0.80392156862745, -- [1]
										0.10980392156863, -- [2]
										0.10980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["Rogue: Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["parent"] = "WOTLK Rogue UI",
					["preferToUpdate"] = false,
					["shadowYOffset"] = 0,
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desc"] = "Youtube: https://www.youtube.com/@Z26MaCaLo\nDiscord:  https://discord.gg/JaPScTBVRY ",
					["font"] = "Expressway",
					["version"] = 2,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["use_never"] = true,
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 70,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["yOffset"] = 235.9997896408515,
					["wordWrap"] = "WordWrap",
					["fixedWidth"] = 200,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "+",
					["xOffset"] = 13.84384281644353,
					["config"] = {
					},
					["semver"] = "1.0.1",
					["tocversion"] = 30300,
					["id"] = "Rogue: Middle Texture",
					["justify"] = "LEFT",
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.96078431372549, -- [2]
						0.41176470588235, -- [3]
						1, -- [4]
					},
					["uid"] = "4pA364tYuGP",
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["Rupture"] = {
					["iconSource"] = -1,
					["wagoID"] = "S8UDeZHbb",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 40,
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
								["useName"] = true,
								["auranames"] = {
									"48672", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.80000001192093, -- [4]
							},
							["text_font"] = "FORCED SQUARE",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "THICKOUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [2]
						{
							["type"] = "subborder",
							["border_size"] = 3,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "1 Pixel",
							["border_offset"] = 3,
						}, -- [3]
					},
					["height"] = 34,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[5] = true,
							},
						},
						["zoneIds"] = "",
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
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon"] = true,
					["parent"] = "CDS Rogue",
					["uid"] = "NLvugXx3mSQ",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "4.0.2",
					["tocversion"] = 30300,
					["id"] = "Rupture",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 34,
					["keepAspectRatio"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["xOffset"] = -176.72718472216,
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
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [2]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/S8UDeZHbb/8",
				},
				["Rogue: Venenos"] = {
					["controlledChildren"] = {
						"Rogue: Reminders - Left 2", -- [1]
						"Rogue: Reminders - Right 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "-xAxecu-v",
					["parent"] = "WOTLK Rogue UI",
					["preferToUpdate"] = false,
					["groupIcon"] = "",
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
					["selfPoint"] = "CENTER",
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
					["scale"] = 1.3000000715256,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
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
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Rogue: Venenos",
					["authorOptions"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["xOffset"] = 4.6152571611894,
					["borderInset"] = 1,
					["uid"] = "cIFp1hF2DPJ",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 253.84633525669,
				},
				["Rugue: Evasion"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "CDS Rogue",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 40,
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
								["auranames"] = {
									"26669", -- [1]
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "aura2",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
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
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Evasión",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 26669,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["type"] = "subborder",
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
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = -67.045159814701,
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["config"] = {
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
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rugue: Evasion",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 42,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "nQI(ZxxnsG)",
					["inverse"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["Rogue: Tricks of the Trade"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "CDS Rogue",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 102.27126340266,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"57934", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["spellName"] = 57934,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Secretos del oficio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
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
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["xOffset"] = -335.22715189747,
					["uid"] = "opkbOCXiXUN",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["width"] = 42,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rogue: Tricks of the Trade",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["adjustedMax"] = "",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = false,
				},
				["Rugue: Kick"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 40,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"1766", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["spellName"] = 1766,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Patada",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["type"] = "subborder",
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
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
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
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["cooldownEdge"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["uid"] = "5b6d1wbmul8",
					["xOffset"] = -282.95355650983,
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rugue: Kick",
					["parent"] = "CDS Rogue",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["icon"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = false,
				},
				["Rugue: Killing Spree"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "CDS Rogue",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 40,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"51690", -- [1]
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "aura2",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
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
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Asesinato múltiple",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 51690,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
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
						}, -- [9]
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
							["linked"] = true,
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
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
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
						}, -- [12]
					},
					["adjustedMax"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Rugue: Killing Spree",
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["alpha"] = 1,
					["width"] = 42,
					["frameStrata"] = 1,
					["uid"] = "WmOU3SCkTOE",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -229.54502139533,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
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
				["CDS Rogue"] = {
					["controlledChildren"] = {
						"Rugue: Adrenaline Rush", -- [1]
						"Rugue: Killing Spree", -- [2]
						"Rugue: Kick", -- [3]
						"Rugue: Blade Frurry", -- [4]
						"Rugue: Cloak", -- [5]
						"Rugue: Evasion", -- [6]
						"Rogue: Tricks of the Trade", -- [7]
						"Rupture", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "S8UDeZHbb",
					["xOffset"] = 191.9975514651805,
					["preferToUpdate"] = false,
					["groupIcon"] = 136129,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/S8UDeZHbb/8",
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
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desc"] = "Track important WOTLK PvE Rogue things - cds, buff/debuff uptime trackers, energy bar, combo point counter, poison reminder, and more! Works for both Assassination and Combat and will intelligently detect your spec.",
					["version"] = 8,
					["subRegions"] = {
					},
					["load"] = {
						["use_class"] = "true",
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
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
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1.1000000238419,
					["border"] = false,
					["borderEdge"] = "1 Pixel",
					["regionType"] = "group",
					["borderSize"] = 2,
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "4.0.2",
					["tocversion"] = 30300,
					["id"] = "CDS Rogue",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["parent"] = "WOTLK Rogue UI",
					["uid"] = "CACMvl73T3C",
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
						["forceEvents"] = true,
						["groupOffset"] = true,
					},
					["yOffset"] = -150.544347895313,
				},
				["CP 4"] = {
					["sparkWidth"] = 10,
					["modelIsUnit"] = false,
					["iconSource"] = -1,
					["api"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "4",
					["yOffset"] = 25,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cIdBZXS1x/1",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["fontFlags"] = "OUTLINE",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.24705882352941, -- [1]
						0.57254901960784, -- [2]
						0.10196078431373, -- [3]
						1, -- [4]
					},
					["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
								["DRUID"] = true,
								["DEMONHUNTER"] = true,
								["ROGUE"] = true,
							},
						},
						["use_class"] = true,
						["race"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[7] = true,
								[9] = true,
								[59] = true,
							},
						},
						["use_vehicle"] = false,
						["spec"] = {
							["single"] = 2,
							["multi"] = {
								[2] = true,
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["role"] = {
							["multi"] = {
							},
						},
						["use_petbattle"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
					},
					["sequence"] = 1,
					["toolTipArea"] = "ICON",
					["scale"] = 1,
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["model_st_us"] = 40,
					["texture"] = "ElvUI Norm",
					["model_st_ry"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["model_st_rx"] = 270,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["model_st_tz"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "cIdBZXS1x",
					["parent"] = "Rogue Combo Points",
					["adjustedMin"] = "3",
					["model_x"] = 0,
					["customTextUpdate"] = "update",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_absorbMode"] = true,
								["type"] = "spell",
								["use_inverse"] = true,
								["talent"] = {
									["single"] = 8,
								},
								["use_talent"] = true,
								["duration"] = "1",
								["event"] = "Spell Known",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellId"] = true,
								["use_exact_spellName"] = true,
								["use_unit"] = true,
								["use_spellName"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["spellName"] = 193531,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
					},
					["alpha"] = 1,
					["internalVersion"] = 90,
					["advance"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "fade",
							["duration_type"] = "seconds",
						},
					},
					["model_st_ty"] = 0,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["stickyDuration"] = false,
					["borderBackdrop"] = "ElvUI Blank",
					["spark"] = false,
					["model_st_tx"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
							["border_anchor"] = "bar",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "1 Pixel",
							["border_size"] = 1,
						}, -- [3]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["uid"] = "FeUqK6feMqs",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["width"] = 52,
					["model_fileId"] = "spells/6fx_legendaryring_dpslow_state.m2",
					["version"] = 1,
					["sparkHidden"] = "NEVER",
					["sparkRotationMode"] = "AUTO",
					["borderInFront"] = true,
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["model_st_rz"] = 0,
					["xOffset"] = -57,
					["sparkHeight"] = 30,
					["model_z"] = 0,
					["icon"] = false,
					["backdropInFront"] = false,
					["semver"] = "1.0.0",
					["preferToUpdate"] = false,
					["id"] = "CP 4",
					["model_y"] = 0,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["desaturate"] = false,
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkDesature"] = false,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "2",
							},
							["changes"] = {
								{
									["value"] = {
										0.36470588235294, -- [1]
										0.84705882352941, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "4",
							},
							["changes"] = {
								{
									["value"] = {
										0.8901960784313701, -- [1]
										0.38823529411765, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "power",
								["value"] = "5",
							},
							["changes"] = {
								{
									["value"] = {
										0.80392156862745, -- [1]
										0.10980392156863, -- [2]
										0.10980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["R - MH P Miss 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "-xAxecu-v",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "item",
								["weapon"] = "main",
								["unevent"] = "auto",
								["use_showOn"] = true,
								["duration"] = "1",
								["event"] = "Weapon Enchant",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_weapon"] = true,
								["unit"] = "player",
								["showOn"] = "showOnMissing",
								["spellIds"] = {
								},
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["showOn"] = "showOnMissing",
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
							["preset"] = "slidetop",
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
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = true,
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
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
							["text_text"] = "MH",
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
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = true,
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
						["use_alive"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["parent"] = "Rogue: Reminders - Left 2",
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "2kXXeoB8oXZ",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["semver"] = "1.0.5",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "R - MH P Miss 2",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Poisons",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["Rogue: Reminders - Right 2"] = {
					["grow"] = "VERTICAL",
					["controlledChildren"] = {
						"R - MH < 13 min 2", -- [1]
						"R - OH < 13 min 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "-xAxecu-v",
					["parent"] = "Rogue: Venenos",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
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
					["radius"] = 200,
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
					["align"] = "LEFT",
					["selfPoint"] = "LEFT",
					["useLimit"] = false,
					["desc"] = "Rogue: Reminder\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["rowSpace"] = 1,
					["version"] = 6,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["R - OH < 13 min 2"] = false,
						["R - MH < 13 min 2"] = false,
					},
					["groupIcon"] = "",
					["load"] = {
						["use_class"] = "true",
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
					["uid"] = "IaM(ITmLau8",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["xOffset"] = 70,
					["source"] = "import",
					["animate"] = false,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["arcLength"] = 360,
					["alpha"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "Rogue: Reminders - Right 2",
					["limit"] = 5,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["internalVersion"] = 90,
					["anchorPoint"] = "CENTER",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["WOTLK Rogue UI"] = {
					["controlledChildren"] = {
						"Rogue: Middle Texture", -- [1]
						"Rogue Combo Points", -- [2]
						"Slice and Dice B 2", -- [3]
						"Rogue: Venenos", -- [4]
						"CDS Rogue", -- [5]
						"Rogue: Texts ", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "cIdBZXS1x",
					["xOffset"] = -14.49984547903242,
					["preferToUpdate"] = false,
					["yOffset"] = -232.4999720296192,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["url"] = "https://wago.io/cIdBZXS1x/1",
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
								["type"] = "unit",
								["use_alwaystrue"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["buffShowOn"] = "showOnActive",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
					["version"] = 1,
					["subRegions"] = {
					},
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
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["race"] = {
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
						["spec"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class"] = "true",
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 0.8,
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Luxthos - Rogue Rotations",
					["regionType"] = "group",
					["borderSize"] = 16,
					["anchorFrameParent"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 5,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "WOTLK Rogue UI",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["borderEdge"] = "None",
					["borderInset"] = 11,
					["uid"] = "esmwL6fOyQN",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
						["forceEvents"] = true,
						["groupOffset"] = true,
					},
					["groupIcon"] = "Interface\\Icons\\Ability_Rogue_MurderSpree",
				},
				["R - MH < 13 min 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "-xAxecu-v",
					["parent"] = "Rogue: Reminders - Right 2",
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
								["remaining_operator"] = "<=",
								["unit"] = "player",
								["remaining"] = "780",
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = true,
								["unevent"] = "auto",
								["use_showOn"] = true,
								["event"] = "Weapon Enchant",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["type"] = "item",
								["showOn"] = "showOnActive",
								["names"] = {
								},
								["duration"] = "1",
								["weapon"] = "main",
							},
							["untrigger"] = {
								["showOn"] = "showOnActive",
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
							["preset"] = "slidetop",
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
							["border_offset"] = 0,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "MH",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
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
							["text_font"] = "Expressway",
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = true,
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "aZwK9f2NnaF",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.5",
					["tocversion"] = 30300,
					["id"] = "R - MH < 13 min 2",
					["authorOptions"] = {
					},
					["useCooldownModRate"] = true,
					["width"] = 40,
					["adjustedMax"] = "",
					["config"] = {
					},
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Poisons",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
				},
			},
			["desc"] = "Created by Luxthos\nhttps://www.twitch.tv/luxthos",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-7",
		["catName"] = "WotLK Classpacks",
})
