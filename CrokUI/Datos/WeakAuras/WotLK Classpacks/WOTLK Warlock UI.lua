-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Warlock UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["name"] = "WOTLK Warlock UI",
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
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
					["id"] = "Warlock: Textures",
					["xOffset"] = 1.999944879884993,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "ZN3ZBLJpkOr",
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_shadowXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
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
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["ingroup"] = {
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["anchorFrameFrame"] = "WeakAuras:W: A - Haunt DoT",
					["regionType"] = "icon",
					["parent"] = "Warlock: Main Panel",
					["uid"] = "zLRXOhVMCvT",
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Shadow Embrace",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 42,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["cooldownEdge"] = false,
					["selfPoint"] = "BOTTOM",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["flexible"] = true,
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
								["debuffType"] = "HELPFUL",
								["unevent"] = "auto",
								["unit"] = "player",
								["duration"] = "1",
								["event"] = "Conditions",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["names"] = {
								},
								["use_behavior"] = false,
								["use_alive"] = true,
								["use_HasPet"] = false,
								["use_mounted"] = false,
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
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_scale"] = false,
							["colorA"] = 1,
							["colorG"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 0,
							["easeStrength"] = 2,
							["type"] = "none",
							["use_color"] = true,
							["easeType"] = "easeOutIn",
							["colorR"] = 1,
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["scaleType"] = "straightScale",
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["duration"] = "5",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["version"] = 18,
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
					["useAdjustededMax"] = false,
					["fontSize"] = 23,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["displayText"] = "*** PET MISSING ***",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["selfPoint"] = "CENTER",
					["fixedWidth"] = 200,
					["semver"] = "1.0.17",
					["justify"] = "LEFT",
					["anchorFrameType"] = "SCREEN",
					["id"] = "W: Missing - Pet",
					["frameStrata"] = 3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["inverse"] = false,
					["cooldownEdge"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["cooldownTextDisabled"] = false,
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 50589,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Aura de Inmolación",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["unit"] = "player",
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
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "ZAodKlesgpY",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Immolation Aura",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["use_unit"] = true,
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
					["automaticWidth"] = "Auto",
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
					["yOffset"] = 274.4998652429447,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "+",
					["parent"] = "WOTLK Warlock UI",
					["uid"] = "87APrM4uKtS",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Warlock: Middle Texture",
					["authorOptions"] = {
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.1",
					["config"] = {
					},
					["color"] = {
						0.5764705882352941, -- [1]
						0.5098039215686274, -- [2]
						0.788235294117647, -- [3]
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
					["wordWrap"] = "WordWrap",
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
									"64370", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["parent"] = "Warlock: Top Panel",
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["width"] = 40,
					["alpha"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Eradication",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "kT5GT2lAl1C",
					["inverse"] = false,
					["adjustedMax"] = "",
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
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
					["stepAngle"] = 15,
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
						["W: Buff - Heroism"] = false,
						["W: Buff - Pyroclasm"] = false,
						["W: Buff - Devious Minds [T10.4]"] = false,
						["W: DS Phase [Icon]"] = false,
						["W: Buff - Spirits of Damned [T7.4]"] = false,
						["W: Buff - Hysteria"] = false,
						["W: Buff - Power Infusion"] = false,
					},
					["fullCircle"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["sort"] = "ascending",
					["gridWidth"] = 6,
					["desc"] = "Warlock: Power Buffs\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 0.3528976097763374,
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
					["frameStrata"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 8\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, 1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    \n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 0.8499999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Progress Bars",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 7,
					["yOffset"] = 132.2939361392798,
					["radius"] = 200,
					["gridType"] = "LU",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["space"] = -1,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Top Panel",
					["uid"] = "J75TRQmnNK1",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["borderEdge"] = "Square Full White",
					["borderInset"] = 1,
					["source"] = "import",
					["useLimit"] = true,
					["arcLength"] = 360,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["anchorPoint"] = "TOP",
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
								["custom_hide"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            if not autoCastEnabled then\n                PetWidget.spellName = name\n                PetWidget.texture = texture\n                return true\n            end\n        end\n    end\nend",
								["events"] = "PET_BAR_UPDATE",
								["customIcon"] = "function()\n    return aura_env.texture\nend",
								["check"] = "event",
								["spellIds"] = {
								},
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            return autoCastEnabled\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["spellName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_HasPet"] = true,
								["event"] = "Conditions",
								["use_genericShowOn"] = true,
								["debuffType"] = "HELPFUL",
								["use_track"] = true,
								["use_mounted"] = false,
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
						["use_class"] = true,
						["use_size"] = false,
						["zoneIds"] = "",
						["talent"] = {
							["single"] = 64,
							["multi"] = {
								[64] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Warlock_ImprovedSoulLeech",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["uid"] = "nvOQBghPYs3",
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 3,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local PetWidget = aura_env\nPetWidget.ValidAbilities = {}\n\nlocal function OnInit()\n    local myClass = select(2, UnitClass(\"player\"))\n    local ValidAbilities = {\n        [\"HUNTER\"] = {\n            52474, -- Bite\n            52473, -- TEST\n        },\n        \n        [\"WARLOCK\"] = {\n            47994, -- Cleave (Felguard)\n            54053, -- Shadowbite (Fellhunter)\n            47964, -- Firebolt (Imp)\n        },\n        \n        [\"DEATHKNIGHT\"] = {\n            47468, -- Gnaw\n        },\n        \n    }\n    \n    local ClassValidAbilities = ValidAbilities[myClass]\n    if ClassValidAbilities then\n        for _, spellID in ipairs(ClassValidAbilities) do\n            local locName = GetSpellInfo(spellID)\n            PetWidget.ValidAbilities[locName] = true\n        end\n    end\nend\n\nOnInit()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Reminder - Autocast Disabled",
					["cooldownEdge"] = false,
					["alpha"] = 0.9,
					["width"] = 40,
					["parent"] = "Warlock: Reminders - Right",
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = false,
					["useCooldownModRate"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
					["rotation"] = 90,
					["frameStrata"] = 1,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Backlash - Left",
					["parent"] = "Warlock: Textures",
					["alpha"] = 0.8,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -110,
					["uid"] = "8liHpU(148j",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 100,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"11740", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl. Buff - Shadow Ward",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "uiZCkVz4MPk",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 47891,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Resguardo contra las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "cjTKgGbXOzr",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Shadow Ward",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 28730,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["unit"] = "player",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["cooldownEdge"] = false,
					["adjustedMax"] = "",
					["uid"] = "mKu9qxOStO)",
					["cooldownTextDisabled"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - BE Racial",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["keepAspectRatio"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 19647,
								["realSpellName"] = "Bloqueo de hechizo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "4xWiTr3EmGB",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Fellhunter - Spell Lock",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 39.0585,
					["parent"] = "Warlock: Pet",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_shadowXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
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
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["ingroup"] = {
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["anchorFrameFrame"] = "WeakAuras:W: A - Haunt DoT",
					["regionType"] = "icon",
					["parent"] = "Warlock: Main Panel",
					["uid"] = ")d4qFeVJ8Qo",
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Molten Core",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 42,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["cooldownEdge"] = false,
					["selfPoint"] = "BOTTOM",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["custom_type"] = "stateupdate",
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "1",
								["unit"] = "player",
								["event"] = "Health",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH:SPELL_AURA_REMOVED",
								["customDuration"] = "function()\n    local _,_,_,_,_, dur, exp = UnitBuff(\"playerpet\", aura_env.locName)\n    return dur, exp\nend",
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        local _, subEvent, srcGUID, _,_, destGUID, _,_, spellID = ...\n        if spellID == 48090 then \n            if subEvent == \"SPELL_AURA_APPLIED\" then\n                if srcGUID == aura_env.GetGUID() then\n                    return aura_env.ShowFrame(allstates)\n                end\n            elseif subEvent == \"SPELL_AURA_REMOVED\" then\n                if destGUID == aura_env.GetGUID() then\n                    return aura_env.HideFrame(allstates)\n                end\n            elseif subEvent == \"SPELL_AURA_REFRESH\" then\n                if srcGUID == aura_env.GetGUID() then\n                    return aura_env.ShowFrame(allstates)\n                end\n                return aura_env.HideFrame(allstates)\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["use_unit"] = true,
								["unevent"] = "auto",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "none",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DemonicPact",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(48090)\n\nfunction aura_env.ShowFrame(allstates)\n    local _,_,_,_,_, duration, expirationTime = UnitBuff(\"playerpet\", aura_env.locName)\n    allstates[\"DemonicPact\"] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = duration,\n        expirationTime = expirationTime,\n        autoHide = true,\n    }\n    aura_env.SP = GetSpellBonusDamage(3)/11\n    return true\nend\n\nfunction aura_env.HideFrame(allstates)\n    allstates[\"DemonicPact\"] = {\n        show = false,\n        changed = true,\n    }\n    return true\nend\n\nlocal playerGUID = UnitGUID('player')\naura_env.GetGUID = function()\n    return UnitGUID(\"playerpet\")\n    --return playerGUID\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["parent"] = "Warlock: Defensive Buffs",
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Demonic Pact",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["adjustedMin"] = "",
					["uid"] = "lqgf0rr0sIF",
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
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
									"63244", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["xOffset"] = 0,
					["parent"] = "Warlock: Top Panel",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Pyroclasm",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "0uP7CO3AKJ(",
					["inverse"] = false,
					["adjustedMax"] = "",
					["selfPoint"] = "BOTTOMLEFT",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Aullido de terror",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 17928,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "OT8GLUVuECv",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Howl of Terror",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["use_showOn"] = true,
								["duration"] = "1",
								["event"] = "Weapon Enchant",
								["use_unit"] = true,
								["unit"] = "player",
								["use_weapon"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["showOn"] = "showOnMissing",
								["use_enchant"] = false,
								["names"] = {
								},
								["weapon"] = "main",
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
								["custom_hide"] = "timed",
								["check"] = "event",
								["unit"] = "player",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE",
								["debuffType"] = "HELPFUL",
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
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
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["flexible"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["parent"] = "Warlock: Reminders - Left",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_01",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["config"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 40,
					["alpha"] = 1,
					["cooldownEdge"] = false,
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Missing - Weapon Enchantment",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "fw6668owx48",
					["inverse"] = false,
					["customText"] = "function()\n    return aura_env.states[2].stacks\nend",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47843 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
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
					["uid"] = "A3LGpcVJiY3",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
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
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["names"] = {
								},
								["type"] = "combatlog",
								["spellId"] = "47813",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["subeventPrefix"] = "SPELL",
								["duration"] = "0.7",
								["event"] = "Combat Log",
								["unit"] = "player",
								["destUnit"] = "target",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["use_destFlags"] = false,
								["use_destUnit"] = true,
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
					["model_st_ty"] = 0,
					["rotation"] = 0,
					["xOffset"] = 0,
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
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
					["source"] = "import",
					["sequence"] = 1,
					["alpha"] = 1,
					["scale"] = 1,
					["borderInset"] = 11,
					["border"] = false,
					["borderEdge"] = "None",
					["regionType"] = "model",
					["borderSize"] = 16,
					["model_st_us"] = 40,
					["config"] = {
					},
					["model_st_rz"] = 90,
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["model_z"] = 0,
					["model_st_ry"] = 0,
					["borderOffset"] = 5,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Corruption Apply Animation",
					["model_y"] = 0,
					["model_st_rx"] = 90,
					["width"] = 40,
					["selfPoint"] = "CENTER",
					["uid"] = "2IGAveLUgFJ",
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Corruption",
					["wagoID"] = "jpOx10ccS",
					["parent"] = "WOTLK Warlock UI",
					["conditions"] = {
					},
					["model_st_tz"] = 0,
					["model_st_tx"] = 40,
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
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
					["version"] = 18,
					["subRegions"] = {
					},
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
					["selfPoint"] = "CENTER",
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
					["frameStrata"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["groupIcon"] = "",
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 48020,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Círculo demoníaco: teletransporte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["unit"] = "player",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
								["spellName"] = 48020,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Círculo demoníaco: teletransporte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["unit"] = "player",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "aLgToNdbGYE",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Demonic Circle: Teleport",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 42,
					["parent"] = "Warlock: Main Panel",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["selfPoint"] = "BOTTOM",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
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
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Corruption [Focus]",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Focus Debuffs",
					["uid"] = "ZhWf3e7hfLC",
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "IpjWInb)Mzs",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - UA [Focus]",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Focus Debuffs",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["authorOptions"] = {
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["useName"] = false,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["selfPoint"] = "BOTTOMLEFT",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - ToTs % Damage",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "JCG822jLjcz",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"32182", -- [1]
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Heroism",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "1qvrXzKgyrP",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["selfPoint"] = "BOTTOMLEFT",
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
					["gridWidth"] = 6,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["radius"] = 200,
					["rowSpace"] = -1,
					["selfPoint"] = "BOTTOMRIGHT",
					["align"] = "RIGHT",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["borderInset"] = 1,
					["desc"] = "Warlock: Power Buffs\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["frameStrata"] = 1,
					["version"] = 18,
					["subRegions"] = {
					},
					["limit"] = 5,
					["config"] = {
					},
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
					["regionType"] = "dynamicgroup",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "WOTLK Warlock UI",
					["source"] = "import",
					["useLimit"] = false,
					["scale"] = 0.800000011920929,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "ascending",
					["anchorFrameFrame"] = "ElvUF_Player",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Wl. Buff - Shadow Ward"] = false,
						["Wl: Buff - Hand of Freedom"] = false,
						["Wl: Buff - Master's Call"] = false,
						["Wl: Buff - Demonic Pact"] = false,
						["Wl: Buff - Hand of Protection"] = false,
						["Wl: Buff - Divine Guardian"] = false,
						["Wl: Buff - Guardian Spirit"] = false,
						["Wl: Buff - Hand of Sacrifice"] = false,
						["Wl: Buff - Pain Supression"] = false,
						["Wl: Buff - Hand of Salvation"] = false,
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["animate"] = true,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Defensive Buffs",
					["xOffset"] = -22.49981757703878,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["uid"] = "3Y4i4AbCGV7",
					["yOffset"] = 102.499932467601,
					["anchorPoint"] = "TOPRIGHT",
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["selfPoint"] = "BOTTOM",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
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
					["width"] = 42,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Corruption",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Main Panel",
					["uid"] = "3IfQb12YxXV",
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"53530", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Divine Guardian",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "wXZbtKcPYdi",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
							["custom"] = "local select, GetSpellInfo, GetNetStats = select, GetSpellInfo, GetNetStats\n\naura_env.throttle = 0\naura_env.time = 0\n\naura_env.GetCastingSpeed = function()\n    return select(7, GetSpellInfo(59164)) / 1000\nend\n\naura_env.GetPingTime = function()\n    return select(3, GetNetStats()) / 1000\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["customName"] = "function()\n    return aura_env.time\nend",
								["custom"] = "function()\n    local curTime = GetTime()\n    if curTime - aura_env.throttle < 0.1 then return end\n    if not UnitExists(\"target\") then return end\n    \n    aura_env.throttle = curTime\n    local _, max = WeakAuras.GetRange(\"target\")\n    if max then\n        aura_env.time = max * 0.05 + aura_env.GetCastingSpeed() + aura_env.GetPingTime()\n        return true\n    end\nend\n\n\n",
								["subeventPrefix"] = "SPELL",
								["check"] = "update",
								["custom_type"] = "status",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
						["size"] = {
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
						["use_talent"] = false,
					},
					["fontSize"] = 13,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["anchorFrameFrame"] = "WeakAuras:W: Debuff - Haunt",
					["regionType"] = "text",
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
					["selfPoint"] = "TOP",
					["conditions"] = {
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
					["shadowYOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["authorOptions"] = {
					},
					["uid"] = "JST3TSm8KQw",
					["justify"] = "LEFT",
					["semver"] = "1.0.17",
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
					["xOffset"] = 0,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText"] = "%c",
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
					["displayText_format_c_format"] = "none",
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
								["unit"] = "player",
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Fel Domination",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 18708,
								["event"] = "Cooldown Progress (Item)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["debuffType"] = "HELPFUL",
								["unevent"] = "auto",
								["itemName"] = 36895,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["type"] = "item",
								["duration"] = "1",
								["event"] = "Item Count",
								["genericShowOn"] = "showOnCooldown",
								["use_track"] = true,
								["spellName"] = 0,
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_1.p_time_legacy_floor"] = true,
							["text_text_format_1.p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text"] = "%1.p",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorPoint"] = "CENTER",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 3,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.p_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_1.p_time_mod_rate"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SoulGem",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["parent"] = "Warlock: Cooldown = On",
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Demonic Soulstone",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["adjustedMin"] = "",
					["uid"] = "IoT5(RB(u07",
					["inverse"] = true,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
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
								["names"] = {
								},
								["spellName"] = 47193,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Potenciación demoníaca",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = false,
							["glowScale"] = 1,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "vxkkiAoY108",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Demonic Empowerment",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Bottom Panel",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47864, 47867, 50511, 11719, 47865 } -- CoA, CoD, CoW, CoT, CoE\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "GgsLvhvTMZw",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"1044", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Freedom",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "tAmTy3s1XA6",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47813 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "dk15O5As05M",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 47241,
								["realSpellName"] = "Metamorfosis",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = false,
							["glowScale"] = 1,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "g6(v2wLphar",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Metamorphosis",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Bottom Panel",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47864, 47867, 50511, 11719, 47865 } -- CoA, CoD, CoW, CoT, CoE\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "ow1sh8AcTGV",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47813 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "FBo5tNHHaHk",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["use_alive"] = true,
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
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["uid"] = "VLYRdTeJlvy",
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Missing - Spell Haste",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "Warlock: Reminders - Left",
					["conditions"] = {
					},
					["cooldown"] = false,
					["authorOptions"] = {
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"54516", -- [1]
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Bloodlust",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "rq1FLT2qivJ",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["selfPoint"] = "BOTTOMLEFT",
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
					["rotation"] = 180,
					["frameStrata"] = 1,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Shadow Trance - Right",
					["parent"] = "Warlock: Textures",
					["alpha"] = 0.5,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 110,
					["uid"] = "YU1nhz7y2R0",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 100,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47843 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "1chF5IFjB4(",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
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
						["init"] = {
							["custom"] = "local GetTime = GetTime\nlocal select = select\nlocal GetSpellInfo = GetSpellInfo\nlocal UnitCastingInfo = UnitCastingInfo\nlocal UnitChannelInfo = UnitChannelInfo\n\nlocal drainSoul = GetSpellInfo(47855)\n\nlocal IsSafeToCast = function(unitId, debuffs, isCast)\n    \n    if not UnitExists(unitId) then\n        return\n    end\n    \n    local debuffName, dur, expTime\n    for _, spellId in ipairs(debuffs) do\n        debuffName,_,_,_,_, dur, expTime = WA_GetUnitDebuff(unitId, spellId, \"PLAYER|HARMFUL\")\n        if debuffName then\n            break\n        end\n    end\n    \n    if not debuffName then \n        return true \n    end\n    \n    local remDebuffTime = expTime - GetTime()\n    \n    -- Cast Time of given Spell if is Cast\n    local castTime = isCast and select(7, GetSpellInfo(debuffName)) / 1000 or 0\n    \n    local isCasting,_,_,_,_,endTimeMS = UnitCastingInfo(\"player\")\n    \n    if isCasting then\n        -- Cast Time Remaining\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    isCasting,_,_,_, startTimeMS, endTimeMS = UnitChannelInfo(\"player\")\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        \n        if isCasting == drainSoul then\n            local totalChannelTime = (endTimeMS - startTimeMS) / 1000\n            local tilNextTick = remCastTime % (totalChannelTime / 5) \n            return (tilNextTick + castTime) > remDebuffTime\n        end\n        \n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    -- GCD check\n    local s, d = GetSpellCooldown(61304)\n    if s == 0 then return end\n    return (castTime + s + d - GetTime()) > remDebuffTime\nend\n\naura_env.AnticlipCheck = function(a, unitId, debuffs, isCast)\n    \n    if IsSafeToCast(unitId, debuffs, isCast) then\n        a[''] = {\n            show = true,\n            changed = true,\n            progressType = 'static',\n            value = 1,\n            total = 1,\n        }\n        return true\n    elseif a[''] then\n        a[''].show = false\n        a[''].changed = true\n        return true\n    end\nend\n\n\naura_env.TellAboutYourself = function()\n    WeakAuras.ScanEvents('WA_MERFIN_ANTICLIP', aura_env)\nend\n\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "timed",
								["event"] = "Combat Log",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function()\n    aura_env.TellAboutYourself()\nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "STATUS",
								["spellIds"] = {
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
					["automaticWidth"] = "Auto",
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
					["shadowYOffset"] = -1,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "3DXaShdnUwh",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Anticlip - Backend",
					["justify"] = "LEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["parent"] = "Warlock: Backend",
					["displayText"] = "",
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
					["selfPoint"] = "BOTTOM",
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
					["fixedWidth"] = 200,
					["cooldown"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local stformat, GetSpellInfo  = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal corruption = GetSpellInfo(47813)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\nlocal validAuras = {\n    [17800] = true, -- Shadow Mastery (Warlock)\n    [22959] = true, -- Impoved Scorch (Mage)\n    [57658] = true, -- % Crit (Shaman)\n    [54499] = true, -- % Crit (Ret)\n    [57933] = true, -- Tricks of the Trade (Rogue)\n    [70840] = true, -- Devious Mind (t10)\n    [29232] = true, -- Loatheb\n    [39089] = true, -- Thaddius\n    [29659] = true, -- Thaddius\n    [29660] = true, -- Thaddius\n    [39092] = true, -- Thaddius\n    [55849] = true, -- Spark Debuff (Malygos)\n    [61975] = true, -- Rune (Iron Council)\n    [64321] = true, -- Mashroom (Freya)\n    [63277] = true, -- Shadow Crash (Vezax)\n    [70867] = true, -- Essence (BQL)\n    [70879] = true, -- Essence (BQL)\n    [71473] = true, -- Essence (BQL)\n    [71525] = true, -- Essence (BQL)\n    [71530] = true, -- Essence (BQL)\n    [71531] = true, -- Essence (BQL)\n    [71532] = true, -- Essence (BQL)\n    [71533] = true, -- Essence (BQL)\n}\n\nlocal GetHP = function(unitId)\n    if unitId then\n        return 100 * UnitHealth(unitId) / UnitHealthMax(unitId)\n    end\nend\n\nlocal GetUnitId = function(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    for i = 1, GetNumRaidMembers() do\n        local unitId = stformat(\"raid%dtarget\", i)\n        if unitGUID == UnitGUID(unitId) then\n            return unitID\n        end\n    end\nend\n\nlocal GetDebuffInfo = function()\n    local isDebuff,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", corruption, 'PLAYER|HARMFUL')\n    return isDebuff, dur, exp\nend\n\nlocal GetMultipliers = function(unitId)\n    \n    local totalDamage = 0\n    local totalCrit = GetSpellCritChance(6)\n    \n    -- Talent: Shadow Embrace\n    local unitHP = GetHP(unitId)\n    local deathEmbrace = (unitHP ~= nil and unitHP <= 35) and 12 or 0\n    totalDamage = totalDamage + deathEmbrace\n    \n    -- Player Buffs\n    for i = 1, 60 do\n        local spellId = select(11, UnitBuff('player', i))\n        if not spellId then break end\n        \n        -- Buff: Tricks of the Trade\n        if spellId == 57933 then\n            totalDamage = totalDamage + 15\n            -- Buff: Devious Mind    \n        elseif spellId == 70840 then\n            totalDamage = totalDamage + 10\n            -- Ulduar: Freya\n        elseif spellId == 64321 then\n            totalDamage = totalDamage + 50\n        end\n    end\n    \n    -- player Debuffs\n    for i = 1, 60 do\n        local _,_,_, count,_,_,_,_,_,_, spellId = UnitDebuff('player', i)\n        if not spellId then break end\n        \n        -- Naxxramas: Thaddius\n        if spellId == 39089 or spellId == 29659 or spellId == 29660 or spellId == 39092 then\n            totalDamage = totalDamage + 10 * count\n            -- Naxxramas: Loatheb\n        elseif spellId == 29232 then\n            totalCrit = totalCrit + 50\n            -- EoE: Malygos\n        elseif spellId == 55849 then\n            totalDamage = totalDamage + 50\n            -- Ulduar: Council\n        elseif spellId == 61975 or spellId == 64320 then\n            totalDamage = totalDamage + 50\n            -- Ulduar: Vezax\n        elseif spellId == 63277 then\n            totalDamage = totalDamage + 100\n            -- ICC: BQL\n        elseif spellId == 70867 or spellId == 70879 or spellId == 71473 or spellId == 71525 \n        or spellId == 71530 or spellId == 71531 or spellId == 71532 or spellId == 71533 then\n            totalDamage = totalDamage + 100\n        end\n    end\n    \n    local isMagicCrit = false\n    \n    -- unitId Debuffs\n    if unitId then\n        for i = 1, 60 do\n            local _,_,_, count,_,_,_,_,_,_, spellId = UnitDebuff(unitId, i)\n            if not spellId then break end\n            \n            -- Debuff: Shadow Mastery\n            if not isMagicCrit and (spellId == 17800 or spellId == 22959) then\n                isMagicCrit = true\n                totalCrit = totalCrit + 5\n            end\n        end\n    end\n    \n    return totalCrit, totalDamage\nend\n\n\n-------------\n-- Main Logic\n-------------\n\nlocal RemoveGUID = function(destGUID)\n    corUnits[destGUID] = nil\nend\n\nlocal AddGUID = function(destGUID)\n    local unitId = GetUnitId(destGUID)\n    local crit, damage = GetMultipliers(unitId)\n    \n    corUnits[destGUID] = {\n        crit = crit,\n        damage = damage,\n    }\nend\n\nlocal WipeState = function(allstates)\n    if allstates[\"target\"] then\n        allstates[\"target\"] = {\n            show = false,\n            changed = true\n        }\n        return true\n    end\nend\n\nlocal BuildState = function(allstates, crit, damage, dur, exp)\n    allstates[\"target\"] = {\n        show = true,\n        changed = true,\n        autoHide = true,\n        progressType = \"timed\",\n        duration = dur,\n        expirationTime = exp,\n        crit = crit,\n        damage = damage,\n    }\n    return true\nend\n\nlocal GetState = function(allstates)\n    \n    if not UnitExists(\"target\") then \n        return WipeState(allstates)\n    end\n    \n    local isDebuff, dur, exp = GetDebuffInfo()\n    if not isDebuff then\n        return WipeState(allstates)\n    end\n    \n    local targetGUID  = UnitGUID(\"target\")\n    \n    local oldCrit = corUnits[targetGUID] and corUnits[targetGUID].crit or 0\n    local oldDamage = corUnits[targetGUID] and corUnits[targetGUID].damage or 0\n    \n    local newCrit, newDamage = GetMultipliers(\"target\")\n    \n    local crit, damage = newCrit - oldCrit, newDamage - oldDamage\n    \n    if allstates[\"target\"]\n    and crit == allstates[\"target\"].crit \n    and damage == allstates[\"target\"].damage then\n        return false\n    end\n    \n    BuildState(allstates, crit, damage, dur, exp)\n    return true\n    \nend\n\naura_env.OnCLEU = function(allstates, ...)\n    \n    local _, subEvent, srcGUID,_,_, destGUID,_,_, spellId, spellName = ...\n    \n    if subEvent == \"SPELL_CAST_SUCCESS\" then\n        -- Corruption manual apply\n        if srcGUID == myGUID and spellName == corruption then\n            AddGUID(destGUID)\n            BuildState(allstates, 0, 0)\n            return true\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REMOVED\" then\n        \n        if srcGUID == myGUID and spellName == corruption then\n            if corUnits[destGUID] then \n                RemoveGUID(destGUID)\n            end\n            \n            if UnitExists(\"target\") and UnitGUID(\"target\") == destGUID then\n                return WipeState(allstates)\n            end\n            \n        elseif (UnitGUID(\"target\") == destGUID  or myGUID == destGUID) and validAuras[spellId] then\n            return GetState(allstates)\n        end\n        \n    elseif subEvent == \"SPELL_AURA_APPLIED\" then\n        \n        -- Corruption first apply\n        if srcGUID == myGUID and spellName == corruption and UnitGUID(\"target\") == destGUID then\n            return GetState(allstates)\n        end\n        \n        if (UnitGUID(\"target\") == destGUID or myGUID == destGUID) and validAuras[spellId] then\n            return GetState(allstates)\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REFRESH\" then\n        -- Corruption duration refresh\n        if srcGUID == myGUID and spellName == corruption and UnitGUID(\"target\") == destGUID then\n            local _, dur, exp = GetDebuffInfo()\n            if allstates[\"target\"] then\n                allstates[\"target\"].duration = dur\n                allstates[\"target\"].expirationTime = exp\n                allstates[\"target\"].changed = true\n                return true\n            end\n        end\n    end\n    \nend\n\naura_env.OnPDDM = function(allstates)\n    return GetState(allstates)\nend\n\naura_env.OnPTC = function(allstates)\n    return GetState(allstates, dur, exp)\nend\n\naura_env.GetFormattedElements = function()\n    local crit = aura_env.state.crit or 0\n    local damage = aura_env.state.damage or 0\n    \n    local fCrit = string.format(\"|cFF%s%s%.1f%%|r\", crit > 0 and 'ffff00' or crit < 0 and 'ff4040' or '9d9d9d', crit > 0 and '+' or '', crit)\n    local fDamage = string.format(\"|cFF%s%s%.1f%%|r\", damage > 0 and 'ffff00' or damage < 0 and 'ff4040' or '9d9d9d', damage > 0 and '+' or '', damage)\n    \n    return fCrit, fDamage\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    crit = {\n        display = \"Crit Increase\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage Increase\",\n        type = \"number\"\n    },\n}",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(allstates, event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        return aura_env.OnCLEU(allstates, ...)\n    elseif event == \"PLAYER_TARGET_CHANGED\" then\n        return aura_env.OnPTC(allstates)\n    elseif event == \"PLAYER_DAMAGE_DONE_MODS\" then\n        return aura_env.OnPDDM(allstates)\n    end\nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_REMOVED:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, PLAYER_TARGET_CHANGED, PLAYER_DAMAGE_DONE_MODS",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_AbominationExplosion",
					["yOffset"] = 15,
					["displayText_format_c2_format"] = "none",
					["desc"] = "Warlock: Corruption Snapshot\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6",
					["anchorFrameType"] = "SELECTFRAME",
					["font"] = "Expressway",
					["version"] = 18,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 50,
					["authorOptions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["uid"] = "iWVRp3nwD5C",
					["alpha"] = 1,
					["fontSize"] = 15,
					["source"] = "import",
					["width"] = 50,
					["shadowXOffset"] = 0,
					["desaturate"] = false,
					["anchorFrameParent"] = false,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Top Panel",
					["regionType"] = "text",
					["url"] = "https://wago.io/jpOx10ccS/18",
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
					["semver"] = "1.0.17",
					["automaticWidth"] = "Auto",
					["icon"] = true,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c1_format"] = "none",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["justify"] = "RIGHT",
					["tocversion"] = 30300,
					["id"] = "W: Corruption - Snapshot",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["displayText_format_c3_format"] = "none",
					["wordWrap"] = "WordWrap",
					["config"] = {
					},
					["inverse"] = false,
					["displayText"] = "C: %c1 || D: %c2",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "crit",
										["value"] = "0",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "damage",
										["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "Warlock: Backend",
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"47788", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Guardian Spirit",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "g2qAt0Obfxe",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
									"61082", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["parent"] = "Warlock: Top Panel",
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["width"] = 40,
					["alpha"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Spirits of Damned [T7.4]",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "OYapM4O6cM(",
					["inverse"] = false,
					["adjustedMax"] = "",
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
					["rotation"] = 270,
					["frameStrata"] = 1,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Backlash - Right",
					["parent"] = "Warlock: Textures",
					["alpha"] = 0.8,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 110,
					["uid"] = "6LezRGc1Foa",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 100,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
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
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Descarga de caos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_color"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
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
							["glowThickness"] = 2,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["parent"] = "Warlock: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["uid"] = "wyL9KW6FTJV",
					["adjustedMin"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: CD - Chaos Bolt",
					["authorOptions"] = {
					},
					["alpha"] = 1,
					["width"] = 42,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["useCooldownModRate"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 29858,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Despedazar alma",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "f0apY0WozGZ",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Soulshatter",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Bottom Panel",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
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
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["flexible"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_GatherShadows",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Missing - Soul Link",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "TVGIpU2nnYK",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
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
									"50589", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["parent"] = "Warlock: Top Panel",
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["width"] = 40,
					["alpha"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Immolation Aura",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "p4rj2Ys9K2(",
					["inverse"] = false,
					["adjustedMax"] = "",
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47811 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "eIk09TbIO5J",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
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
									"54276", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 18,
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
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchorYOffset"] = 0,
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
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -1,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["parent"] = "Warlock: Top Panel",
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["width"] = 40,
					["alpha"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Backdraft",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "JUAFxi1YmrB",
					["inverse"] = false,
					["adjustedMax"] = "",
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Sacrificio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["cooldownEdge"] = false,
					["adjustedMax"] = "",
					["uid"] = "bX19qN1u1fa",
					["cooldownTextDisabled"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Sacrifice",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 40,
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["keepAspectRatio"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_itemName"] = true,
								["useName"] = true,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
								["use_itemName"] = true,
								["duration"] = "1",
								["event"] = "Item Count",
								["use_unit"] = true,
								["use_exact_itemName"] = true,
								["unevent"] = "auto",
								["count"] = "0",
								["type"] = "item",
								["subeventPrefix"] = "SPELL",
								["use_alive"] = true,
								["unit"] = "player",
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
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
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
							["glowThickness"] = 1,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
							["text_text_format_c_format"] = "none",
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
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
					["authorOptions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SoulGem",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["keepAspectRatio"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Soulstone Ready",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Reminders - Right",
					["uid"] = "RAnXWKqlRu4",
					["inverse"] = true,
					["adjustedMin"] = "",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["conditions"] = {
					},
					["cooldown"] = false,
					["alpha"] = 1,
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
					["rotation"] = 0,
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Shadow Trance - Left",
					["frameStrata"] = 1,
					["alpha"] = 0.5,
					["width"] = 100,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "4PVwi0Uvrmr",
					["xOffset"] = -110,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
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
								["type"] = "aura2",
								["combineMode"] = "showHighest",
								["subeventPrefix"] = "SPELL",
								["unit"] = "target",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["uid"] = "A6BnrmAyPXV",
					["selfPoint"] = "BOTTOM",
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Crit Debuff",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "Warlock: Main Panel",
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Maldición de la fatalidad",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 47867,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "6g)e410TX0)",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Curse of Doom",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"66009", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Protection",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "0PqLAwjLKlT",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["selfPoint"] = "BOTTOMLEFT",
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
					["stepAngle"] = 15,
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["W: Debuff - UA"] = false,
						["W: Debuff - Shadow Embrace"] = false,
						["W: CD - Demonic Circle: Teleport"] = false,
						["W: Debuff - Molten Core"] = false,
						["W: Debuff - Crit Debuff"] = false,
						["W: Debuff - Corruption"] = false,
						["W: CD - Conflagrate"] = false,
						["W: Debuff - Immolate"] = false,
						["Affliction - Life Tap"] = false,
						["W: Debuff - Haunt"] = false,
						["W: Debuff - Curse"] = false,
						["W: CD - Chaos Bolt"] = false,
					},
					["fullCircle"] = true,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["selfPoint"] = "TOP",
					["align"] = "LEFT",
					["sort"] = "none",
					["gridWidth"] = 5,
					["desc"] = "Warlock: Rotation Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin\n",
					["stagger"] = 0,
					["rotation"] = 0,
					["version"] = 18,
					["subRegions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 6.444302565768872,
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
					["frameStrata"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Progress Bars",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 9,
					["yOffset"] = 66.66645755496774,
					["radius"] = 200,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["space"] = -1,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Main Panel",
					["uid"] = "sR(wmd46K7B",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["borderEdge"] = "Square Full White",
					["borderInset"] = 1,
					["source"] = "import",
					["useLimit"] = true,
					["arcLength"] = 360,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["anchorPoint"] = "BOTTOM",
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
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(event, unitId)\n    return UnitExists('pet') and not UnitExists('pettarget')\nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "UNIT_TARGET",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
								["debuffType"] = "HELPFUL",
								["use_HasPet"] = true,
								["genericShowOn"] = "showOnCooldown",
								["duration"] = "1",
								["use_track"] = true,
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
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 18,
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
							["glowThickness"] = 1,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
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
					["keepAspectRatio"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_GhoulFrenzy",
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "ElvUF_Pet",
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["uid"] = "EYMwZhDw)BG",
					["icon"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["anchorFrameParent"] = true,
					["parent"] = "Warlock: Pet",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Pet Not Attacking",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SELECTFRAME",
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
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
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
									"17941", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["xOffset"] = 0,
					["parent"] = "Warlock: Top Panel",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Shadow Trance",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "uXqFt3ipHFK",
					["inverse"] = false,
					["adjustedMax"] = "",
					["selfPoint"] = "BOTTOMLEFT",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"33206", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Pain Supression",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "Yyr39M7OTU9",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.7",
							["colorA"] = 1,
							["colorG"] = 0.25098039215686,
							["type"] = "custom",
							["colorB"] = 0.25098039215686,
							["easeType"] = "none",
							["x"] = 0,
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scaley"] = 1,
							["preset"] = "alphaPulse",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["scalex"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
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
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["flexible"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["parent"] = "Warlock: Reminders - Left",
					["authorOptions"] = {
					},
					["uid"] = "qHQ3NfuSfML",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Fel Armor Miss",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 40,
					["preferToUpdate"] = false,
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_shadowXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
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
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["ingroup"] = {
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["anchorFrameFrame"] = "WeakAuras:W: A - Haunt DoT",
					["regionType"] = "icon",
					["parent"] = "Warlock: Focus Debuffs",
					["uid"] = "PRhkXQsR8TG",
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Shadow Embrace [Focus]",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["cooldownEdge"] = false,
					["selfPoint"] = "BOTTOM",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Interceptar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "0HlXp3hcOhk",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Felguard - Intercept",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 39.0585,
					["parent"] = "Warlock: Pet",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "6oX1U8PUTqb",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - UA",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Main Panel",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["authorOptions"] = {
					},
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
									"70840", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["xOffset"] = 0,
					["parent"] = "Warlock: Top Panel",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Devious Minds [T10.4]",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "UbiL9XDWupi",
					["inverse"] = false,
					["adjustedMax"] = "",
					["selfPoint"] = "BOTTOMLEFT",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20572,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["unit"] = "player",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = false,
							["glowScale"] = 1,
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
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "U9v8A9nfk2O",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Orc Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Bottom Panel",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"1038", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Salvation",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "2)fARL9qYz1",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
									"63167", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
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
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["xOffset"] = 0,
					["parent"] = "Warlock: Top Panel",
					["anchorFrameFrame"] = "WeakAuras:W: A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Decimation",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "",
					["uid"] = "tiGx3J5)(56",
					["inverse"] = false,
					["adjustedMax"] = "",
					["selfPoint"] = "BOTTOMLEFT",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "35jR7lwR7Vv",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Curse [Focus]",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Focus Debuffs",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["authorOptions"] = {
					},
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "otvT9gp9H0o",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Curse",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Main Panel",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["authorOptions"] = {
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["borderInset"] = 1,
					["useLimit"] = false,
					["align"] = "RIGHT",
					["fullCircle"] = true,
					["radius"] = 200,
					["gridWidth"] = 6,
					["rotation"] = 0,
					["frameStrata"] = 1,
					["version"] = 18,
					["subRegions"] = {
					},
					["limit"] = 5,
					["uid"] = "j7ku9qQ(Nrh",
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
					["stepAngle"] = 15,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["selfPoint"] = "BOTTOMRIGHT",
					["source"] = "import",
					["parent"] = "WOTLK Warlock UI",
					["scale"] = 0.800000011920929,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "ascending",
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
					["sortHybridTable"] = {
						["W: CD - Shadow Ward"] = false,
						["W: CD - Immolation Aura"] = false,
						["W: CD - BE Racial"] = false,
						["W: CD - Shadowfury"] = false,
						["W: CD - Sacrifice"] = false,
						["W: CD - Infernal"] = false,
						["W: CD - Gnome Racial"] = false,
						["W: CD - Undead Racial"] = false,
						["W: CD - Fel Domination"] = false,
						["W: Demon Charge"] = false,
						["W: CD - Demonic Soulstone"] = false,
						["W: CD - Howl of Terror"] = false,
						["W: CD - Curse of Doom"] = false,
						["W: CD - Shadowflame"] = false,
						["W: CD - Human Racial"] = false,
					},
					["stagger"] = 0,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["animate"] = true,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Cooldown = On",
					["anchorFrameFrame"] = "ElvUF_Player",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "GRID",
					["config"] = {
					},
					["xOffset"] = -22.49990511270525,
					["yOffset"] = 51.25011942121695,
					["gridType"] = "LU",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["space"] = -1,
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 61290,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Llama de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "60VSsUSLjzm",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Shadowflame",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["use_alive"] = true,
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
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["xOffset"] = 0,
					["uid"] = "ZL97LSuYIS4",
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Missing - Conq Aura",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "Warlock: Reminders - Left",
					["conditions"] = {
					},
					["cooldown"] = false,
					["authorOptions"] = {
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
						["init"] = {
							["custom"] = "aura_env.GetTickTime = function()\n    local uaCastTime = select(7, GetSpellInfo(30108))/1000\n    local dsCastTime = 10 * uaCastTime\n    return dsCastTime / 5\nend\n\naura_env.nextTick = aura_env.GetTickTime()\n\nlocal stformat, GetSpellInfo  = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal snapshotSpell = GetSpellInfo(47855)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\nlocal GetDSChannelTime = function()\n    local ctime = select(7, GetSpellInfo(47843))/1000\n    return 10 * ctime\nend\n\nlocal GetMultipliers = function(unitId)\n    local totalDamage = select(7, UnitDamage('player'))\n    local totalSpellPower = GetSpellBonusDamage(6)\n    local totalCastingSpeed = GetDSChannelTime()\n    return totalCastingSpeed, totalSpellPower, totalDamage\nend\n\nlocal GetDPS = function()\n    local castingTime, spellPower, damage = GetMultipliers()\n    return 4 * (820 + 2.143 * spellPower) * damage / castingTime\nend\n\naura_env.oldDps = GetDPS()\naura_env.deltaDps = 0\n\n\nlocal GetUnitId = function(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    for unit in WA_IterateGroupMembers() do\n        local unitId = stformat(\"%starget\", unit)\n        if unitGUID == UnitGUID(unitId) then\n            return unitID\n        end\n    end\nend\n\nlocal GetState = function()\n    local newDps = GetDPS()\n    aura_env.deltaDps = newDps - aura_env.oldDps\n    return true\nend\n\naura_env['SCHEDULED_DS'] = function()\n    aura_env.deltaDps = 0\n    aura_env.oldDps = GetDPS()\n    return true\nend\n\naura_env['COMBAT_LOG_EVENT_UNFILTERED'] = function(...)\n    local timestamp, subEvent, srcGUID, sourceName, sourceFlags, destGUID, destName, destFlags, spellId, spellName = ...\n    if subEvent == \"SPELL_CAST_SUCCESS\" then\n        if srcGUID == myGUID and spellName == snapshotSpell then\n            WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'SCHEDULED_DS')\n            return aura_env['SCHEDULED_DS']\n        end\n    elseif subEvent == \"SPELL_AURA_REMOVED\" then\n        if myGUID == destGUID then\n            if spellName == snapshotSpell then\n                --aura_env.oldDps = 0\n                return\n            end\n        end\n    end\nend\n\naura_env['PLAYER_TARGET_CHANGED'] = function()\n    if not aura_env.isDelay then\n        return GetState()\n    end\nend\naura_env['PLAYER_DAMAGE_DONE_MODS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['COMBAT_RATING_UPDATE'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['OPTIONS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['STATUS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['DELAYED_CHECK'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['UNIT_SPELLCAST_SENT'] = function()\n    aura_env.isDelay = true\n    WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'DELAYED_DS')\n    aura_env.oldDps = GetDPS()\n    aura_env.deltaDps = 0\nend\naura_env['UNIT_AURA'] = function()\n    WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'DELAYED_CHECK')\nend\n\naura_env['DELAYED_DS'] = function()\n    aura_env.isDelay = false\n    return true\nend\n\naura_env.GetFormattedElements = function()\n    local dps = aura_env.deltaDps or 0\n    return string.format(\"|cFF%s%.0f|r\", dps > 0 and 'ffff00+' or dps < 0 and 'ff4040' or '9d9d9d', dps)\nend",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["names"] = {
								},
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
								["custom_hide"] = "timed",
								["check"] = "event",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    castingTime = {\n        display = \"Casting Time Difference\",\n        type = \"number\"\n    },\n    \n    spellPower = {\n        display = \"Spell Power Difference\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage % Difference\",\n        type = \"number\"\n    },\n    \n    deltaDPS = {\n        display = \"DPS difference\",\n        type = \"number\"\n    },\n}",
								["custom"] = "function(event, ...)\n    return aura_env[event](...)\nend",
								["debuffType"] = "HELPFUL",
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
						["size"] = {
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
						["use_talent"] = false,
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Cast Bar",
					["regionType"] = "text",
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
					["selfPoint"] = "CENTER",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "~=",
								["variable"] = "spellId",
								["value"] = "47855",
							},
							["changes"] = {
								{
									["value"] = {
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_action"] = "hide",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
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
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_type"] = "Pixel",
										["use_glow_color"] = true,
										["glow_length"] = 30,
										["glow_lines"] = 10,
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
										["glow_lines"] = 10,
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_color"] = {
											1, -- [1]
											1, -- [2]
											0, -- [3]
											1, -- [4]
										},
										["glow_type"] = "Pixel",
										["use_glow_color"] = true,
										["glow_length"] = 30,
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
										["glow_action"] = "hide",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
									},
									["property"] = "glowexternal",
								}, -- [2]
							},
						}, -- [4]
					},
					["url"] = "https://wago.io/jpOx10ccS/18",
					["shadowYOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["authorOptions"] = {
					},
					["uid"] = "atTJp3PY5BB",
					["justify"] = "LEFT",
					["semver"] = "1.0.17",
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
					["xOffset"] = 0,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText"] = "%c",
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
					["displayText_format_c_format"] = "none",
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
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
								["spellName"] = 59164,
								["event"] = "Cooldown Progress (Spell)",
								["debuffType"] = "HELPFUL",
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
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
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
						["size"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["uid"] = "(l3zhsF6y9o",
					["customText"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["selfPoint"] = "BOTTOM",
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Haunt",
					["cooldownEdge"] = false,
					["alpha"] = 1,
					["width"] = 42,
					["parent"] = "Warlock: Main Panel",
					["config"] = {
					},
					["inverse"] = false,
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["useCooldownModRate"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
					["rotation"] = 0,
					["parent"] = "Warlock: Textures",
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Molten Core - Right",
					["frameStrata"] = 1,
					["alpha"] = 0.8,
					["width"] = 100,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "cekJm4As5pR",
					["xOffset"] = 130,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.75, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "grow",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "pulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 18708,
								["realSpellName"] = "Dominación vil",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "MVveBWGyfOD",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Fel Domination",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "RIGHT",
					["align"] = "RIGHT",
					["anchorPoint"] = "CENTER",
					["stagger"] = 0,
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
					["version"] = 18,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["arcLength"] = 360,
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
					["xOffset"] = -70,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["source"] = "import",
					["uid"] = "ETI1g8MdgyZ",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["rowSpace"] = 1,
					["sort"] = "none",
					["constantFactor"] = "RADIUS",
					["gridWidth"] = 5,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Reminders - Left",
					["animate"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["internalVersion"] = 90,
					["borderInset"] = 1,
					["parent"] = "Warlock: Reminders",
					["useLimit"] = false,
					["sortHybridTable"] = {
						["W: Missing - Soul Link"] = false,
						["W: Missing - Conq Aura"] = false,
						["W: Missing - Weapon Enchantment"] = false,
						["W: Missing - Pet"] = false,
						["W: Missing - Spell Haste"] = false,
						["W: Fel Armor Miss"] = false,
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["rotation"] = 0,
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"33697", -- [1]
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Blood Fury [Orc Racial]",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "UHWm1nA9iWh",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 1122,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Inferno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "8j2ewJDN4k1",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Infernal",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59752,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["unit"] = "player",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "mwgbVZsqABw",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Human Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 54785,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Carga de demonio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["unit"] = "player",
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
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "Gq75oQiWkny",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Demon Charge",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
								["unit"] = "player",
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_cs_format"] = "none",
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_format"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_anchorPoint"] = "CENTER",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "none",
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
						["size"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["uid"] = "NtaacEAY3oa",
					["preferToUpdate"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "local select, GetSpellInfo, GetNetStats = select, GetSpellInfo, GetNetStats\n\naura_env.throttle = 0\naura_env.time = 0\n\naura_env.GetCastingSpeed = function()\n    return select(7, GetSpellInfo(59164)) / 1000\nend\n\naura_env.GetPingTime = function()\n    return select(3, GetNetStats()) / 1000\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Haunt [Focus]",
					["cooldownEdge"] = false,
					["alpha"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Focus Debuffs",
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["keepAspectRatio"] = true,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["useCooldownModRate"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20589,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["unit"] = "player",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "SUc0gE2rNkb",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Gnome Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"53271", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Master's Call",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "Lq4aBU0mVWs",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 7744,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["unit"] = "player",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "fdPd2rASxFw",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Undead Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 48011,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Devorar magia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["cooldownEdge"] = false,
					["adjustedMax"] = "",
					["uid"] = "jfAi82VWHA9",
					["cooldownTextDisabled"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Fellhunter - Devour Magic",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["width"] = 39.0585,
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["keepAspectRatio"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"6940", -- [1]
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Wl: Buff - Hand of Sacrifice",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "0xPwxmRYU6T",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["alpha"] = 1,
					["selfPoint"] = "TOP",
					["align"] = "LEFT",
					["fullCircle"] = true,
					["internalVersion"] = 90,
					["config"] = {
					},
					["rotation"] = 0,
					["gridWidth"] = 5,
					["version"] = 18,
					["subRegions"] = {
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
					["uid"] = "0DVq2mWa0dY",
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
					["limit"] = 5,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["animate"] = false,
					["parent"] = "WOTLK Warlock UI",
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["arcLength"] = 360,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Bottom Panel",
					["anchorFrameFrame"] = "WeakAuras:Warlock: Main Panel",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["useLimit"] = false,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["W: CD - Soulshatter"] = false,
						["W: CD - Death Coil"] = false,
						["W: CD - Orc Racial"] = false,
						["W: CD - Metamorphosis"] = false,
						["W: CD - Demonic Empowerment"] = false,
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["rowSpace"] = 1,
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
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
					["version"] = 18,
					["subRegions"] = {
					},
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
					["selfPoint"] = "CENTER",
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
					["frameStrata"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["groupIcon"] = "",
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
									"26297", -- [1]
								},
								["spellIds"] = {
								},
								["useName"] = false,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Berserking [Troll Racial]",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "EyjbLcQZQYn",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["selfPoint"] = "BOTTOMLEFT",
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
								["spellId"] = "1122",
								["duration"] = "60",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "combatlog",
								["subeventSuffix"] = "_SUMMON",
								["unit"] = "player",
								["events"] = "",
								["event"] = "Combat Log",
								["names"] = {
								},
								["unevent"] = "timed",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["custom_type"] = "event",
								["subeventPrefix"] = "SPELL",
								["sourceUnit"] = "player",
								["custom_hide"] = "timed",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["single"] = 28,
							["multi"] = {
								[28] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["parent"] = "Warlock: Top Panel",
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SummonInfernal",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W: A - Curses DoT",
					["width"] = 40,
					["alpha"] = 1,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Duration - Infernal",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    local stacks = aura_env.state.stacks\n    return stacks > 1 and stacks or \"\"\nend",
					["uid"] = "dV67gc6M41V",
					["inverse"] = false,
					["adjustedMax"] = "",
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"10060", -- [1]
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["config"] = {
					},
					["icon"] = true,
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Buff - Power Infusion",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "jm5ZbhgC1Xb",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["selfPoint"] = "BOTTOMLEFT",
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["frameStrata"] = 1,
					["selfPoint"] = "BOTTOMLEFT",
					["align"] = "RIGHT",
					["useLimit"] = false,
					["sortHybridTable"] = {
						["W: Debuff - Shadow Embrace [Focus]"] = false,
						["W: Debuff - Immolate [Focus]"] = false,
						["W: Debuff - UA [Focus]"] = false,
						["W: Debuff - Haunt [Focus]"] = false,
						["W: Debuff - Corruption [Focus]"] = false,
						["W: Debuff - Curse [Focus]"] = false,
					},
					["desc"] = "Warlock: Rotation Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin\n",
					["rotation"] = 0,
					["uid"] = "nQF2hoimUYF",
					["version"] = 18,
					["subRegions"] = {
					},
					["limit"] = 5,
					["stepAngle"] = 15,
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
					["anchorFrameFrame"] = "ElvUF_Focus",
					["source"] = "import",
					["rowSpace"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["animate"] = false,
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
					["parent"] = "WOTLK Warlock UI",
					["constantFactor"] = "RADIUS",
					["gridType"] = "RD",
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Focus Debuffs",
					["radius"] = 200,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["xOffset"] = 0,
					["fullCircle"] = true,
					["groupIcon"] = "",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["stagger"] = 0,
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "gH8qsPNcP87",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Immolate [Focus]",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Focus Debuffs",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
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
					["desc"] = "Author: Merfin\nDiscord: https://discord.gg/merfin\nCompatibility: MerfinUI",
					["version"] = 18,
					["subRegions"] = {
					},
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
					["xOffset"] = 7.002853317317204e-005,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "N39QXJ7hVuN",
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_Drowsy",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "LEFT",
					["align"] = "LEFT",
					["anchorPoint"] = "CENTER",
					["stagger"] = 0,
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
					["version"] = 18,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["arcLength"] = 360,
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
					["xOffset"] = 70,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["source"] = "import",
					["uid"] = "SjbyMLOre3J",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["rowSpace"] = 1,
					["sort"] = "none",
					["constantFactor"] = "RADIUS",
					["gridWidth"] = 5,
					["borderOffset"] = 4,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "Warlock: Reminders - Right",
					["animate"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["internalVersion"] = 90,
					["borderInset"] = 1,
					["parent"] = "Warlock: Reminders",
					["useLimit"] = false,
					["sortHybridTable"] = {
						["W: Expiring - Weapon Enchantment"] = false,
						["W: Expiring - Fel Armor"] = false,
						["W: Reminder - Autocast Disabled"] = false,
						["W: Soulstone Ready"] = false,
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["rotation"] = 0,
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
						["init"] = {
						},
						["finish"] = {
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
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Furia de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "gdWQ(tjhywC",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Shadowfury",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Cooldown = On",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "expirationTime",
								["value"] = "180",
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
								["variable"] = "expirationTime",
								["value"] = "120",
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
								["variable"] = "expirationTime",
								["value"] = "60",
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
								["variable"] = "expirationTime",
								["value"] = "30",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
								["debuffType"] = "HELPFUL",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["type"] = "aura2",
								["auranames"] = {
									"47892", -- [1]
									"1086", -- [2]
								},
								["spellIds"] = {
								},
								["rem"] = "480",
								["remOperator"] = "<=",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["useRem"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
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
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
						["use_combat"] = false,
						["use_alive"] = true,
						["spellknown"] = 47893,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["flexible"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["parent"] = "Warlock: Reminders - Right",
					["authorOptions"] = {
					},
					["uid"] = "TEq1CSazxez",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Expiring - Fel Armor",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 40,
					["preferToUpdate"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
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
								["type"] = "aura2",
								["ownOnly"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_frame"] = "",
							["glow_length"] = 5,
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "Bkck8HKcy3s",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Debuff - Immolate",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Main Panel",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["authorOptions"] = {
					},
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
								["unit"] = "player",
								["duration"] = "1",
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["type"] = "item",
								["showOn"] = "showOnActive",
								["subeventPrefix"] = "SPELL",
								["use_enchant"] = false,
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
								["custom_hide"] = "timed",
								["check"] = "event",
								["unit"] = "player",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE",
								["debuffType"] = "HELPFUL",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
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
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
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
						["use_combat"] = false,
						["use_alive"] = true,
						["spellknown"] = 47888,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["flexible"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["parent"] = "Warlock: Reminders - Right",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_01",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["config"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 40,
					["alpha"] = 1,
					["cooldownEdge"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Expiring - Weapon Enchantment",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "tZQHJtkQmm1",
					["inverse"] = false,
					["customText"] = "function()\n    return aura_env.states[2].stacks\nend",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["cooldown"] = true,
					["xOffset"] = 0,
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 0,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["event"] = "Cast",
								["debuffType"] = "HELPFUL",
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
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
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
						["spellknown"] = 47855,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/jpOx10ccS/18",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_Haunting",
					["icon"] = true,
					["xOffset"] = 0,
					["uid"] = "2yrNM8wxFoC",
					["keepAspectRatio"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: DS Phase [Icon]",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["parent"] = "Warlock: Top Panel",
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
						["init"] = {
						},
						["finish"] = {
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
								["spellName"] = 47860,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Espiral de la muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["adjustedMax"] = "",
					["uid"] = "5LSs1PtbizA",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: CD - Death Coil",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["parent"] = "Warlock: Bottom Panel",
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["selfPoint"] = "CENTER",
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
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["use_unit"] = true,
								["unevent"] = "auto",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Conflagrar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 18,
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
							["text_text_format_p_color"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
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
							["glowThickness"] = 2,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[97] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["parent"] = "Warlock: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["uid"] = "Qo68IqnZOYE",
					["adjustedMin"] = "",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: CD - Conflagrate",
					["authorOptions"] = {
					},
					["alpha"] = 1,
					["width"] = 42,
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["inverse"] = true,
					["url"] = "https://wago.io/jpOx10ccS/18",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["useCooldownModRate"] = true,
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
									"63321", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["useName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showOnActive",
								["names"] = {
								},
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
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
							["glowScale"] = 1,
							["glowThickness"] = 1,
							["glow"] = false,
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
					["xOffset"] = 0,
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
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
					["icon"] = true,
					["adjustedMax"] = "",
					["uid"] = "yuceX8c4VlI",
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["useAdjustededMin"] = false,
					["width"] = 40,
					["alpha"] = 0.9,
					["authorOptions"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.1",
					["tocversion"] = 30300,
					["id"] = "Affliction - Life Tap",
					["cooldownEdge"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Warlock: Main Panel",
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMin"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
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
							["scalex"] = 1,
							["colorR"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorA"] = 1,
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
							["duration"] = "0.2",
						},
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["useLimit"] = false,
					["align"] = "RIGHT",
					["selfPoint"] = "TOPRIGHT",
					["anchorPoint"] = "TOP",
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
					["rotation"] = 0,
					["authorOptions"] = {
					},
					["version"] = 18,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["config"] = {
					},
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
					["uid"] = "l(HzWDEwHE4",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["space"] = -1,
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 0.7999999999999998,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["regionType"] = "dynamicgroup",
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
					["animate"] = false,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "DOWN",
					["borderInset"] = 1,
					["xOffset"] = -72.50010275182731,
					["radius"] = 200,
					["groupIcon"] = "",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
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
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47811 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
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
					["discrete_rotation"] = 0,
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
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "B2aVq6WfaHM",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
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
						["init"] = {
						},
						["finish"] = {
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
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["names"] = {
								},
								["auranames"] = {
									"55213", -- [1]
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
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
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.17",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "W: Buff - Hysteria",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "e5XyQZ1yt4J",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["cooldown"] = true,
					["icon"] = true,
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
						["init"] = {
						},
						["finish"] = {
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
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
					["rotation"] = 0,
					["frameStrata"] = 1,
					["semver"] = "1.0.17",
					["tocversion"] = 30300,
					["id"] = "W: Molten Core - Left",
					["parent"] = "Warlock: Textures",
					["alpha"] = 0.8,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -130,
					["uid"] = "JpfQKFC8JHl",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 100,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "grow",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "pulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
				},
			},
			["desc"] = "Author: Merfin\nDiscord: https://discord.gg/merfin\nCompatibility: MerfinUI",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-9",
		["catName"] = "WotLK Classpacks",
})
