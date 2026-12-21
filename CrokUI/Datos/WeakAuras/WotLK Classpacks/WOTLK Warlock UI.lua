-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Warlock UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["root"] = "WOTLK Warlock UI",
			["displays"] = {
				["Warlock: Textures"] = {
					["controlledChildren"] = {
						"W: Molten Core - Left", -- [1]
						"W: Molten Core - Right", -- [2]
						"W: Shadow Trance - Left", -- [3]
						"W: Shadow Trance - Right", -- [4]
						"W: Backlash - Left", -- [5]
						"W: Backlash - Right", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["preferToUpdate"] = false,
					["yOffset"] = 252.0002853115631,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desc"] = "Warlock: Procs - Texture\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["version"] = 18,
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
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Textures",
					["xOffset"] = 1.999944879884993,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["uid"] = "ZN3ZBLJpkOr",
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["groupIcon"] = "",
				},
				["W: Debuff - Shadow Embrace"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"60448", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["talent"] = {
							["multi"] = {
								[14] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
						["ingroup"] = {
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
								["variable"] = "buffed",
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
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["anchorFrameFrame"] = "WeakAuras:W: A - Haunt DoT",
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["preferToUpdate"] = false,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Shadow Embrace",
					["cooldownTextDisabled"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "zLRXOhVMCvT",
					["inverse"] = false,
					["parent"] = "Warlock: Main Panel",
					["keepAspectRatio"] = true,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
				},
				["W: Missing - Pet"] = {
					["iconSource"] = -1,
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["keepAspectRatio"] = true,
					["wordWrap"] = "WordWrap",
					["desaturate"] = true,
					["font"] = "ArchivoNarrow-Bold",
					["load"] = {
						["use_class"] = true,
						["use_size"] = false,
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
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["shadowXOffset"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "GOVqBd6CKQk",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SummonFelHunter",
					["outline"] = "None",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Reminders - Left",
					["adjustedMin"] = "",
					["shadowYOffset"] = -1,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_mounted"] = false,
								["unevent"] = "auto",
								["use_unit"] = true,
								["duration"] = "1",
								["event"] = "Conditions",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["use_behavior"] = false,
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_alive"] = true,
								["use_HasPet"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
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
							["preset"] = "slidetop",
						},
						["main"] = {
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_scale"] = false,
							["colorA"] = 1,
							["colorG"] = 0,
							["duration"] = "5",
							["scalex"] = 1,
							["rotate"] = 0,
							["type"] = "none",
							["colorR"] = 1,
							["easeType"] = "easeOutIn",
							["preset"] = "alphaPulse",
							["use_color"] = true,
							["alpha"] = 0,
							["scaleType"] = "straightScale",
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseHSV",
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 2,
							["colorB"] = 0,
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["version"] = 18,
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
					["useAdjustededMax"] = false,
					["fontSize"] = 23,
					["source"] = "import",
					["cooldownTextDisabled"] = false,
					["cooldown"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom"] = false,
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["width"] = 40,
					["semver"] = "1.0.17",
					["useCooldownModRate"] = true,
					["id"] = "W: Missing - Pet",
					["justify"] = "LEFT",
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["fixedWidth"] = 200,
					["selfPoint"] = "CENTER",
					["inverse"] = false,
					["displayText"] = "*** PET MISSING ***",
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
						["ignoreOptionsEventErrors"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["W: CD - Immolation Aura"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Aura de Inmolación",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 50589,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47241", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Immolation Aura",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "ZAodKlesgpY",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["Warlock: Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["xOffset"] = 1.327994637893426,
					["preferToUpdate"] = false,
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/1Gzf7hsjq/2",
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
					["font"] = "Expressway",
					["version"] = 2,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["fontSize"] = 69,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["wordWrap"] = "WordWrap",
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
					["fixedWidth"] = 200,
					["yOffset"] = 274.4998652429447,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["color"] = {
						0.5764705882352941, -- [1]
						0.5098039215686274, -- [2]
						0.788235294117647, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Warlock: Middle Texture",
					["semver"] = "1.0.1",
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "87APrM4uKtS",
					["parent"] = "WOTLK Warlock UI",
					["displayText"] = "+",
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
					["automaticWidth"] = "Auto",
				},
				["W: Buff - Eradication"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["cooldownEdge"] = false,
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
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"64370", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = true,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["icon"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["adjustedMax"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["uid"] = "kT5GT2lAl1C",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Eradication",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["cooldown"] = true,
					["parent"] = "Warlock: Top Panel",
				},
				["Warlock: Top Panel"] = {
					["grow"] = "CUSTOM",
					["controlledChildren"] = {
						"W: DS Phase [Icon]", -- [1]
						"W: Buff - Bloodlust", -- [2]
						"W: Buff - Heroism", -- [3]
						"W: Buff - Hysteria", -- [4]
						"W: Buff - Power Infusion", -- [5]
						"W: Buff - Blood Fury [Orc Racial]", -- [6]
						"W: Buff - ToTs % Damage", -- [7]
						"W: Buff - Berserking [Troll Racial]", -- [8]
						"W: Buff - Eradication", -- [9]
						"W: Buff - Devious Minds [T10.4]", -- [10]
						"W: Buff - Spirits of Damned [T7.4]", -- [11]
						"W: Buff - Shadow Trance", -- [12]
						"W: Buff - Pyroclasm", -- [13]
						"W: Buff - Immolation Aura", -- [14]
						"W: Buff - Decimation", -- [15]
						"W: Buff - Backdraft", -- [16]
						"W: Duration - Infernal", -- [17]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["preferToUpdate"] = false,
					["anchorPoint"] = "TOP",
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["W: Buff - Blood Fury [Orc Racial]"] = false,
						["W: Buff - Immolation Aura"] = false,
						["W: Buff - Backdraft"] = false,
						["W: Buff - ToTs % Damage"] = false,
						["W: Buff - Eradication"] = false,
						["W: Buff - Shadow Trance"] = false,
						["W: Duration - Infernal"] = false,
						["W: Buff - Berserking [Troll Racial]"] = false,
						["W: Buff - Decimation"] = false,
						["W: Buff - Bloodlust"] = false,
						["W: Buff - Power Infusion"] = false,
						["W: Buff - Pyroclasm"] = false,
						["W: Buff - Devious Minds [T10.4]"] = false,
						["W: DS Phase [Icon]"] = false,
						["W: Buff - Spirits of Damned [T7.4]"] = false,
						["W: Buff - Hysteria"] = false,
						["W: Buff - Heroism"] = false,
					},
					["authorOptions"] = {
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["rotation"] = 0,
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["arcLength"] = 360,
					["useLimit"] = true,
					["desc"] = "Warlock: Power Buffs\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["source"] = "import",
					["version"] = 18,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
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
					["limit"] = 7,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["alpha"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 8\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, 1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    \n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 0.8499999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Progress Bars",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "ascending",
					["uid"] = "J75TRQmnNK1",
					["radius"] = 200,
					["gridType"] = "LU",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["space"] = -1,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Top Panel",
					["yOffset"] = 132.2939361392798,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["regionType"] = "dynamicgroup",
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
					["frameStrata"] = 1,
					["xOffset"] = 0.3528976097763374,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
				["W: Reminder - Autocast Disabled"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    return aura_env.spellName or \"Ability\"\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["events"] = "PET_BAR_UPDATE",
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            if not autoCastEnabled then\n                PetWidget.spellName = name\n                PetWidget.texture = texture\n                return true\n            end\n        end\n    end\nend",
								["customIcon"] = "function()\n    return aura_env.texture\nend",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            return autoCastEnabled\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["use_mounted"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["event"] = "Conditions",
								["use_HasPet"] = true,
								["spellName"] = 0,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 18,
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
						["use_class"] = true,
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
						["talent"] = {
							["single"] = 64,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["preferToUpdate"] = false,
					["config"] = {
					},
					["parent"] = "Warlock: Reminders - Right",
					["width"] = 40,
					["alpha"] = 0.9,
					["cooldownEdge"] = false,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Reminder - Autocast Disabled",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local PetWidget = aura_env\nPetWidget.ValidAbilities = {}\n\nlocal function OnInit()\n    local myClass = select(2, UnitClass(\"player\"))\n    local ValidAbilities = {\n        [\"HUNTER\"] = {\n            52474, -- Bite\n            52473, -- TEST\n        },\n        \n        [\"WARLOCK\"] = {\n            47994, -- Cleave (Felguard)\n            54053, -- Shadowbite (Fellhunter)\n            47964, -- Firebolt (Imp)\n        },\n        \n        [\"DEATHKNIGHT\"] = {\n            47468, -- Gnaw\n        },\n        \n    }\n    \n    local ClassValidAbilities = ValidAbilities[myClass]\n    if ClassValidAbilities then\n        for _, spellID in ipairs(ClassValidAbilities) do\n            local locName = GetSpellInfo(spellID)\n            PetWidget.ValidAbilities[locName] = true\n        end\n    end\nend\n\nOnInit()",
							["do_custom"] = true,
						},
					},
					["uid"] = "nvOQBghPYs3",
					["inverse"] = false,
					["adjustedMin"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Warlock_ImprovedSoulLeech",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["W: Backlash - Left"] = {
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
									"69746", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[92] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\backlash",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Backlash - Left",
					["alpha"] = 0.8,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 100,
					["uid"] = "8liHpU(148j",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = -110,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 90,
				},
				["Wl. Buff - Shadow Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"11740", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "uiZCkVz4MPk",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl. Buff - Shadow Ward",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: CD - Shadow Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Resguardo contra las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 47891,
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47891,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Shadow Ward",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "cjTKgGbXOzr",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: CD - BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Cooldown = On",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 28730,
								["duration"] = "1",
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
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 28730,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - BE Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "mKu9qxOStO)",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["W: Fellhunter - Spell Lock"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 19647,
								["realSpellName"] = "Bloqueo de hechizo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 39.0585,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 19647,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Pet",
					["width"] = 39.0585,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Fellhunter - Spell Lock",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "4xWiTr3EmGB",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Debuff - Molten Core"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"47383", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "player",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
						["ingroup"] = {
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
								["variable"] = "buffed",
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
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["anchorFrameFrame"] = "WeakAuras:W: A - Haunt DoT",
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["preferToUpdate"] = false,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Molten Core",
					["cooldownTextDisabled"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = ")d4qFeVJ8Qo",
					["inverse"] = false,
					["parent"] = "Warlock: Main Panel",
					["keepAspectRatio"] = true,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
				},
				["Wl: Buff - Demonic Pact"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "function()\n    if not WeakAuras.IsOptionsOpen() then\n        return ((\"%%.%df\"):format(0)):format(aura_env.SP)\n    else\n        return \"546\"\n    end\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
								},
								["ownOnly"] = true,
								["names"] = {
								},
								["custom_hide"] = "custom",
								["debuffType"] = "HELPFUL",
								["unevent"] = "auto",
								["useName"] = true,
								["use_unit"] = true,
								["custom_type"] = "stateupdate",
								["duration"] = "1",
								["spellIds"] = {
								},
								["event"] = "Health",
								["custom"] = "function(allstates, event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        local _, subEvent, srcGUID, _,_, destGUID, _,_, spellID = ...\n        if spellID == 48090 then \n            if subEvent == \"SPELL_AURA_APPLIED\" then\n                if srcGUID == aura_env.GetGUID() then\n                    return aura_env.ShowFrame(allstates)\n                end\n            elseif subEvent == \"SPELL_AURA_REMOVED\" then\n                if destGUID == aura_env.GetGUID() then\n                    return aura_env.HideFrame(allstates)\n                end\n            elseif subEvent == \"SPELL_AURA_REFRESH\" then\n                if srcGUID == aura_env.GetGUID() then\n                    return aura_env.ShowFrame(allstates)\n                end\n                return aura_env.HideFrame(allstates)\n            end\n        end\n    end\nend",
								["customDuration"] = "function()\n    local _,_,_,_,_, dur, exp = UnitBuff(\"playerpet\", aura_env.locName)\n    return dur, exp\nend",
								["type"] = "custom",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH:SPELL_AURA_REMOVED",
								["unit"] = "player",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["customVariables"] = "{\nexpirationTime = true\n}",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        local _, subEvent,srcGUID,_,_,destGUID,_,_, spellID = ...\n        if spellID == 48090\n        and destGUID == aura_env.myGUID then\n            if subEvent == \"SPELL_AURA_REFRESH\" then\n                return srcGUID ~= UnitGUID(\"playerpet\")\n            elseif subEvent == \"SPELL_AURA_REMOVED\" then\n                return true\n            end\n        end\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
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
					["version"] = 18,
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
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 48011,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["uid"] = "lqgf0rr0sIF",
					["adjustedMin"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Demonic Pact",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Defensive Buffs",
					["config"] = {
					},
					["inverse"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(48090)\n\nfunction aura_env.ShowFrame(allstates)\n    local _,_,_,_,_, duration, expirationTime = UnitBuff(\"playerpet\", aura_env.locName)\n    allstates[\"DemonicPact\"] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = duration,\n        expirationTime = expirationTime,\n        autoHide = true,\n    }\n    aura_env.SP = GetSpellBonusDamage(3)/11\n    return true\nend\n\nfunction aura_env.HideFrame(allstates)\n    allstates[\"DemonicPact\"] = {\n        show = false,\n        changed = true,\n    }\n    return true\nend\n\nlocal playerGUID = UnitGUID('player')\naura_env.GetGUID = function()\n    return UnitGUID(\"playerpet\")\n    --return playerGUID\nend",
							["do_custom"] = true,
						},
					},
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DemonicPact",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Buff - Pyroclasm"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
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
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"63244", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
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
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[99] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["adjustedMax"] = "",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["useAdjustededMin"] = false,
					["uid"] = "0uP7CO3AKJ(",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Pyroclasm",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "Warlock: Top Panel",
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["W: CD - Howl of Terror"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Aullido de terror",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 17928,
								["unevent"] = "auto",
								["use_track"] = true,
								["unit"] = "player",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 17928,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Howl of Terror",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "OT8GLUVuECv",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Missing - Weapon Enchantment"] = {
					["iconSource"] = 0,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["weapon"] = "main",
								["type"] = "item",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["duration"] = "1",
								["event"] = "Weapon Enchant",
								["use_unit"] = true,
								["use_enchant"] = false,
								["spellIds"] = {
								},
								["use_weapon"] = true,
								["subeventPrefix"] = "SPELL",
								["showOn"] = "showOnMissing",
								["unit"] = "player",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["showOn"] = "showOnMissing",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["customStacks"] = "function()\n    return GetItemCount(41196, nil, true)\nend",
								["custom"] = "function()\n    return true\nend",
								["debuffType"] = "HELPFUL",
								["check"] = "event",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return false\nend",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend \n\n",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 18,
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_c_format"] = "none",
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["talent"] = {
							["single"] = 23,
							["multi"] = {
								[23] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["use_size"] = false,
						["use_alive"] = true,
						["spellknown"] = 47888,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["cooldown"] = false,
					["conditions"] = {
					},
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["customText"] = "function()\n    return aura_env.states[2].stacks\nend",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "fw6668owx48",
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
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
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Missing - Weapon Enchantment",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["width"] = 40,
					["cooldownEdge"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_01",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "Warlock: Reminders - Left",
				},
				["W: Anticlip - Unstable Affliction [Focus]"] = {
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47843 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - UA [Focus]",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Unstable Affliction [Focus]",
					["parent"] = "Warlock: Backend",
					["frameStrata"] = 1,
					["width"] = 10,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["uid"] = "A3LGpcVJiY3",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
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
				},
				["W: Corruption Apply Animation"] = {
					["modelIsUnit"] = false,
					["borderBackdrop"] = "Blizzard Tooltip",
					["api"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["model_x"] = 0,
					["borderColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["subeventPrefix"] = "SPELL",
								["type"] = "combatlog",
								["spellId"] = "47813",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["unit"] = "player",
								["duration"] = "0.7",
								["event"] = "Combat Log",
								["names"] = {
								},
								["destUnit"] = "target",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["use_destUnit"] = true,
								["use_destFlags"] = false,
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["model_fileId"] = "spell/SonicBoom_ImpactDD_Uber_Chest.m2",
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
					["model_st_ty"] = 0,
					["rotation"] = 0,
					["model_st_tx"] = 40,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 40,
					["model_st_tz"] = 0,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47813,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["advance"] = false,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "WOTLK Warlock UI",
					["source"] = "import",
					["wagoID"] = "jpOx10ccS",
					["scale"] = 1,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Corruption",
					["border"] = false,
					["borderEdge"] = "None",
					["regionType"] = "model",
					["borderSize"] = 16,
					["model_st_us"] = 40,
					["uid"] = "2IGAveLUgFJ",
					["model_st_rz"] = 90,
					["selfPoint"] = "CENTER",
					["width"] = 40,
					["model_st_rx"] = 90,
					["borderOffset"] = 5,
					["model_z"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Corruption Apply Animation",
					["model_y"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["model_st_ry"] = 0,
					["borderInset"] = 11,
					["frameStrata"] = 1,
					["config"] = {
					},
					["sequence"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["W: CD - Demonic Circle: Teleport"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Círculo demoníaco: teletransporte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 48020,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48018", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Círculo demoníaco: teletransporte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 48020,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [3]
						["disjunctive"] = "any",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 48020,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Main Panel",
					["width"] = 42,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Demonic Circle: Teleport",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "aLgToNdbGYE",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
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
										["value"] = 0,
									}, -- [2]
									{
										["trigger"] = 3,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [7]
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
									["property"] = "inverse",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [9]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["Warlock: Backend"] = {
					["controlledChildren"] = {
						"Warlock: Anticlip - Backend", -- [1]
						"W: Anticlip - Unstable Affliction [Target]", -- [2]
						"W: Anticlip - Immolate [Target]", -- [3]
						"W: Anticlip - Corruption [Target] [Demon]", -- [4]
						"W: Anticlip - Curse [Target]", -- [5]
						"W: Anticlip - Unstable Affliction [Focus]", -- [6]
						"W: Anticlip - Immolate [Focus]", -- [7]
						"W: Anticlip - Corruption [Focus] [Demon[", -- [8]
						"W: Anticlip - Curse [Focus]", -- [9]
						"W: Drain Soul Recast", -- [10]
						"Warlock: Haunt Fly Time", -- [11]
						"W: Corruption - Snapshot", -- [12]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["preferToUpdate"] = false,
					["yOffset"] = -40.00015735903799,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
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
					["version"] = 18,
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
					["groupIcon"] = "",
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Backend",
					["authorOptions"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 125.9999106862654,
					["uid"] = "xKeG4JhPiKO",
					["borderInset"] = 1,
					["config"] = {
					},
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["W: Debuff - Corruption [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "focus",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["spellId"] = "47813",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "0.5",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["destUnit"] = "focus",
								["use_spellId"] = true,
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["use_destUnit"] = true,
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.35,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 10,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "ZhWf3e7hfLC",
					["parent"] = "Warlock: Focus Debuffs",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Corruption [Focus]",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["cooldownEdge"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOM",
				},
				["W: Debuff - UA [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"30405", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "focus",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["parent"] = "Warlock: Focus Debuffs",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - UA [Focus]",
					["auto"] = true,
					["frameStrata"] = 1,
					["width"] = 40,
					["cooldownTextDisabled"] = false,
					["uid"] = "IpjWInb)Mzs",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["W: Buff - ToTs % Damage"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = false,
								["auraspellids"] = {
									"57933", -- [1]
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "JCG822jLjcz",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - ToTs % Damage",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: Buff - Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"32182", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["selfPoint"] = "BOTTOMLEFT",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "1qvrXzKgyrP",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Heroism",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["Warlock: Defensive Buffs"] = {
					["grow"] = "GRID",
					["controlledChildren"] = {
						"Wl: Buff - Hand of Freedom", -- [1]
						"Wl: Buff - Hand of Sacrifice", -- [2]
						"Wl: Buff - Hand of Protection", -- [3]
						"Wl: Buff - Hand of Salvation", -- [4]
						"Wl: Buff - Divine Guardian", -- [5]
						"Wl: Buff - Pain Supression", -- [6]
						"Wl: Buff - Guardian Spirit", -- [7]
						"Wl: Buff - Master's Call", -- [8]
						"Wl: Buff - Demonic Pact", -- [9]
						"Wl. Buff - Shadow Ward", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["gridType"] = "LU",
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
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["radius"] = 200,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMRIGHT",
					["align"] = "RIGHT",
					["frameStrata"] = 1,
					["internalVersion"] = 90,
					["desc"] = "Warlock: Power Buffs\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["version"] = 18,
					["subRegions"] = {
					},
					["yOffset"] = 102.499932467601,
					["uid"] = "3Y4i4AbCGV7",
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
					["arcLength"] = 360,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "ascending",
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 0.800000011920929,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["xOffset"] = -22.49981757703878,
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Wl. Buff - Shadow Ward"] = false,
						["Wl: Buff - Hand of Freedom"] = false,
						["Wl: Buff - Master's Call"] = false,
						["Wl: Buff - Demonic Pact"] = false,
						["Wl: Buff - Hand of Protection"] = false,
						["Wl: Buff - Hand of Salvation"] = false,
						["Wl: Buff - Divine Guardian"] = false,
						["Wl: Buff - Hand of Sacrifice"] = false,
						["Wl: Buff - Pain Supression"] = false,
						["Wl: Buff - Guardian Spirit"] = false,
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["animate"] = true,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Defensive Buffs",
					["anchorFrameFrame"] = "ElvUF_Player",
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["borderInset"] = 1,
					["useLimit"] = false,
					["parent"] = "WOTLK Warlock UI",
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["rowSpace"] = -1,
				},
				["W: Debuff - Corruption"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["ingroup"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47813,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "3IfQb12YxXV",
					["parent"] = "Warlock: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Corruption",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 42,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["cooldownEdge"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOM",
				},
				["Wl: Buff - Divine Guardian"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"53530", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "wXZbtKcPYdi",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Divine Guardian",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["Warlock: Haunt Fly Time"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["customText"] = "function()\n    return string.format(\"%.2fs\", aura_env.time)\nend",
					["yOffset"] = -2,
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
							["custom"] = "local select, GetSpellInfo, GetNetStats = select, GetSpellInfo, GetNetStats\n\naura_env.throttle = 0\naura_env.time = 0\n\naura_env.GetCastingSpeed = function()\n    return select(7, GetSpellInfo(59164)) / 1000\nend\n\naura_env.GetPingTime = function()\n    return select(3, GetNetStats()) / 1000\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["customName"] = "function()\n    return aura_env.time\nend",
								["custom"] = "function()\n    local curTime = GetTime()\n    if curTime - aura_env.throttle < 0.1 then return end\n    if not UnitExists(\"target\") then return end\n    \n    aura_env.throttle = curTime\n    local _, max = WeakAuras.GetRange(\"target\")\n    if max then\n        aura_env.time = max * 0.05 + aura_env.GetCastingSpeed() + aura_env.GetPingTime()\n        return true\n    end\nend\n\n\n",
								["custom_type"] = "status",
								["check"] = "update",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local curTime = GetTime()\n    if curTime - aura_env.throttle <= 0.1 then return end\n    if not UnitExists(\"target\") then return true end\n    \n    aura_env.throttle = curTime\n    local _, max = WeakAuras.GetRange(\"target\")\n    if not max then\n        return true\n    end\nend",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["use_talent"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 13,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Haunt",
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["selfPoint"] = "TOP",
					["fixedWidth"] = 200,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["displayText"] = "%c",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["xOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Warlock: Haunt Fly Time",
					["color"] = {
						0.78039215686275, -- [1]
						0.78039215686275, -- [2]
						0.78039215686275, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["semver"] = "1.0.17",
					["uid"] = "JST3TSm8KQw",
					["authorOptions"] = {
					},
					["shadowYOffset"] = 0,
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
				},
				["W: CD - Demonic Soulstone"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "function()\n    return aura_env.states[2].stacks    \nend\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 36895,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Fel Domination",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Item)",
								["spellName"] = 18708,
								["duration"] = "1",
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["spellName"] = 0,
								["unevent"] = "auto",
								["itemName"] = 36895,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["genericShowOn"] = "showOnCooldown",
								["event"] = "Item Count",
								["duration"] = "1",
								["type"] = "item",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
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
					["version"] = 18,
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
							["text_text_format_1.p_time_legacy_floor"] = true,
							["text_text_format_1.p_time_mod_rate"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.p_time_precision"] = 1,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text"] = "%1.p",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_1.p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 3,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["rotateText"] = "NONE",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.74901960784314, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["uid"] = "IoT5(RB(u07",
					["adjustedMin"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Demonic Soulstone",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SoulGem",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: CD - Demonic Empowerment"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
									"54444", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "pet",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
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
								["spellName"] = 47193,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Potenciación demoníaca",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Bottom Panel",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Demonic Empowerment",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "vxkkiAoY108",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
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
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
						}, -- [7]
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
						}, -- [8]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["Affliction - Life Tap"] = {
					["iconSource"] = -1,
					["wagoID"] = "ZzvhKjgj4",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/ZzvhKjgj4/2",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"63321", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["useName"] = true,
								["spellIds"] = {
								},
								["names"] = {
								},
								["matchesShowOn"] = "showOnActive",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 2,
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
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["glowFrequency"] = 0.33,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 18,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								0.10980392156863, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["glowXOffset"] = -1.2,
							["glow"] = false,
							["glowThickness"] = 1,
							["glowScale"] = 1,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["use_vehicle"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["use_vehicleUi"] = false,
						["class_and_spec"] = {
							["single"] = 265,
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["animation"] = {
						["start"] = {
							["translateType"] = "straightTranslate",
							["duration"] = "0.1",
							["colorB"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorA"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["colorR"] = 1,
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["parent"] = "Warlock: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownEdge"] = false,
					["anchorFrameParent"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.1",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Affliction - Life Tap",
					["useCooldownModRate"] = true,
					["alpha"] = 0.9,
					["width"] = 40,
					["authorOptions"] = {
					},
					["uid"] = "yuceX8c4VlI",
					["inverse"] = false,
					["adjustedMax"] = "",
					["icon"] = true,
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
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["Wl: Buff - Hand of Freedom"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"1044", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "tAmTy3s1XA6",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Freedom",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: CD - Conflagrate"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 17962,
								["names"] = {
								},
								["use_remaining"] = false,
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_spellCount"] = false,
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Conflagrar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["type"] = "spell",
								["duration"] = "1",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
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
					["version"] = 18,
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
							["text_text_format_p_realm_name"] = "never",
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
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_abbreviate"] = false,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["text_text_format_p_color"] = true,
						}, -- [3]
						{
							["glowFrequency"] = -0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[97] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["spec"] = {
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
					["useCooldownModRate"] = true,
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
							["linked"] = false,
							["changes"] = {
								{
									["value"] = {
										0.65098039215686, -- [1]
										0.65098039215686, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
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
						}, -- [3]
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
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [9]
					},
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMin"] = "",
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 42,
					["alpha"] = 1,
					["authorOptions"] = {
					},
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Conflagrate",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "Qo68IqnZOYE",
					["inverse"] = true,
					["adjustedMax"] = "",
					["parent"] = "Warlock: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Buff - Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"54516", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["selfPoint"] = "BOTTOMLEFT",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "rq1FLT2qivJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Bloodlust",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: DS Phase [Icon]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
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
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["percenthealth"] = {
									"25", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_unit"] = true,
								["use_percenthealth"] = true,
								["percenthealth_operator"] = {
									"<", -- [1]
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellNames"] = {
									47855, -- [1]
								},
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["use_spellNames"] = true,
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Cast",
								["use_unit"] = true,
								["genericShowOn"] = "showOnCooldown",
								["spellName"] = 0,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn t[1] and not t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text"] = "DS",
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
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47855,
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["parent"] = "Warlock: Top Panel",
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: DS Phase [Icon]",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 40,
					["alpha"] = 1,
					["uid"] = "2yrNM8wxFoC",
					["inverse"] = false,
					["xOffset"] = 0,
					["icon"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_Haunting",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
				},
				["W: Expiring - Weapon Enchantment"] = {
					["iconSource"] = 0,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["remaining_operator"] = "<=",
								["use_unit"] = true,
								["remaining"] = "800",
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["names"] = {
								},
								["event"] = "Weapon Enchant",
								["use_enchant"] = false,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["type"] = "item",
								["showOn"] = "showOnActive",
								["duration"] = "1",
								["unit"] = "player",
								["weapon"] = "main",
							},
							["untrigger"] = {
								["showOn"] = "showOnActive",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["customStacks"] = "function()\n    return GetItemCount(41196, nil, true)\nend",
								["custom"] = "function()\n    return true\nend",
								["debuffType"] = "HELPFUL",
								["check"] = "event",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return false\nend",
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[2] or (trigger[1] and trigger[3])\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_c_format"] = "none",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["talent"] = {
							["single"] = 23,
							["multi"] = {
								[23] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_size"] = false,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_combat"] = false,
						["spellknown"] = 47888,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["cooldown"] = true,
					["conditions"] = {
					},
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["customText"] = "function()\n    return aura_env.states[2].stacks\nend",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "tZQHJtkQmm1",
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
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
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Expiring - Weapon Enchantment",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["width"] = 40,
					["cooldownEdge"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_01",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "Warlock: Reminders - Right",
				},
				["W: Missing - Spell Haste"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
									"3738", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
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
								["type"] = "unit",
								["class"] = "SHAMAN",
								["event"] = "Unit Characteristics",
								["unit"] = "group",
								["use_class"] = true,
								["use_ignoreDisconnected"] = true,
								["use_unit"] = true,
								["use_dead"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 18,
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
						["use_size"] = false,
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_class"] = true,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["level"] = {
							"80", -- [1]
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Warlock: Reminders - Left",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Missing - Spell Haste",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "VLYRdTeJlvy",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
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
				},
				["W: Anticlip - Corruption [Target] [Demon]"] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47813 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Corruption",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Corruption [Target] [Demon]",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "FBo5tNHHaHk",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["W: Debuff - Immolate"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"47811", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["parent"] = "Warlock: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Immolate",
					["auto"] = true,
					["frameStrata"] = 1,
					["width"] = 42,
					["cooldownTextDisabled"] = false,
					["uid"] = "Bkck8HKcy3s",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["W: CD - Soulshatter"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Despedazar alma",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 29858,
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 29858,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Bottom Panel",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Soulshatter",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "f0apY0WozGZ",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Shadow Trance - Left"] = {
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
									"17941", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[12] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\nightfall",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Shadow Trance - Left",
					["alpha"] = 0.5,
					["frameStrata"] = 1,
					["width"] = 100,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "4PVwi0Uvrmr",
					["config"] = {
					},
					["xOffset"] = -110,
					["anchorFrameType"] = "SCREEN",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["W: Corruption - Snapshot"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return aura_env.GetFormattedElements()\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "TOP",
					["parent"] = "Warlock: Backend",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local stformat, GetSpellInfo  = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal corruption = GetSpellInfo(47813)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\nlocal validAuras = {\n    [17800] = true, -- Shadow Mastery (Warlock)\n    [22959] = true, -- Impoved Scorch (Mage)\n    [57658] = true, -- % Crit (Shaman)\n    [54499] = true, -- % Crit (Ret)\n    [57933] = true, -- Tricks of the Trade (Rogue)\n    [70840] = true, -- Devious Mind (t10)\n    [29232] = true, -- Loatheb\n    [39089] = true, -- Thaddius\n    [29659] = true, -- Thaddius\n    [29660] = true, -- Thaddius\n    [39092] = true, -- Thaddius\n    [55849] = true, -- Spark Debuff (Malygos)\n    [61975] = true, -- Rune (Iron Council)\n    [64321] = true, -- Mashroom (Freya)\n    [63277] = true, -- Shadow Crash (Vezax)\n    [70867] = true, -- Essence (BQL)\n    [70879] = true, -- Essence (BQL)\n    [71473] = true, -- Essence (BQL)\n    [71525] = true, -- Essence (BQL)\n    [71530] = true, -- Essence (BQL)\n    [71531] = true, -- Essence (BQL)\n    [71532] = true, -- Essence (BQL)\n    [71533] = true, -- Essence (BQL)\n}\n\nlocal GetHP = function(unitId)\n    if unitId then\n        return 100 * UnitHealth(unitId) / UnitHealthMax(unitId)\n    end\nend\n\nlocal GetUnitId = function(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    for i = 1, GetNumRaidMembers() do\n        local unitId = stformat(\"raid%dtarget\", i)\n        if unitGUID == UnitGUID(unitId) then\n            return unitID\n        end\n    end\nend\n\nlocal GetDebuffInfo = function()\n    local isDebuff,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", corruption, 'PLAYER|HARMFUL')\n    return isDebuff, dur, exp\nend\n\nlocal GetMultipliers = function(unitId)\n    \n    local totalDamage = 0\n    local totalCrit = GetSpellCritChance(6)\n    \n    -- Talent: Shadow Embrace\n    local unitHP = GetHP(unitId)\n    local deathEmbrace = (unitHP ~= nil and unitHP <= 35) and 12 or 0\n    totalDamage = totalDamage + deathEmbrace\n    \n    -- Player Buffs\n    for i = 1, 60 do\n        local spellId = select(11, UnitBuff('player', i))\n        if not spellId then break end\n        \n        -- Buff: Tricks of the Trade\n        if spellId == 57933 then\n            totalDamage = totalDamage + 15\n            -- Buff: Devious Mind    \n        elseif spellId == 70840 then\n            totalDamage = totalDamage + 10\n            -- Ulduar: Freya\n        elseif spellId == 64321 then\n            totalDamage = totalDamage + 50\n        end\n    end\n    \n    -- player Debuffs\n    for i = 1, 60 do\n        local _,_,_, count,_,_,_,_,_,_, spellId = UnitDebuff('player', i)\n        if not spellId then break end\n        \n        -- Naxxramas: Thaddius\n        if spellId == 39089 or spellId == 29659 or spellId == 29660 or spellId == 39092 then\n            totalDamage = totalDamage + 10 * count\n            -- Naxxramas: Loatheb\n        elseif spellId == 29232 then\n            totalCrit = totalCrit + 50\n            -- EoE: Malygos\n        elseif spellId == 55849 then\n            totalDamage = totalDamage + 50\n            -- Ulduar: Council\n        elseif spellId == 61975 or spellId == 64320 then\n            totalDamage = totalDamage + 50\n            -- Ulduar: Vezax\n        elseif spellId == 63277 then\n            totalDamage = totalDamage + 100\n            -- ICC: BQL\n        elseif spellId == 70867 or spellId == 70879 or spellId == 71473 or spellId == 71525 \n        or spellId == 71530 or spellId == 71531 or spellId == 71532 or spellId == 71533 then\n            totalDamage = totalDamage + 100\n        end\n    end\n    \n    local isMagicCrit = false\n    \n    -- unitId Debuffs\n    if unitId then\n        for i = 1, 60 do\n            local _,_,_, count,_,_,_,_,_,_, spellId = UnitDebuff(unitId, i)\n            if not spellId then break end\n            \n            -- Debuff: Shadow Mastery\n            if not isMagicCrit and (spellId == 17800 or spellId == 22959) then\n                isMagicCrit = true\n                totalCrit = totalCrit + 5\n            end\n        end\n    end\n    \n    return totalCrit, totalDamage\nend\n\n\n-------------\n-- Main Logic\n-------------\n\nlocal RemoveGUID = function(destGUID)\n    corUnits[destGUID] = nil\nend\n\nlocal AddGUID = function(destGUID)\n    local unitId = GetUnitId(destGUID)\n    local crit, damage = GetMultipliers(unitId)\n    \n    corUnits[destGUID] = {\n        crit = crit,\n        damage = damage,\n    }\nend\n\nlocal WipeState = function(allstates)\n    if allstates[\"target\"] then\n        allstates[\"target\"] = {\n            show = false,\n            changed = true\n        }\n        return true\n    end\nend\n\nlocal BuildState = function(allstates, crit, damage, dur, exp)\n    allstates[\"target\"] = {\n        show = true,\n        changed = true,\n        autoHide = true,\n        progressType = \"timed\",\n        duration = dur,\n        expirationTime = exp,\n        crit = crit,\n        damage = damage,\n    }\n    return true\nend\n\nlocal GetState = function(allstates)\n    \n    if not UnitExists(\"target\") then \n        return WipeState(allstates)\n    end\n    \n    local isDebuff, dur, exp = GetDebuffInfo()\n    if not isDebuff then\n        return WipeState(allstates)\n    end\n    \n    local targetGUID  = UnitGUID(\"target\")\n    \n    local oldCrit = corUnits[targetGUID] and corUnits[targetGUID].crit or 0\n    local oldDamage = corUnits[targetGUID] and corUnits[targetGUID].damage or 0\n    \n    local newCrit, newDamage = GetMultipliers(\"target\")\n    \n    local crit, damage = newCrit - oldCrit, newDamage - oldDamage\n    \n    if allstates[\"target\"]\n    and crit == allstates[\"target\"].crit \n    and damage == allstates[\"target\"].damage then\n        return false\n    end\n    \n    BuildState(allstates, crit, damage, dur, exp)\n    return true\n    \nend\n\naura_env.OnCLEU = function(allstates, ...)\n    \n    local _, subEvent, srcGUID,_,_, destGUID,_,_, spellId, spellName = ...\n    \n    if subEvent == \"SPELL_CAST_SUCCESS\" then\n        -- Corruption manual apply\n        if srcGUID == myGUID and spellName == corruption then\n            AddGUID(destGUID)\n            BuildState(allstates, 0, 0)\n            return true\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REMOVED\" then\n        \n        if srcGUID == myGUID and spellName == corruption then\n            if corUnits[destGUID] then \n                RemoveGUID(destGUID)\n            end\n            \n            if UnitExists(\"target\") and UnitGUID(\"target\") == destGUID then\n                return WipeState(allstates)\n            end\n            \n        elseif (UnitGUID(\"target\") == destGUID  or myGUID == destGUID) and validAuras[spellId] then\n            return GetState(allstates)\n        end\n        \n    elseif subEvent == \"SPELL_AURA_APPLIED\" then\n        \n        -- Corruption first apply\n        if srcGUID == myGUID and spellName == corruption and UnitGUID(\"target\") == destGUID then\n            return GetState(allstates)\n        end\n        \n        if (UnitGUID(\"target\") == destGUID or myGUID == destGUID) and validAuras[spellId] then\n            return GetState(allstates)\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REFRESH\" then\n        -- Corruption duration refresh\n        if srcGUID == myGUID and spellName == corruption and UnitGUID(\"target\") == destGUID then\n            local _, dur, exp = GetDebuffInfo()\n            if allstates[\"target\"] then\n                allstates[\"target\"].duration = dur\n                allstates[\"target\"].expirationTime = exp\n                allstates[\"target\"].changed = true\n                return true\n            end\n        end\n    end\n    \nend\n\naura_env.OnPDDM = function(allstates)\n    return GetState(allstates)\nend\n\naura_env.OnPTC = function(allstates)\n    return GetState(allstates, dur, exp)\nend\n\naura_env.GetFormattedElements = function()\n    local crit = aura_env.state.crit or 0\n    local damage = aura_env.state.damage or 0\n    \n    local fCrit = string.format(\"|cFF%s%s%.1f%%|r\", crit > 0 and 'ffff00' or crit < 0 and 'ff4040' or '9d9d9d', crit > 0 and '+' or '', crit)\n    local fDamage = string.format(\"|cFF%s%s%.1f%%|r\", damage > 0 and 'ffff00' or damage < 0 and 'ff4040' or '9d9d9d', damage > 0 and '+' or '', damage)\n    \n    return fCrit, fDamage\nend",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_REMOVED:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, PLAYER_TARGET_CHANGED, PLAYER_DAMAGE_DONE_MODS",
								["custom"] = "function(allstates, event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        return aura_env.OnCLEU(allstates, ...)\n    elseif event == \"PLAYER_TARGET_CHANGED\" then\n        return aura_env.OnPTC(allstates)\n    elseif event == \"PLAYER_DAMAGE_DONE_MODS\" then\n        return aura_env.OnPDDM(allstates)\n    end\nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    crit = {\n        display = \"Crit Increase\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage Increase\",\n        type = \"number\"\n    },\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "crit",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "damage",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
					},
					["yOffset"] = 15,
					["displayText_format_c2_format"] = "none",
					["desc"] = "Warlock: Corruption Snapshot\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6",
					["displayText"] = "C: %c1 || D: %c2",
					["font"] = "Expressway",
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 50,
					["width"] = 50,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["config"] = {
					},
					["wordWrap"] = "WordWrap",
					["fontSize"] = 15,
					["source"] = "import",
					["displayText_format_c3_format"] = "none",
					["shadowXOffset"] = 0,
					["frameStrata"] = 1,
					["preferToUpdate"] = false,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Top Panel",
					["regionType"] = "text",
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
					["automaticWidth"] = "Auto",
					["justify"] = "RIGHT",
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameParent"] = false,
					["displayText_format_c1_format"] = "none",
					["displayText_format_p_time_precision"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Corruption - Snapshot",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["desaturate"] = false,
					["uid"] = "iWVRp3nwD5C",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["cooldown"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_AbominationExplosion",
				},
				["Wl: Buff - Guardian Spirit"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"47788", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "g2qAt0Obfxe",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Guardian Spirit",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: Buff - Spirits of Damned [T7.4]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["cooldownEdge"] = false,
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
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"61082", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[28] = true,
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["icon"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["adjustedMax"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["uid"] = "OYapM4O6cM(",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Spirits of Damned [T7.4]",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["cooldown"] = true,
					["parent"] = "Warlock: Top Panel",
				},
				["W: CD - Curse of Doom"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Maldición de la fatalidad",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 47867,
								["unevent"] = "auto",
								["use_track"] = true,
								["unit"] = "player",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47867,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Curse of Doom",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "6g)e410TX0)",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: CD - Chaos Bolt"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 59172,
								["names"] = {
								},
								["use_remaining"] = false,
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_spellCount"] = false,
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Descarga de caos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["type"] = "spell",
								["duration"] = "1",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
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
					["version"] = 18,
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
							["text_text_format_p_realm_name"] = "never",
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
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_abbreviate"] = false,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["text_text_format_p_color"] = true,
						}, -- [3]
						{
							["glowFrequency"] = -0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["spec"] = {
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
					["useCooldownModRate"] = true,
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
							["linked"] = false,
							["changes"] = {
								{
									["value"] = {
										0.65098039215686, -- [1]
										0.65098039215686, -- [2]
										0.65098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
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
						}, -- [3]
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
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [9]
					},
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMin"] = "",
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 42,
					["alpha"] = 1,
					["authorOptions"] = {
					},
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Chaos Bolt",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "wyL9KW6FTJV",
					["inverse"] = true,
					["adjustedMax"] = "",
					["parent"] = "Warlock: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Shadow Trance - Right"] = {
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
									"17941", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[12] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\nightfall",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Shadow Trance - Right",
					["alpha"] = 0.5,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 100,
					["uid"] = "YU1nhz7y2R0",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 110,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 180,
				},
				["W: Missing - Soul Link"] = {
					["iconSource"] = 0,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Reminders - Left",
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
									"19028", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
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
					["version"] = 18,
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
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
								[49] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "TVGIpU2nnYK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Missing - Soul Link",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_GatherShadows",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Buff - Immolation Aura"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["cooldownEdge"] = false,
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
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"50589", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"50589", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 50589,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["icon"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["adjustedMax"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["uid"] = "p4rj2Ys9K2(",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Immolation Aura",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["cooldown"] = true,
					["parent"] = "Warlock: Top Panel",
				},
				["W: Anticlip - Immolate [Target]"] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47811 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 67,
							["multi"] = {
								[67] = true,
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Immolate",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Immolate [Target]",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "eIk09TbIO5J",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["W: Buff - Backdraft"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["cooldownEdge"] = false,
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
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"54276", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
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
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[102] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["icon"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["adjustedMax"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["uid"] = "JUAFxi1YmrB",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Backdraft",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["cooldown"] = true,
					["parent"] = "Warlock: Top Panel",
				},
				["W: CD - Sacrifice"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Cooldown = On",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["spellName"] = 27273,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Sacrificio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[96] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 19441,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Sacrifice",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "bX19qN1u1fa",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["W: Soulstone Ready"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "function()\n    return aura_env.states[2].stacks\nend",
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
								["itemName"] = 36895,
								["auranames"] = {
									"47892", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["spellName"] = 0,
								["use_unit"] = true,
								["type"] = "item",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["useName"] = true,
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["duration"] = "1",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showOnReady",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 36895,
								["use_count"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Item Count",
								["duration"] = "1",
								["use_itemName"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["count"] = "0",
								["subeventPrefix"] = "SPELL",
								["type"] = "item",
								["use_alive"] = true,
								["use_exact_itemName"] = true,
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
					["version"] = 18,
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
							["glowFrequency"] = 0.3,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 25,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 1,
							["glowLines"] = 2,
							["glowBorder"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_c_format"] = "none",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["alpha"] = 1,
					["cooldown"] = false,
					["conditions"] = {
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["icon"] = true,
					["uid"] = "RAnXWKqlRu4",
					["parent"] = "Warlock: Reminders - Right",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Soulstone Ready",
					["cooldownTextDisabled"] = false,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SoulGem",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["WOTLK Warlock UI"] = {
					["controlledChildren"] = {
						"Warlock: Middle Texture", -- [1]
						"Warlock: Top Panel", -- [2]
						"Warlock: Main Panel", -- [3]
						"Warlock: Bottom Panel", -- [4]
						"Warlock: Reminders", -- [5]
						"Warlock: Focus Debuffs", -- [6]
						"Warlock: Defensive Buffs", -- [7]
						"Warlock: Cooldown = On", -- [8]
						"Warlock: Pet", -- [9]
						"Warlock: Textures", -- [10]
						"Warlock: Backend", -- [11]
						"W: Corruption Apply Animation", -- [12]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -268.9998323828762,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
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
					["desc"] = "Author: Merfin\nDiscord: https://discord.gg/merfin\nCompatibility: MerfinUI",
					["version"] = 18,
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
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "WOTLK Warlock UI",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_Drowsy",
					["uid"] = "N39QXJ7hVuN",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 7.002853317317204e-005,
				},
				["W: Debuff - Crit Debuff"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"17800", -- [1]
									"12872", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["unit"] = "target",
								["combineMode"] = "showHighest",
								["subeventPrefix"] = "SPELL",
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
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
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 67,
							["multi"] = {
								[67] = true,
								[19] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "Warlock: Main Panel",
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Crit Debuff",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 42,
					["cooldownTextDisabled"] = false,
					["uid"] = "A6BnrmAyPXV",
					["inverse"] = false,
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["W: Debuff - Immolate [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"47811", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "focus",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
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
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 67,
							["multi"] = {
								[67] = true,
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["parent"] = "Warlock: Focus Debuffs",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Immolate [Focus]",
					["auto"] = true,
					["frameStrata"] = 1,
					["width"] = 40,
					["cooldownTextDisabled"] = false,
					["uid"] = "gH8qsPNcP87",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["Wl: Buff - Hand of Protection"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"66009", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["selfPoint"] = "BOTTOMLEFT",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "0PqLAwjLKlT",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Protection",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Debuff - UA"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"30405", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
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
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["parent"] = "Warlock: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - UA",
					["auto"] = true,
					["frameStrata"] = 1,
					["width"] = 42,
					["cooldownTextDisabled"] = false,
					["uid"] = "6oX1U8PUTqb",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["W: Buff - Power Infusion"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"10060", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["selfPoint"] = "BOTTOMLEFT",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "jm5ZbhgC1Xb",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Power Infusion",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Buff - Shadow Trance"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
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
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"17941", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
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
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[28] = true,
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["adjustedMax"] = "",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["useAdjustededMin"] = false,
					["uid"] = "uXqFt3ipHFK",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Shadow Trance",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "Warlock: Top Panel",
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Wl: Buff - Pain Supression"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"33206", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "Yyr39M7OTU9",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Pain Supression",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: Fel Armor Miss"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
									"47892", -- [1]
									"11735", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["preset"] = "slidetop",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.7",
							["colorA"] = 1,
							["colorG"] = 0.25098039215686,
							["type"] = "custom",
							["scalex"] = 1,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scaley"] = 1,
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["colorType"] = "pulseColor",
							["colorB"] = 0.25098039215686,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["use_alive"] = true,
						["spellknown"] = 47893,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["alpha"] = 1,
					["config"] = {
					},
					["preferToUpdate"] = false,
					["width"] = 40,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Fel Armor Miss",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["auto"] = true,
					["uid"] = "qHQ3NfuSfML",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["parent"] = "Warlock: Reminders - Left",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["Wl: Buff - Hand of Salvation"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"1038", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "2)fARL9qYz1",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Salvation",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: Buff - Berserking [Troll Racial]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = false,
								["auraspellids"] = {
									"26297", -- [1]
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["selfPoint"] = "BOTTOMLEFT",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "EyjbLcQZQYn",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Berserking [Troll Racial]",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Pet Not Attacking"] = {
					["iconSource"] = 0,
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 5,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["custom_type"] = "status",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["events"] = "UNIT_TARGET",
								["custom"] = "function(event, unitId)\n    return UnitExists('pet') and not UnitExists('pettarget')\nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function(event, unitId)\n    return not UnitExists('pet') or UnitExists('pettarget')\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["event"] = "Conditions",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellName"] = 0,
								["use_track"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_HasPet"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["glowFrequency"] = 0.25,
							["glow"] = true,
							["glowXOffset"] = 0,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.70000001788139, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Pet\\nAttack",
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
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["cooldown"] = false,
					["conditions"] = {
					},
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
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
					["anchorFrameType"] = "SELECTFRAME",
					["anchorFrameParent"] = true,
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Pet Not Attacking",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Pet",
					["uid"] = "EYMwZhDw)BG",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["anchorFrameFrame"] = "ElvUF_Pet",
					["displayIcon"] = "Interface\\Icons\\Ability_GhoulFrenzy",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["keepAspectRatio"] = false,
				},
				["W: Buff - Devious Minds [T10.4]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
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
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"70840", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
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
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[28] = true,
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["adjustedMax"] = "",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["useAdjustededMin"] = false,
					["uid"] = "UbiL9XDWupi",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Devious Minds [T10.4]",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "Warlock: Top Panel",
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Warlock: Reminders"] = {
					["controlledChildren"] = {
						"Warlock: Reminders - Left", -- [1]
						"Warlock: Reminders - Right", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["preferToUpdate"] = false,
					["yOffset"] = 324.0001567435529,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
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
					["version"] = 18,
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
					["groupIcon"] = "",
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Reminders",
					["authorOptions"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -4.999897213979125,
					["uid"] = "VR)v)3Ltjut",
					["borderInset"] = 1,
					["config"] = {
					},
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["W: Anticlip - Curse [Target]"] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47864, 47867, 50511, 11719, 47865 } -- CoA, CoD, CoW, CoT, CoE\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Curse",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Curse [Target]",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "ow1sh8AcTGV",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["Warlock: Main Panel"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"Affliction - Life Tap", -- [1]
						"W: Debuff - UA", -- [2]
						"W: Debuff - Immolate", -- [3]
						"W: Debuff - Corruption", -- [4]
						"W: Debuff - Shadow Embrace", -- [5]
						"W: Debuff - Molten Core", -- [6]
						"W: CD - Conflagrate", -- [7]
						"W: CD - Chaos Bolt", -- [8]
						"W: Debuff - Curse", -- [9]
						"W: Debuff - Haunt", -- [10]
						"W: Debuff - Crit Debuff", -- [11]
						"W: CD - Demonic Circle: Teleport", -- [12]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["preferToUpdate"] = false,
					["anchorPoint"] = "BOTTOM",
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["W: Debuff - UA"] = false,
						["W: Debuff - Shadow Embrace"] = false,
						["W: CD - Demonic Circle: Teleport"] = false,
						["W: Debuff - Molten Core"] = false,
						["W: Debuff - Crit Debuff"] = false,
						["W: Debuff - Immolate"] = false,
						["W: CD - Conflagrate"] = false,
						["W: Debuff - Corruption"] = false,
						["W: Debuff - Curse"] = false,
						["W: Debuff - Haunt"] = false,
						["Affliction - Life Tap"] = false,
						["W: CD - Chaos Bolt"] = false,
					},
					["authorOptions"] = {
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["rotation"] = 0,
					["selfPoint"] = "TOP",
					["align"] = "LEFT",
					["arcLength"] = 360,
					["useLimit"] = true,
					["desc"] = "Warlock: Rotation Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin\n",
					["stagger"] = 0,
					["source"] = "import",
					["version"] = 18,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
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
					["limit"] = 9,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["alpha"] = 1,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Progress Bars",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["uid"] = "sR(wmd46K7B",
					["radius"] = 200,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["space"] = -1,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Main Panel",
					["yOffset"] = 66.66645755496774,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["regionType"] = "dynamicgroup",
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
					["frameStrata"] = 1,
					["xOffset"] = 6.444302565768872,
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
				["W: Debuff - Curse [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"47864", -- [1]
									"47867", -- [2]
									"11719", -- [3]
									"50511", -- [4]
									"47865", -- [5]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "focus",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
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
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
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
										["trigger"] = -2,
										["variable"] = "OR",
										["checks"] = {
											{
												["trigger"] = 1,
												["variable"] = "buffed",
												["value"] = 0,
											}, -- [1]
											{
												["trigger"] = 2,
												["variable"] = "show",
												["value"] = 1,
											}, -- [2]
										},
									}, -- [2]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["parent"] = "Warlock: Focus Debuffs",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Curse [Focus]",
					["auto"] = true,
					["frameStrata"] = 1,
					["width"] = 40,
					["cooldownTextDisabled"] = false,
					["uid"] = "35jR7lwR7Vv",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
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
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["Warlock: Bottom Panel"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"W: CD - Death Coil", -- [1]
						"W: CD - Demonic Empowerment", -- [2]
						"W: CD - Metamorphosis", -- [3]
						"W: CD - Orc Racial", -- [4]
						"W: CD - Soulshatter", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 1.333438947132662,
					["preferToUpdate"] = false,
					["yOffset"] = -2.222316700097408,
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["rowSpace"] = 1,
					["selfPoint"] = "TOP",
					["align"] = "LEFT",
					["internalVersion"] = 90,
					["gridWidth"] = 5,
					["sortHybridTable"] = {
						["W: CD - Soulshatter"] = false,
						["W: CD - Death Coil"] = false,
						["W: CD - Orc Racial"] = false,
						["W: CD - Metamorphosis"] = false,
						["W: CD - Demonic Empowerment"] = false,
					},
					["rotation"] = 0,
					["groupIcon"] = "",
					["version"] = 18,
					["subRegions"] = {
					},
					["authorOptions"] = {
					},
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
					["useLimit"] = false,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "none",
					["source"] = "import",
					["frameStrata"] = 1,
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Main Panel",
					["stagger"] = 0,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["arcLength"] = 360,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Bottom Panel",
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["parent"] = "WOTLK Warlock UI",
					["config"] = {
					},
					["animate"] = false,
					["uid"] = "0DVq2mWa0dY",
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
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["Wl: Buff - Hand of Sacrifice"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"6940", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARRIOR",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "0xPwxmRYU6T",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Sacrifice",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: CD - Fel Domination"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 18708,
								["realSpellName"] = "Dominación vil",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[50] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Fel Domination",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "MVveBWGyfOD",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Missing - Conq Aura"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
									"19746", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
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
								["type"] = "unit",
								["class"] = "PALADIN",
								["event"] = "Unit Characteristics",
								["unit"] = "group",
								["use_class"] = true,
								["use_ignoreDisconnected"] = true,
								["use_unit"] = true,
								["use_dead"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 18,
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
						["use_size"] = false,
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_class"] = true,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["level"] = {
							"80", -- [1]
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Warlock: Reminders - Left",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Missing - Conq Aura",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "ZL97LSuYIS4",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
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
				},
				["W: Drain Soul Recast"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return '|cffffff00+670 dps|r'\n    end\n    local dps = aura_env.deltaDps\n    return string.format('|cff%s%d dps|r', dps > 0 and 'ffff00' or 'ff4040', dps)\nend",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOM",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.GetTickTime = function()\n    local uaCastTime = select(7, GetSpellInfo(30108))/1000\n    local dsCastTime = 10 * uaCastTime\n    return dsCastTime / 5\nend\n\naura_env.nextTick = aura_env.GetTickTime()\n\nlocal stformat, GetSpellInfo  = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal snapshotSpell = GetSpellInfo(47855)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\nlocal GetDSChannelTime = function()\n    local ctime = select(7, GetSpellInfo(47843))/1000\n    return 10 * ctime\nend\n\nlocal GetMultipliers = function(unitId)\n    local totalDamage = select(7, UnitDamage('player'))\n    local totalSpellPower = GetSpellBonusDamage(6)\n    local totalCastingSpeed = GetDSChannelTime()\n    return totalCastingSpeed, totalSpellPower, totalDamage\nend\n\nlocal GetDPS = function()\n    local castingTime, spellPower, damage = GetMultipliers()\n    return 4 * (820 + 2.143 * spellPower) * damage / castingTime\nend\n\naura_env.oldDps = GetDPS()\naura_env.deltaDps = 0\n\n\nlocal GetUnitId = function(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    for unit in WA_IterateGroupMembers() do\n        local unitId = stformat(\"%starget\", unit)\n        if unitGUID == UnitGUID(unitId) then\n            return unitID\n        end\n    end\nend\n\nlocal GetState = function()\n    local newDps = GetDPS()\n    aura_env.deltaDps = newDps - aura_env.oldDps\n    return true\nend\n\naura_env['SCHEDULED_DS'] = function()\n    aura_env.deltaDps = 0\n    aura_env.oldDps = GetDPS()\n    return true\nend\n\naura_env['COMBAT_LOG_EVENT_UNFILTERED'] = function(...)\n    local timestamp, subEvent, srcGUID, sourceName, sourceFlags, destGUID, destName, destFlags, spellId, spellName = ...\n    if subEvent == \"SPELL_CAST_SUCCESS\" then\n        if srcGUID == myGUID and spellName == snapshotSpell then\n            WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'SCHEDULED_DS')\n            return aura_env['SCHEDULED_DS']\n        end\n    elseif subEvent == \"SPELL_AURA_REMOVED\" then\n        if myGUID == destGUID then\n            if spellName == snapshotSpell then\n                --aura_env.oldDps = 0\n                return\n            end\n        end\n    end\nend\n\naura_env['PLAYER_TARGET_CHANGED'] = function()\n    if not aura_env.isDelay then\n        return GetState()\n    end\nend\naura_env['PLAYER_DAMAGE_DONE_MODS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['COMBAT_RATING_UPDATE'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['OPTIONS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['STATUS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['DELAYED_CHECK'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['UNIT_SPELLCAST_SENT'] = function()\n    aura_env.isDelay = true\n    WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'DELAYED_DS')\n    aura_env.oldDps = GetDPS()\n    aura_env.deltaDps = 0\nend\naura_env['UNIT_AURA'] = function()\n    WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'DELAYED_CHECK')\nend\n\naura_env['DELAYED_DS'] = function()\n    aura_env.isDelay = false\n    return true\nend\n\naura_env.GetFormattedElements = function()\n    local dps = aura_env.deltaDps or 0\n    return string.format(\"|cFF%s%.0f|r\", dps > 0 and 'ffff00+' or dps < 0 and 'ff4040' or '9d9d9d', dps)\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									27217, -- [1]
								},
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_spellNames"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "15",
								["unit"] = "player",
								["customName"] = "function()\n    return aura_env.GetFormattedElements()\nend\n",
								["events"] = "UNIT_SPELLCAST_SENT, CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_REMOVED, PLAYER_TARGET_CHANGED, PLAYER_DAMAGE_DONE_MODS, COMBAT_RATING_UPDATE, UNIT_AURA:player, SCHEDULED_DS, DELAYED_CHECK, DELAYED_DS",
								["debuffType"] = "HELPFUL",
								["check"] = "event",
								["custom"] = "function(event, ...)\n    return aura_env[event](...)\nend",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    castingTime = {\n        display = \"Casting Time Difference\",\n        type = \"number\"\n    },\n    \n    spellPower = {\n        display = \"Spell Power Difference\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage % Difference\",\n        type = \"number\"\n    },\n    \n    deltaDPS = {\n        display = \"DPS difference\",\n        type = \"number\"\n    },\n}",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = 1,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["use_talent"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Cast Bar",
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["selfPoint"] = "CENTER",
					["fixedWidth"] = 200,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["displayText"] = "%c",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["xOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "W: Drain Soul Recast",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["semver"] = "1.0.17",
					["uid"] = "atTJp3PY5BB",
					["authorOptions"] = {
					},
					["shadowYOffset"] = 0,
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
								["op"] = "~=",
								["value"] = "47855",
								["variable"] = "spellId",
							},
							["changes"] = {
								{
									["value"] = {
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_action"] = "hide",
									},
									["property"] = "glowexternal",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return aura_env.deltaDps > 0\nend",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										["glow_color"] = {
											1, -- [1]
											1, -- [2]
											0, -- [3]
											1, -- [4]
										},
										["glow_thickness"] = 2,
										["glow_action"] = "show",
										["glow_frequency"] = 0.15,
										["glow_lines"] = 10,
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_length"] = 30,
										["glow_type"] = "Pixel",
										["use_glow_color"] = true,
										["glow_frame_type"] = "FRAMESELECTOR",
									},
									["property"] = "glowexternal",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return aura_env.deltaDps < 0\nend",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_thickness"] = 2,
										["glow_action"] = "hide",
										["glow_length"] = 30,
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["use_glow_color"] = true,
										["glow_type"] = "Pixel",
										["glow_color"] = {
											1, -- [1]
											1, -- [2]
											0, -- [3]
											1, -- [4]
										},
										["glow_lines"] = 10,
									},
									["property"] = "glowexternal",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "alwaystrue",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "color",
								}, -- [1]
								{
									["value"] = {
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_action"] = "hide",
									},
									["property"] = "glowexternal",
								}, -- [2]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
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
				},
				["W: Debuff - Haunt"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"48181", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["realSpellName"] = "Poseer",
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 59164,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "BOTTOM",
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
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.50196078431373, -- [1]
								0.50196078431373, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["customText"] = "",
					["config"] = {
					},
					["parent"] = "Warlock: Main Panel",
					["width"] = 42,
					["alpha"] = 1,
					["cooldownEdge"] = false,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Haunt",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "(l3zhsF6y9o",
					["inverse"] = false,
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Molten Core - Right"] = {
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
									"71165", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = true,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\molten_core",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "grow",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "pulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Molten Core - Right",
					["alpha"] = 0.8,
					["frameStrata"] = 1,
					["width"] = 100,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.75, -- [4]
					},
					["uid"] = "cekJm4As5pR",
					["config"] = {
					},
					["xOffset"] = 130,
					["anchorFrameType"] = "SCREEN",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
				["Warlock: Reminders - Left"] = {
					["grow"] = "VERTICAL",
					["controlledChildren"] = {
						"W: Missing - Spell Haste", -- [1]
						"W: Missing - Conq Aura", -- [2]
						"W: Missing - Weapon Enchantment", -- [3]
						"W: Missing - Soul Link", -- [4]
						"W: Missing - Pet", -- [5]
						"W: Fel Armor Miss", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "RIGHT",
					["align"] = "RIGHT",
					["rotation"] = 0,
					["stagger"] = 0,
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
					["version"] = 18,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["W: Missing - Soul Link"] = false,
						["W: Missing - Conq Aura"] = false,
						["W: Missing - Pet"] = false,
						["W: Missing - Weapon Enchantment"] = false,
						["W: Missing - Spell Haste"] = false,
						["W: Fel Armor Miss"] = false,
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
					["useLimit"] = false,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "Warlock: Reminders",
					["source"] = "import",
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["internalVersion"] = 90,
					["rowSpace"] = 1,
					["frameStrata"] = 1,
					["animate"] = false,
					["constantFactor"] = "RADIUS",
					["gridWidth"] = 5,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Reminders - Left",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["regionType"] = "dynamicgroup",
					["config"] = {
					},
					["uid"] = "ETI1g8MdgyZ",
					["xOffset"] = -70,
					["arcLength"] = 360,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["anchorPoint"] = "CENTER",
				},
				["Wl: Buff - Master's Call"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Defensive Buffs",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"53271", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["selfPoint"] = "BOTTOMLEFT",
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "Lq4aBU0mVWs",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Master's Call",
					["semver"] = "1.0.17",
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["W: Anticlip - Curse [Focus]"] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47864, 47867, 50511, 11719, 47865 } -- CoA, CoD, CoW, CoT, CoE\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Curse [Focus]",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Curse [Focus]",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "GgsLvhvTMZw",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["W: CD - Infernal"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Inferno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 1122,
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 1122,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Infernal",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "8j2ewJDN4k1",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: CD - Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 59752,
								["duration"] = "1",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 59752,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Human Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "mwgbVZsqABw",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Demon Charge"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Carga de demonio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 54785,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47241", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Demon Charge",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "Gq75oQiWkny",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Debuff - Haunt [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    return string.format(\"%.2fs\", aura_env.time)\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"48181", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "focus",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["customName"] = "function()\n    return aura_env.time\nend",
								["custom"] = "function()\n    local curTime = GetTime()\n    if curTime - aura_env.throttle < 0.1 then return end\n    if not UnitExists(\"focus\") then return end\n    \n    aura_env.throttle = curTime\n    local _, max = WeakAuras.GetRange(\"focus\")\n    if max then\n        aura_env.time = max * 0.05 + aura_env.GetCastingSpeed() + aura_env.GetPingTime()\n        return true\n    end\nend\n\n\n",
								["custom_type"] = "status",
								["check"] = "update",
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local curTime = GetTime()\n    if curTime - aura_env.throttle <= 0.1 then return end\n    if not UnitExists(\"focus\") then return true end\n    \n    aura_env.throttle = curTime\n    local _, max = WeakAuras.GetRange(\"focus\")\n    if not max then\n        return true\n    end\nend",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_cs_format"] = "none",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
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
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["preferToUpdate"] = false,
					["config"] = {
					},
					["parent"] = "Warlock: Focus Debuffs",
					["width"] = 40,
					["alpha"] = 1,
					["cooldownEdge"] = false,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Haunt [Focus]",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local select, GetSpellInfo, GetNetStats = select, GetSpellInfo, GetNetStats\n\naura_env.throttle = 0\naura_env.time = 0\n\naura_env.GetCastingSpeed = function()\n    return select(7, GetSpellInfo(59164)) / 1000\nend\n\naura_env.GetPingTime = function()\n    return select(3, GetNetStats()) / 1000\nend",
							["do_custom"] = true,
						},
					},
					["uid"] = "NtaacEAY3oa",
					["inverse"] = false,
					["adjustedMin"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["W: CD - Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20589,
								["duration"] = "1",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20589,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Gnome Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "SUc0gE2rNkb",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Buff - Blood Fury [Orc Racial]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"33697", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "UHWm1nA9iWh",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Blood Fury [Orc Racial]",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: CD - Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 7744,
								["duration"] = "1",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 7744,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Undead Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "fdPd2rASxFw",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Fellhunter - Devour Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Pet",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Devorar magia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 48011,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 39.0585,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 48011,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 39.0585,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Fellhunter - Devour Magic",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "jfAi82VWHA9",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["W: CD - Shadowflame"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Llama de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 61290,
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 61290,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Shadowflame",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "60VSsUSLjzm",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["Warlock: Cooldown = On"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"W: CD - Immolation Aura", -- [1]
						"W: Demon Charge", -- [2]
						"W: CD - Shadowflame", -- [3]
						"W: CD - Infernal", -- [4]
						"W: CD - Shadowfury", -- [5]
						"W: CD - Sacrifice", -- [6]
						"W: CD - Fel Domination", -- [7]
						"W: CD - Curse of Doom", -- [8]
						"W: CD - Shadow Ward", -- [9]
						"W: CD - Howl of Terror", -- [10]
						"W: CD - Demonic Soulstone", -- [11]
						"W: CD - Human Racial", -- [12]
						"W: CD - Gnome Racial", -- [13]
						"W: CD - Undead Racial", -- [14]
						"W: CD - BE Racial", -- [15]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["space"] = -1,
					["useLimit"] = false,
					["align"] = "RIGHT",
					["radius"] = 200,
					["frameStrata"] = 1,
					["gridType"] = "LU",
					["rotation"] = 0,
					["yOffset"] = 51.25011942121695,
					["version"] = 18,
					["subRegions"] = {
					},
					["xOffset"] = -22.49990511270525,
					["config"] = {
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
					["grow"] = "GRID",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "ascending",
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 0.800000011920929,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["anchorFrameFrame"] = "ElvUF_Player",
					["sortHybridTable"] = {
						["W: CD - Shadow Ward"] = false,
						["W: CD - Human Racial"] = false,
						["W: CD - BE Racial"] = false,
						["W: CD - Shadowfury"] = false,
						["W: CD - Sacrifice"] = false,
						["W: CD - Immolation Aura"] = false,
						["W: CD - Gnome Racial"] = false,
						["W: CD - Undead Racial"] = false,
						["W: CD - Fel Domination"] = false,
						["W: Demon Charge"] = false,
						["W: CD - Demonic Soulstone"] = false,
						["W: CD - Howl of Terror"] = false,
						["W: CD - Curse of Doom"] = false,
						["W: CD - Shadowflame"] = false,
						["W: CD - Infernal"] = false,
					},
					["stagger"] = 0,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["animate"] = true,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Cooldown = On",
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
					["anchorFrameType"] = "SELECTFRAME",
					["regionType"] = "dynamicgroup",
					["borderInset"] = 1,
					["parent"] = "WOTLK Warlock UI",
					["selfPoint"] = "BOTTOMRIGHT",
					["uid"] = "j7ku9qQ(Nrh",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["W: Debuff - Curse"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"47864", -- [1]
									"47867", -- [2]
									"11719", -- [3]
									"50511", -- [4]
									"47865", -- [5]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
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
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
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
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["authorOptions"] = {
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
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
										["trigger"] = -2,
										["variable"] = "OR",
										["checks"] = {
											{
												["trigger"] = 1,
												["variable"] = "buffed",
												["value"] = 0,
											}, -- [1]
											{
												["trigger"] = 2,
												["variable"] = "show",
												["value"] = 1,
											}, -- [2]
										},
									}, -- [2]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["parent"] = "Warlock: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Curse",
					["auto"] = true,
					["frameStrata"] = 1,
					["width"] = 42,
					["cooldownTextDisabled"] = false,
					["uid"] = "otvT9gp9H0o",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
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
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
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
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
				},
				["W: Buff - Decimation"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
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
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"63167", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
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
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = true,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[62] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["adjustedMax"] = "",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["useAdjustededMin"] = false,
					["uid"] = "tiGx3J5)(56",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Decimation",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "Warlock: Top Panel",
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["W: Duration - Infernal"] = {
					["iconSource"] = 0,
					["wagoID"] = "jpOx10ccS",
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
					["cooldownEdge"] = false,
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
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = "1122",
								["duration"] = "60",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "combatlog",
								["subeventSuffix"] = "_SUMMON",
								["custom_hide"] = "timed",
								["names"] = {
								},
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["use_spellId"] = true,
								["events"] = "",
								["use_sourceUnit"] = true,
								["spellIds"] = {
								},
								["unevent"] = "timed",
								["sourceUnit"] = "player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["single"] = 28,
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 1122,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["icon"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["adjustedMax"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:W: A - Curses DoT",
					["uid"] = "dV67gc6M41V",
					["customText"] = "function()\n    local stacks = aura_env.state.stacks\n    return stacks > 1 and stacks or \"\"\nend",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Duration - Infernal",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SummonInfernal",
					["cooldown"] = true,
					["parent"] = "Warlock: Top Panel",
				},
				["W: CD - Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20572,
								["duration"] = "1",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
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
						["spellknown"] = 20572,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Bottom Panel",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Orc Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "U9v8A9nfk2O",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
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
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
						}, -- [7]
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
						}, -- [8]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["Warlock: Focus Debuffs"] = {
					["grow"] = "RIGHT",
					["controlledChildren"] = {
						"W: Debuff - UA [Focus]", -- [1]
						"W: Debuff - Immolate [Focus]", -- [2]
						"W: Debuff - Corruption [Focus]", -- [3]
						"W: Debuff - Shadow Embrace [Focus]", -- [4]
						"W: Debuff - Curse [Focus]", -- [5]
						"W: Debuff - Haunt [Focus]", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["anchorPoint"] = "TOPLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["stagger"] = 0,
					["selfPoint"] = "BOTTOMLEFT",
					["align"] = "RIGHT",
					["sortHybridTable"] = {
						["W: Debuff - Shadow Embrace [Focus]"] = false,
						["W: Debuff - Immolate [Focus]"] = false,
						["W: Debuff - Curse [Focus]"] = false,
						["W: Debuff - Haunt [Focus]"] = false,
						["W: Debuff - Corruption [Focus]"] = false,
						["W: Debuff - UA [Focus]"] = false,
					},
					["config"] = {
					},
					["desc"] = "Warlock: Rotation Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin\n",
					["rotation"] = 0,
					["groupIcon"] = "",
					["version"] = 18,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["xOffset"] = 0,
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
					["arcLength"] = 360,
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Focus",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["gridWidth"] = 5,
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
					["parent"] = "WOTLK Warlock UI",
					["constantFactor"] = "RADIUS",
					["gridType"] = "RD",
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Focus Debuffs",
					["animate"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["uid"] = "nQF2hoimUYF",
					["regionType"] = "dynamicgroup",
					["borderEdge"] = "Square Full White",
					["rowSpace"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useLimit"] = false,
				},
				["W: Felguard - Intercept"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["spellName"] = 47996,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Interceptar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 39.0585,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[58] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 47996,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Pet",
					["width"] = 39.0585,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Felguard - Intercept",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "0HlXp3hcOhk",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Debuff - Shadow Embrace [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"60448", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["unit"] = "focus",
								["unitExists"] = true,
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["ownOnly"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["talent"] = {
							["multi"] = {
								[14] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
						["ingroup"] = {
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
								["variable"] = "buffed",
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
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["anchorFrameFrame"] = "WeakAuras:W: A - Haunt DoT",
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["preferToUpdate"] = false,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Shadow Embrace [Focus]",
					["cooldownTextDisabled"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "PRhkXQsR8TG",
					["inverse"] = false,
					["parent"] = "Warlock: Focus Debuffs",
					["keepAspectRatio"] = true,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
				},
				["Warlock: Reminders - Right"] = {
					["grow"] = "VERTICAL",
					["controlledChildren"] = {
						"W: Soulstone Ready", -- [1]
						"W: Expiring - Fel Armor", -- [2]
						"W: Expiring - Weapon Enchantment", -- [3]
						"W: Reminder - Autocast Disabled", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "LEFT",
					["align"] = "LEFT",
					["rotation"] = 0,
					["stagger"] = 0,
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
					["version"] = 18,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["W: Soulstone Ready"] = false,
						["W: Expiring - Fel Armor"] = false,
						["W: Expiring - Weapon Enchantment"] = false,
						["W: Reminder - Autocast Disabled"] = false,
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
					["useLimit"] = false,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "Warlock: Reminders",
					["source"] = "import",
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["internalVersion"] = 90,
					["rowSpace"] = 1,
					["frameStrata"] = 1,
					["animate"] = false,
					["constantFactor"] = "RADIUS",
					["gridWidth"] = 5,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Reminders - Right",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["regionType"] = "dynamicgroup",
					["config"] = {
					},
					["uid"] = "SjbyMLOre3J",
					["xOffset"] = 70,
					["arcLength"] = 360,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["anchorPoint"] = "CENTER",
				},
				["W: CD - Shadowfury"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["spellName"] = 47847,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Furia de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[103] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Cooldown = On",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Shadowfury",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "gdWQ(tjhywC",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "180",
								["variable"] = "expirationTime",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "120",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "60",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "30",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Expiring - Fel Armor"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["useRem"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["rem"] = "480",
								["remOperator"] = "<=",
								["auranames"] = {
									"47892", -- [1]
									"1086", -- [2]
								},
								["type"] = "aura2",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_incombat"] = false,
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "1",
								["event"] = "Conditions",
								["unit"] = "player",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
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
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_combat"] = false,
						["spellknown"] = 47893,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["alpha"] = 1,
					["config"] = {
					},
					["preferToUpdate"] = false,
					["width"] = 40,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Expiring - Fel Armor",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["auto"] = true,
					["uid"] = "TEq1CSazxez",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Warlock: Reminders - Right",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["W: Backlash - Right"] = {
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
									"69746", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[92] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\backlash",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Backlash - Right",
					["alpha"] = 0.8,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 100,
					["uid"] = "6LezRGc1Foa",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 110,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 270,
				},
				["Warlock: Anticlip - Backend"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "jpOx10ccS",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local GetTime = GetTime\nlocal select = select\nlocal GetSpellInfo = GetSpellInfo\nlocal UnitCastingInfo = UnitCastingInfo\nlocal UnitChannelInfo = UnitChannelInfo\n\nlocal drainSoul = GetSpellInfo(47855)\n\nlocal IsSafeToCast = function(unitId, debuffs, isCast)\n    \n    if not UnitExists(unitId) then\n        return\n    end\n    \n    local debuffName, dur, expTime\n    for _, spellId in ipairs(debuffs) do\n        debuffName,_,_,_,_, dur, expTime = WA_GetUnitDebuff(unitId, spellId, \"PLAYER|HARMFUL\")\n        if debuffName then\n            break\n        end\n    end\n    \n    if not debuffName then \n        return true \n    end\n    \n    local remDebuffTime = expTime - GetTime()\n    \n    -- Cast Time of given Spell if is Cast\n    local castTime = isCast and select(7, GetSpellInfo(debuffName)) / 1000 or 0\n    \n    local isCasting,_,_,_,_,endTimeMS = UnitCastingInfo(\"player\")\n    \n    if isCasting then\n        -- Cast Time Remaining\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    isCasting,_,_,_, startTimeMS, endTimeMS = UnitChannelInfo(\"player\")\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        \n        if isCasting == drainSoul then\n            local totalChannelTime = (endTimeMS - startTimeMS) / 1000\n            local tilNextTick = remCastTime % (totalChannelTime / 5) \n            return (tilNextTick + castTime) > remDebuffTime\n        end\n        \n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    -- GCD check\n    local s, d = GetSpellCooldown(61304)\n    if s == 0 then return end\n    return (castTime + s + d - GetTime()) > remDebuffTime\nend\n\naura_env.AnticlipCheck = function(a, unitId, debuffs, isCast)\n    \n    if IsSafeToCast(unitId, debuffs, isCast) then\n        a[''] = {\n            show = true,\n            changed = true,\n            progressType = 'static',\n            value = 1,\n            total = 1,\n        }\n        return true\n    elseif a[''] then\n        a[''].show = false\n        a[''].changed = true\n        return true\n    end\nend\n\n\naura_env.TellAboutYourself = function()\n    WeakAuras.ScanEvents('WA_MERFIN_ANTICLIP', aura_env)\nend\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["debuffType"] = "HELPFUL",
								["event"] = "Combat Log",
								["unit"] = "player",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["custom"] = "function()\n    aura_env.TellAboutYourself()\nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["selfPoint"] = "BOTTOM",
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
					["conditions"] = {
					},
					["shadowYOffset"] = -1,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["parent"] = "Warlock: Backend",
					["config"] = {
					},
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Anticlip - Backend",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["uid"] = "3DXaShdnUwh",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
					["automaticWidth"] = "Auto",
				},
				["W: Anticlip - Unstable Affliction [Target]"] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47843 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - UA",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Unstable Affliction [Target]",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "1chF5IFjB4(",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["W: CD - Death Coil"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
								["use_unit"] = true,
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Espiral de la muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 47860,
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47860,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Bottom Panel",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Death Coil",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "5LSs1PtbizA",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [7]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: CD - Metamorphosis"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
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
									"47241", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 47241,
								["realSpellName"] = "Metamorfosis",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 18,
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
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowScale"] = 1,
							["useGlowColor"] = false,
							["glowThickness"] = 2,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["icon"] = true,
					["xOffset"] = 0,
					["authorOptions"] = {
					},
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["parent"] = "Warlock: Bottom Panel",
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Metamorphosis",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "g6(v2wLphar",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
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
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
						}, -- [7]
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
						}, -- [8]
					},
					["cooldown"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["W: Anticlip - Corruption [Focus] [Demon["] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47813 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Corruption [Focus]",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Corruption [Focus] [Demon[",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "dk15O5As05M",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["Warlock: Pet"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"W: Fellhunter - Spell Lock", -- [1]
						"W: Felguard - Intercept", -- [2]
						"W: Fellhunter - Devour Magic", -- [3]
						"W: Pet Not Attacking", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["preferToUpdate"] = false,
					["yOffset"] = -4.999402637463284,
					["sortHybridTable"] = {
						["W: Fellhunter - Spell Lock"] = false,
						["W: Fellhunter - Devour Magic"] = false,
						["W: Felguard - Intercept"] = false,
						["W: Pet Not Attacking"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["useLimit"] = false,
					["align"] = "RIGHT",
					["gridType"] = "RD",
					["anchorPoint"] = "TOP",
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
					["rotation"] = 0,
					["groupIcon"] = "",
					["version"] = 18,
					["subRegions"] = {
					},
					["radius"] = 200,
					["xOffset"] = -72.50010275182731,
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
					["grow"] = "DOWN",
					["source"] = "import",
					["frameStrata"] = 1,
					["scale"] = 0.7999999999999998,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["gridWidth"] = 5,
					["animate"] = false,
					["anchorFrameFrame"] = "ElvUF_Pet",
					["limit"] = 5,
					["constantFactor"] = "RADIUS",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Pet",
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["space"] = -1,
					["config"] = {
					},
					["uid"] = "l(HzWDEwHE4",
					["stagger"] = 0,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "TOPRIGHT",
				},
				["W: Anticlip - Immolate [Focus]"] = {
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Backend",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47811 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "TOPRIGHT",
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 67,
							["multi"] = {
								[67] = true,
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Immolate [Focus]",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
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
					["xOffset"] = 0,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Immolate [Focus]",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["width"] = 10,
					["frameStrata"] = 1,
					["uid"] = "B2aVq6WfaHM",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["discrete_rotation"] = 0,
				},
				["W: Buff - Hysteria"] = {
					["iconSource"] = -1,
					["wagoID"] = "jpOx10ccS",
					["parent"] = "Warlock: Top Panel",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"55213", -- [1]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["auraspellids"] = {
								},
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
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 1,
							["preset"] = "fade",
							["scalex"] = 1,
						},
					},
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "WARLOCK",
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
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["uid"] = "e5XyQZ1yt4J",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Hysteria",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "BOTTOMLEFT",
				},
				["W: Molten Core - Left"] = {
					["wagoID"] = "jpOx10ccS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.75, -- [4]
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
									"71165", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\molten_core",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "grow",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "pulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Molten Core - Left",
					["alpha"] = 0.8,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 100,
					["uid"] = "JpfQKFC8JHl",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = -130,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["rotation"] = 0,
				},
			},
			["name"] = "WOTLK Warlock UI",
			["desc"] = "Author: Merfin\nDiscord: https://discord.gg/merfin\nCompatibility: MerfinUI",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-9",
		["catName"] = "WotLK Classpacks",
})
