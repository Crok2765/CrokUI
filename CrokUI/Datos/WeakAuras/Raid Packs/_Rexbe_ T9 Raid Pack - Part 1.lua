-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/_Rexbe_ T9 Raid Pack - Part 1.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["name"] = "[Rexbe] T9 Raid Pack - Part 1",
			["root"] = "[Rexbe] T9 Raid Pack - Part 1",
			["displays"] = {
				["[DR] Twin Val'kyr - Empowered Darkness"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67215", -- [1]
									"67214", -- [2]
									"67213", -- [3]
									"65724", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.50196078431373, -- [1]
								0.82745098039216, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.14117647058824, -- [1]
								0.24705882352941, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "+100% DMG",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "a la de luz",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [7]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "tAuxj2YWgeE",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Twin Val'kyr - Empowered Darkness",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DTT] Anub'arak - Freezing Slash (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Tajo pronto %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_frost_frostblast:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.36078431372549,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.73725490196078,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "2kXsiGWjt7r",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Freezing Slash (Soon)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "FREEZING_SLASH_SOON, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"FREEZING_SLASH_SOON\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[1] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-FreezingSlash(Soon).mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[1] then\n            \n            states:Update(\"FreezingSlashSoon\", {\n                    progressType = \"timed\",\n                    duration = 2,\n                    expirationTime = 2 + GetTime(),\n                    autoHide = true,\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.4, -- [1]
						0.81960784313725, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[RF] Anub'arak - Penetrating Cold"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0, -- [4]
					},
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
								["useGroup_count"] = false,
								["combinePerUnit"] = false,
								["unit"] = "group",
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"66013", -- [1]
									"67700", -- [2]
									"68509", -- [3]
									"68510", -- [4]
								},
								["useExactSpellId"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["spellIds"] = {
								},
								["events"] = "",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["group_countOperator"] = ">",
								["fetchRaidMark"] = false,
								["customVariables"] = "",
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "pulse",
							["easeStrength"] = 3,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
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
					},
					["height"] = 25,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["uid"] = "1WCJZMi0qYi",
					["anchorFrameParent"] = true,
					["cooldownTextDisabled"] = false,
					["width"] = 25,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RF] Anub'arak - Penetrating Cold",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "UNITFRAME",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Raid Frames",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.30196078431373, -- [1]
								0.76470588235294, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_thickness"] = 2,
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_frequency"] = 0.2,
							["glow_frame_type"] = "UNITFRAME",
							["glow_border"] = true,
							["glow_length"] = 25,
							["use_glow_color"] = true,
							["glow_type"] = "Pixel",
							["do_custom"] = false,
							["glow_lines"] = 20,
						},
						["init"] = {
							["do_custom_unload"] = false,
						},
						["finish"] = {
							["do_glow"] = true,
							["hide_all_glows"] = true,
							["custom"] = "\n\n",
							["glow_action"] = "hide",
							["do_custom"] = false,
							["glow_frame_type"] = "UNITFRAME",
						},
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DTT] Lord Jaraxxus - Infernal Volcano (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_felcano:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "VOLCANO_TEN, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"VOLCANO_TEN\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[4] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-InfernalVolcanoSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[5] then\n            \n            states:Update(\"volcano\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.56078431372549, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50588235294118,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "1UQyj994m9b",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Infernal Volcano (Soon)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Volcán pronto %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Northrend Beasts - Enrage Worm"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_hunter_pet_worm:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 68335 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[9] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-InhaledBlight.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[15] then\n                \n                local id = arg6 and tonumber(arg6:sub(8, 12), 16) \n                local subText = id and (id == 35144 and \" en la de fuego\" or id == 34799 and \" en la de ácido\") or \"\"\n                \n                states:Update(\"breath\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true,\n                        subText = subText\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["yOffset"] = 0,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "8RuYnl3UP9R",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["color"] = {
						1, -- [1]
						0.70196078431373, -- [2]
						0.54901960784314, -- [3]
						1, -- [4]
					},
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["parent"] = "[ToGC] Dynamic Top Text",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Enrage Worm",
					["displayText_format_p_format"] = "timed",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Enfurecer%subText %c",
					["displayText_format_subText_format"] = "none",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.49411764705882,
							["colorG"] = 0.63137254901961,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
				},
				["[DTT] Faction Champions - Ice Block"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Bloque de hielo %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_frost_frost:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.31372549019608,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.6078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "BN6VWaNsxOI",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Ice Block",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then \n        \n        if arg9 == 65802 then\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34468 or id == 34449 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[6] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-IceBlock.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[10] then\n                    \n                    states:Update(\"IceBlock\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.34901960784314, -- [1]
						0.67450980392157, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[Rexbe] T9 Raid Pack - Part 1"] = {
					["controlledChildren"] = {
						"[ToGC] Raid Frames", -- [1]
						"[ToGC] Dynamic Top Bars", -- [2]
						"[ToGC] Dynamic Top Text", -- [3]
						"[ToGC] Dynamic Left", -- [4]
						"[ToGC] Dynamic Right", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "EsKgqC4cJ",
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
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
					["desc"] = "T9 para WowCircle\n\nVersión: 1.1.8",
					["version"] = 1,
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
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Rexbe] T9 Raid Pack - Part 1",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["yOffset"] = 0,
					["borderInset"] = 1,
					["uid"] = "XeXNpCNeqoP",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["config"] = {
					},
				},
				["[DTT] Twin Val'kyr - Special (Change target to DARK)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Cambia a la oscura %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_shadow_shadesofdarkness:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.7215686274509801,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "DST8A2F4U4E",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Twin Val'kyr - Special (Change target to DARK)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "TWINS_SPECIAL_SWITCH, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWINS_SPECIAL_SWITCH\" then\n        \n        local type = ...\n        \n        if type == 34496 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.twin_valkyr then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.twin_valkyr.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[3] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-SpecialChangeTargetToDARK.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[3] then\n                \n                states:Update(\"target_switch\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.8, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DR] Northrend Beasts - Fire bomb"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67473", -- [1]
									"67475", -- [2]
									"67472", -- [3]
									"66320", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								0.45098039215686, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.13333333333333, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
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
							["text_text_format_s11_format"] = "none",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "zALShlTr(Od",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Northrend Beasts - Fire bomb",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DTT] Lord Jaraxxus - Incinerate Flesh"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Incinerar carne en %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_warlock_fireandbrimstone:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.10980392156863,
							["colorG"] = 0.43921568627451,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "NQSkoSOxo(X",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Lord Jaraxxus - Incinerate Flesh",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if arg2 and arg2 == \"SPELL_AURA_APPLIED\" then\n        if arg9 == 67051 or arg9 == 67050 or arg9 == 67049 or arg9 == 66237 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n            \n            if alerts[9] then\n                \n                states:Update(\"flesh\", {\n                        progressType = \"timed\",\n                        duration = 4,\n                        expirationTime = 4 + GetTime(),\n                        autoHide = true,\n                        destName = arg7\n                })\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.48627450980392, -- [2]
						0.12156862745098, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Faction Champions - Divine Shield"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Escudo divino %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_holy_divineintervention:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.45098039215686,
							["colorG"] = 0.56078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "nldVl38s7mT",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Divine Shield",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then \n        \n        if arg9 == 66010 then\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34445 or id == 34465 or id == 34456 or id == 34471 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[3] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-DivineShield.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[7] then\n                    \n                    states:Update(\"DivineShield\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.62352941176471, -- [2]
						0.50196078431373, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Frothing Rage"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_racial_bloodrage:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.percent_table = {\n    [66759] = 50,\n    [67657] = 50,\n    [67658] = 75,\n    [67659] = 100\n}",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if aura_env.percent_table[arg9] then\n            \n            local id = arg6 and tonumber(arg6:sub(8, 12), 16) or 0\n            \n            if id == 34797 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[3] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-InhaledBlight.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[5] then\n                    \n                    states:Update(\"breath\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true,\n                            percent = aura_env.percent_table[arg9]\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["color"] = {
						1, -- [1]
						0.4, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["displayText_format_1.casterName_pad"] = false,
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["xOffset"] = 0,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "sHfzGN3iVVN",
					["wordWrap"] = "WordWrap",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["yOffset"] = 0,
					["regionType"] = "text",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["displayText_format_percent_format"] = "none",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Frothing Rage",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Daño del jefe: +%percent%% %c",
					["automaticWidth"] = "Auto",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.18039215686275,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
				},
				["[DTT] Northrend Beasts - Fire Bomb"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_selfdestruct:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_START, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 66313 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[17] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-FireBomb.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[11] then\n                \n                states:Update(\"fire_bomb\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						1, -- [1]
						0.46274509803922, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.41176470588235,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "16YTstq6st4",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Fire Bomb",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Bomba de fuego %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Northrend Beasts - Impale On"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Empalar: %destName (%s) %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_throw:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.63529411764706,
							["duration_type"] = "seconds",
							["colorB"] = 0.74901960784314,
							["colorG"] = 0.29411764705882,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "mm9dcPwIchv",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Northrend Beasts - Impale On",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_REFRESH, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_APPLIED_DOSE\" or arg2 == \"SPELL_AURA_REFRESH\" then\n        \n        if arg9 == 67477 or arg9 == 66331 or arg9 == 67478 or arg9 == 67479 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[2] then\n                \n                states:Update(\"impale_warn\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true,\n                        stacks = arg2 == \"SPELL_AURA_APPLIED\" and 1 or arg2 == \"SPELL_AURA_APPLIED_DOSE\" and arg13 or arg2 == \"SPELL_AURA_REFRESH\" and 10 or 1,\n                        destName = arg7\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.7215686274509801, -- [1]
						0.33333333333333, -- [2]
						0.8509803921568601, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Faction Champions - Earth Shield"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Escudo de tierra %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_skinofearth:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.63137254901961,
							["duration_type"] = "seconds",
							["colorB"] = 0.36078431372549,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "o52kds8vFLK",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Earth Shield",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" and arg9 == 66063 then\n        \n        local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n        \n        if id == 34444 or id == 34470 then   \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n            \n            if alerts[6] then\n                \n                states:Update(\"EarthShield\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.70196078431373, -- [1]
						1, -- [2]
						0.4, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Onyxia - Breath"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_fire:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "ONYXIA_BREATH, ONYXIA_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ONYXIA_BREATH\" then\n        \n        local _, stacks = ...\n        \n        local alerts = PacksSettings.t9_raid_pack.onyxia.onyxia.alerts\n        \n        if alerts[4] then\n            \n            states:Update(\"Breath\", {\n                    progressType = \"timed\",\n                    duration = 2,\n                    expirationTime = 2 + GetTime(),\n                    autoHide = true,\n                    stacks = stacks\n            })\n        end\n        \n    elseif event == \"ONYXIA_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.90196078431373, -- [1]
						0.50588235294118, -- [2]
						0.21960784313725, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "0",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.8,
							["duration_type"] = "seconds",
							["colorB"] = 0.2,
							["colorG"] = 0.45098039215686,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "1jc5gGS18Xm",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Onyxia - Breath",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Aliento (%s) %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Northrend Beasts - Fire Bomb (Special)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_burnout:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_DAMAGE, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_DAMAGE\" then\n        \n        if not arg6 or not arg9 then return end\n        \n        if arg9 == 66320 or arg9 == 67472 or arg9 == 67473 or arg9 == 67475 then\n            \n            if arg6 == UnitGUID(\"player\") then\n                \n                if states[\"fire_bomb_special\"] then return end\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[5] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-ColdflamePersonal.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[7] then\n                    \n                    states:Update(\"fire_bomb_special\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						1, -- [1]
						0.46274509803922, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.41176470588235,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "FZ00uQII21j",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Fire Bomb (Special)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c No te quedes en el fuego %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Faction Champions - Bloodlust"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Ansia de sangre %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_bloodlust:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.2156862745098,
							["colorG"] = 0.2156862745098,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "vydIgFA5wNA",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Bloodlust",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" and arg9 == 65980 then\n        \n        if GetTime() - aura_env.locker > 3 then\n            \n            aura_env.locker = GetTime()\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34455 or id == 34444 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[1] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-Bloodlust.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[3] then\n                    \n                    states:Update(\"bloodlust\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.23529411764706, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DR] Lord Jaraxxus - Burning Inferno"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67061", -- [1]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								0.28627450980392, -- [2]
								0.14901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.086274509803922, -- [2]
								0.043137254901961, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "R7iVJa65QnQ",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Lord Jaraxxus - Burning Inferno",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[RF] Lord Jaraxxus - Incinerate Flesh"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0, -- [4]
					},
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
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "BOTH",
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
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "pulse",
							["easeStrength"] = 3,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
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
					},
					["height"] = 25,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["uid"] = "wVusfRdy2jM",
					["anchorFrameParent"] = true,
					["cooldownTextDisabled"] = false,
					["width"] = 25,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RF] Lord Jaraxxus - Incinerate Flesh",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "UNITFRAME",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[ToGC] Raid Frames",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glow_thickness"] = 2,
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_frequency"] = 0.2,
							["glow_frame_type"] = "UNITFRAME",
							["glow_border"] = true,
							["glow_length"] = 25,
							["use_glow_color"] = true,
							["glow_type"] = "Pixel",
							["do_custom"] = false,
							["glow_lines"] = 20,
						},
						["init"] = {
							["do_custom_unload"] = false,
						},
						["finish"] = {
							["do_glow"] = true,
							["hide_all_glows"] = true,
							["custom"] = "\n\n",
							["glow_action"] = "hide",
							["do_custom"] = false,
							["glow_frame_type"] = "UNITFRAME",
						},
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DTT] Northrend Beasts - Charge (Dest)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Embestida a %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_warstomp:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.Yells = {\n    ruRU = \"глядит на (%S+) и испускает гортанный вой!\",\n    enUS = \"glares at (%S+) and lets out\",\n    esES = \"mira a (%S+) y emite\",\n    esMX = \"mira a (%S+) y emite\"\n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.8,
							["duration_type"] = "seconds",
							["colorB"] = 0.36078431372549,
							["colorG"] = 0.69019607843137,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "z1LlbSCFfO)",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Northrend Beasts - Charge (Dest)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CHAT_MSG_RAID_BOSS_EMOTE, BEASTS_CHARGE_TARGET, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"CHAT_MSG_RAID_BOSS_EMOTE\" then\n        \n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells[locale] or aura_env.Yells.enUS), 1, true) or arg1:match((aura_env.Yells[locale] or aura_env.Yells.enUS)) then\n            \n            SetRaidTarget(arg5, 8)\n            \n            if arg5 == UnitName(\"player\") then\n                SendChatMessage(\"{rt8}¡Embestida hacia mí!{rt8}\" , \"YELL\")\n            end\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[29] then\n                \n                states:Update(\"charge\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                        destName = arg5\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_CHARGE_TARGET\" then\n        \n        local i = 1\n        local target\n        repeat\n            local boss_unitID = \"boss\"..i\n            local boss_GUID = not UnitIsDead(boss_unitID) and UnitGUID(boss_unitID)\n            local boss_ID = boss_GUID and tonumber(boss_GUID:sub(8, 12), 16)\n            \n            if boss_ID and boss_ID == 34797 then\n                \n                target = UnitName(boss_unitID..\"target\")\n                break\n            end\n            \n            i = i + 1\n            \n        until not boss_GUID\n        \n        if target then\n            \n            SetRaidTarget(target, 8)\n            \n            if target == UnitName(\"player\") then\n                SendChatMessage(\"{rt8}¡Embestida hacia mí!{rt8}\" , \"YELL\")\n            end\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[29] then\n                \n                states:Update(\"charge\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                        destName = target\n                })\n                \n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.90196078431373, -- [1]
						0.77647058823529, -- [2]
						0.40392156862745, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Slime Pool"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_abolishmagic:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then\n        \n        if arg9 == 67643 or arg9 == 67642 or arg9 == 66883 or arg9 == 67641 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[12] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-SlimePool.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[24] then\n                \n                states:Update(\"pool\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.34901960784314, -- [1]
						0.90196078431373, -- [2]
						0.73725490196078, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.31372549019608,
							["duration_type"] = "seconds",
							["colorB"] = 0.65490196078431,
							["colorG"] = 0.8,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "5cxfEfAhgYB",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Slime Pool",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Charco %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Lord Jaraxxus - Legion Flame (Dest)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Llama en %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_felimmolation:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.63921568627451,
							["duration_type"] = "seconds",
							["colorB"] = 0.15686274509804,
							["colorG"] = 0.8,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "JAq)ZDdAf(X",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Lord Jaraxxus - Legion Flame (Dest)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 and arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 66197 or arg9 == 68123 or arg9 == 68124 or arg9 == 68125 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n            \n            if alerts[8] then\n                \n                states:Update(\"flame\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                        destName = arg7\n                })\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.7215686274509801, -- [1]
						0.90196078431373, -- [2]
						0.18039215686275, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Twin Val'kyr - Special (Change target to LIGHT)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Cambia a la de luz %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_holy_divineprovidence:16|t\"\n    \nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.2156862745098,
							["colorG"] = 0.67058823529412,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "YqXtOcLc8NB",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Twin Val'kyr - Special (Change target to LIGHT)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "TWINS_SPECIAL_SWITCH, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWINS_SPECIAL_SWITCH\" then\n        \n        local type = ...\n        \n        if type == 34497 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.twin_valkyr then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.twin_valkyr.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[4] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-SpecialChangeTargetToLIGHT.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[4] then\n                \n                states:Update(\"target_switch\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.74509803921569, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DL] Lord Jaraxxus - Legion Flame"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.49803921568627, -- [1]
						0.74901960784314, -- [2]
						0.14901960784314, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [7]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Lord Jaraxxus - Legion Flame",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "Fu09v(0lHLz",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.7.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DL] Lord Jaraxxus - Incinerate Flesh"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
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
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.74901960784314, -- [1]
						0.3921568627451, -- [2]
						0.13333333333333, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [7]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Lord Jaraxxus - Incinerate Flesh",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "4Im35pPuA(H",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.7.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DL] Northrend Beasts - Burning Bile"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.74901960784314, -- [1]
						0.34901960784314, -- [2]
						0.14901960784314, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [7]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Northrend Beasts - Burning Bile",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "rteENEXy3Jz",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.7.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DTT] Northrend Beasts - Fire Bomb (Pet)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_burnout:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
									67475, -- [1]
									67473, -- [2]
									67472, -- [3]
									66320, -- [4]
								},
								["useGroup_count"] = false,
								["duration"] = "1",
								["names"] = {
								},
								["destUnit"] = "pet",
								["stacks"] = "0",
								["use_destFlags"] = false,
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
								["useStacks"] = false,
								["type"] = "custom",
								["destFlags"] = "Mine",
								["auraspellids"] = {
								},
								["custom_type"] = "stateupdate",
								["unit"] = "group",
								["event"] = "Combat Log",
								["subeventSuffix"] = "_DAMAGE",
								["spellIds"] = {
								},
								["use_spellId"] = false,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_DAMAGE\" then\n        \n        if arg9 == 66320 or arg9 == 67472 or arg9 == 67473 or arg9 == 67475 then\n            \n            if arg6 == UnitGUID(\"pet\") then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[7] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-FireBomb(Pet).mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[9] then\n                    \n                    states:Update(\"\", {\n                            progressType = \"timed\",\n                            duration = 1,\n                            expirationTime = 1 + GetTime(),\n                            autoHide = true\n                    })\n                end \n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["events"] = "CLEU:SPELL_DAMAGE, BEASTS_WIPE",
								["check"] = "event",
								["use_destUnit"] = false,
								["stacksOperator"] = ">",
								["useExactSpellId"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						1, -- [1]
						0.46274509803922, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.41176470588235,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "4N1ZgPaNhbs",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Fire Bomb (Pet)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Mascota en el fuego %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Lord Jaraxxus - Nether Power"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_mage_netherwindpresence:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 and arg2 == \"SPELL_CAST_SUCCESS\" and arg9 == 67009 then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[9] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-NetherPower.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[13] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.74901960784314, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.67450980392157,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "Ma8mDFPVe44",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Nether Power",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Purga al jefe %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DR] Trash - Flame Lash"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Right",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = true,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"69308", -- [1]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.49019607843137, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.14901960784314, -- [1]
								0.12156862745098, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "-%c resistencia",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Magia",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								0.66666666666667, -- [1]
								0.6, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [6]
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [7]
					},
					["height"] = 45,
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
						["zoneIds"] = "0",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["use_zoneIds"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["customText"] = "function()\n    \n    local stacks = aura_env.state.stacks or 1\n    \n    return 30 * stacks\nend",
					["authorOptions"] = {
					},
					["uid"] = "nJdb9bo)B0s",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["width"] = 45,
					["useCooldownModRate"] = true,
					["zoom"] = 0.25,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Trash - Flame Lash",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["useTooltip"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[ToGC] Dynamic Top Text"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[DTT] Welcome T9 Pack", -- [1]
						"[DTT] Onyxia - Breath", -- [2]
						"[DTT] Onyxia - Phase 2", -- [3]
						"[DTT] Onyxia - Phase 3", -- [4]
						"[DTT] Northrend Beasts - Impale On", -- [5]
						"[DTT] Northrend Beasts - Staggering Stomp (2 sec before)", -- [6]
						"[DTT] Northrend Beasts - Fire Bomb", -- [7]
						"[DTT] Northrend Beasts - Fire Bomb (Special)", -- [8]
						"[DTT] Northrend Beasts - Fire Bomb (Pet)", -- [9]
						"[DTT] Northrend Beasts - Rising Anger", -- [10]
						"[DTT] Northrend Beasts - Phase 2", -- [11]
						"[DTT] Northrend Beasts - Slime Pool", -- [12]
						"[DTT] Northrend Beasts - Slime Pool (Special)", -- [13]
						"[DTT] Northrend Beasts - Paralytic Toxin", -- [14]
						"[DTT] Northrend Beasts - Burning Bile", -- [15]
						"[DTT] Northrend Beasts - Charge (Dest)", -- [16]
						"[DTT] Northrend Beasts - Molten Spew", -- [17]
						"[DTT] Northrend Beasts - Snobold", -- [18]
						"[DTT] Northrend Beasts - Enrage Worm", -- [19]
						"[DTT] Northrend Beasts - Phase 3", -- [20]
						"[DTT] Northrend Beasts - Ferocious Butt", -- [21]
						"[DTT] Northrend Beasts - Arctic Breath", -- [22]
						"[DTT] Northrend Beasts - Frothing Rage", -- [23]
						"[DTT] Northrend Beasts - Staggered Daze", -- [24]
						"[DTT] Northrend Beasts - Charge (4 sec before)", -- [25]
						"[DTT] Northrend Beasts - Charge (Range Check)", -- [26]
						"[DTT] Lord Jaraxxus - Fel Fireball (Dispel)", -- [27]
						"[DTT] Lord Jaraxxus - Fel Fireball (Cast)", -- [28]
						"[DTT] Lord Jaraxxus - Nether Portal (Soon)", -- [29]
						"[DTT] Lord Jaraxxus - Nether Portal (5 sec)", -- [30]
						"[DTT] Lord Jaraxxus - Infernal Volcano (Soon)", -- [31]
						"[DTT] Lord Jaraxxus - Infernal Volcano (5 sec)", -- [32]
						"[DTT] Lord Jaraxxus - Nether Power", -- [33]
						"[DTT] Lord Jaraxxus - Legion Flame", -- [34]
						"[DTT] Lord Jaraxxus - Legion Flame (Dest)", -- [35]
						"[DTT] Lord Jaraxxus - Incinerate Flesh", -- [36]
						"[DTT] Lord Jaraxxus - Mistress' Kiss (Personal)", -- [37]
						"[DTT] Faction Champions - Heroism", -- [38]
						"[DTT] Faction Champions - Bloodlust", -- [39]
						"[DTT] Faction Champions - Avenging Wrath", -- [40]
						"[DTT] Faction Champions - Earth Shield", -- [41]
						"[DTT] Faction Champions - Hand of Freedom", -- [42]
						"[DTT] Faction Champions - Ice Block", -- [43]
						"[DTT] Faction Champions - Divine Shield", -- [44]
						"[DTT] Faction Champions - Hand of Protection", -- [45]
						"[DTT] Faction Champions - Hellfire", -- [46]
						"[DTT] Faction Champions - Tranquility", -- [47]
						"[DTT] Faction Champions - Bladestorm", -- [48]
						"[DTT] Twin Val'kyr - Special (Soon)", -- [49]
						"[DTT] Twin Val'kyr - Special (5 sec)", -- [50]
						"[DTT] Twin Val'kyr - Special (Color to LIGHT)", -- [51]
						"[DTT] Twin Val'kyr - Special (Color to DARK)", -- [52]
						"[DTT] Twin Val'kyr - Special (Change target to LIGHT)", -- [53]
						"[DTT] Twin Val'kyr - Special (Change target to DARK)", -- [54]
						"[DTT] Twin Val'kyr - Power of the Twins", -- [55]
						"[DTT] Anub'arak - Phase 2", -- [56]
						"[DTT] Anub'arak - Acid-Drenched Mandibles", -- [57]
						"[DTT] Anub'arak - Pursued by Anub'arak", -- [58]
						"[DTT] Anub'arak - Freezing Slash (Soon)", -- [59]
						"[DTT] Anub'arak - Freezing Slash", -- [60]
						"[DTT] Anub'arak - Submerge (Soon)", -- [61]
						"[DTT] Anub'arak - Emerge (Soon)", -- [62]
						"[DTT] Anub'arak - Shadow Strike", -- [63]
						"[DTT] Anub'arak - Adds", -- [64]
						"[DTT] Anub'arak - Kill", -- [65]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["yOffset"] = -3,
					["sortHybridTable"] = {
						["[DTT] Anub'arak - Freezing Slash (Soon)"] = false,
						["[DTT] Anub'arak - Pursued by Anub'arak"] = false,
						["[DTT] Lord Jaraxxus - Infernal Volcano (Soon)"] = false,
						["[DTT] Northrend Beasts - Enrage Worm"] = false,
						["[DTT] Faction Champions - Ice Block"] = false,
						["[DTT] Anub'arak - Freezing Slash"] = false,
						["[DTT] Lord Jaraxxus - Incinerate Flesh"] = false,
						["[DTT] Faction Champions - Divine Shield"] = false,
						["[DTT] Northrend Beasts - Frothing Rage"] = false,
						["[DTT] Northrend Beasts - Fire Bomb"] = false,
						["[DTT] Northrend Beasts - Impale On"] = false,
						["[DTT] Faction Champions - Earth Shield"] = false,
						["[DTT] Onyxia - Breath"] = false,
						["[DTT] Northrend Beasts - Fire Bomb (Special)"] = false,
						["[DTT] Faction Champions - Bloodlust"] = false,
						["[DTT] Faction Champions - Tranquility"] = false,
						["[DTT] Northrend Beasts - Charge (Dest)"] = false,
						["[DTT] Northrend Beasts - Slime Pool"] = false,
						["[DTT] Lord Jaraxxus - Legion Flame (Dest)"] = false,
						["[DTT] Twin Val'kyr - Special (Change target to LIGHT)"] = false,
						["[DTT] Northrend Beasts - Fire Bomb (Pet)"] = false,
						["[DTT] Lord Jaraxxus - Nether Power"] = false,
						["[DTT] Faction Champions - Avenging Wrath"] = false,
						["[DTT] Northrend Beasts - Charge (Range Check)"] = false,
						["[DTT] Twin Val'kyr - Special (Soon)"] = false,
						["[DTT] Lord Jaraxxus - Fel Fireball (Cast)"] = false,
						["[DTT] Lord Jaraxxus - Nether Portal (Soon)"] = false,
						["[DTT] Twin Val'kyr - Power of the Twins"] = false,
						["[DTT] Northrend Beasts - Snobold"] = false,
						["[DTT] Northrend Beasts - Molten Spew"] = false,
						["[DTT] Northrend Beasts - Staggered Daze"] = false,
						["[DTT] Onyxia - Phase 3"] = false,
						["[DTT] Anub'arak - Submerge (Soon)"] = false,
						["[DTT] Lord Jaraxxus - Nether Portal (5 sec)"] = false,
						["[DTT] Faction Champions - Hellfire"] = false,
						["[DTT] Anub'arak - Emerge (Soon)"] = false,
						["[DTT] Lord Jaraxxus - Mistress' Kiss (Personal)"] = false,
						["[DTT] Twin Val'kyr - Special (Color to LIGHT)"] = false,
						["[DTT] Lord Jaraxxus - Infernal Volcano (5 sec)"] = false,
						["[DTT] Lord Jaraxxus - Legion Flame"] = false,
						["[DTT] Anub'arak - Shadow Strike"] = false,
						["[DTT] Northrend Beasts - Arctic Breath"] = false,
						["[DTT] Northrend Beasts - Charge (4 sec before)"] = false,
						["[DTT] Northrend Beasts - Rising Anger"] = false,
						["[DTT] Northrend Beasts - Paralytic Toxin"] = false,
						["[DTT] Faction Champions - Hand of Protection"] = false,
						["[DTT] Faction Champions - Hand of Freedom"] = false,
						["[DTT] Anub'arak - Adds"] = false,
						["[DTT] Lord Jaraxxus - Fel Fireball (Dispel)"] = false,
						["[DTT] Faction Champions - Heroism"] = false,
						["[DTT] Faction Champions - Bladestorm"] = false,
						["[DTT] Welcome T9 Pack"] = false,
						["[DTT] Northrend Beasts - Slime Pool (Special)"] = false,
						["[DTT] Northrend Beasts - Burning Bile"] = false,
						["[DTT] Anub'arak - Phase 2"] = false,
						["[DTT] Northrend Beasts - Phase 2"] = false,
						["[DTT] Anub'arak - Kill"] = false,
						["[DTT] Twin Val'kyr - Special (Change target to DARK)"] = false,
						["[DTT] Northrend Beasts - Phase 3"] = false,
						["[DTT] Onyxia - Phase 2"] = false,
						["[DTT] Twin Val'kyr - Special (Color to DARK)"] = false,
						["[DTT] Northrend Beasts - Staggering Stomp (2 sec before)"] = false,
						["[DTT] Anub'arak - Acid-Drenched Mandibles"] = false,
						["[DTT] Twin Val'kyr - Special (5 sec)"] = false,
						["[DTT] Northrend Beasts - Ferocious Butt"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 2,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
					["useLimit"] = true,
					["align"] = "CENTER",
					["selfPoint"] = "TOP",
					["rotation"] = 0,
					["anchorPoint"] = "TOP",
					["stagger"] = 0,
					["rowSpace"] = 1,
					["version"] = 1,
					["subRegions"] = {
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
					["uid"] = "7oZHQ7gbtUg",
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
					["useAnchorPerUnit"] = false,
					["animate"] = true,
					["frameStrata"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["fullCircle"] = true,
					["sort"] = "none",
					["alpha"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Dynamic Top Text",
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Top Text",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["parent"] = "[Rexbe] T9 Raid Pack - Part 1",
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[DTT] Northrend Beasts - Phase 2"] = {
					["outline"] = "OUTLINE",
					["displayText_format_text_format"] = "none",
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						0.66274509803922, -- [2]
						0.54901960784314, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_hunter_pet_worm:16:16:0:0:64:64:4:60:4:60|t\"\nend\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.Yells = {\n    \n    Phase2 = {\n        ruRU = \"Приготовьтесь к схватке с близнецами-чудовищами, Кислотной Утробой и Жуткой Чешуей!\",\n        enUS = \"Steel yourselves, heroes, for the twin terrors, Acidmaw and Dreadscale, enter the arena!\",\n        esES = \"Preparaos, héroes, para los temibles gemelos: ¡Fauceácida y Aterraescama! ¡A la arena!\",\n        esMX = \"¡Prepárense, héroes: los gemelos terribles, Fauceácida y Aterraescama, entran a la arena!\"\n    },\n}",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CHAT_MSG_MONSTER_YELL, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        states:Update(\"phase\", {\n                progressType = \"timed\",\n                duration = 2,\n                expirationTime = 2 + GetTime(),\n                autoHide = true,\n                text = \"Fase 2\"\n        })\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        local locale = GetLocale()\n        if not locale then return end\n        \n        local text = arg1 and arg1:find((aura_env.Yells.Phase2[locale] or aura_env.Yells.Phase2.enUS))\n        \n        if text then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[11] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-2Phase.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            if alerts[13] then\n                \n                states:Update(\"phase\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true,\n                        text = \"Fase 2\"\n                })\n            end    \n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["fontSize"] = 28,
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.49411764705882,
							["colorG"] = 0.59607843137255,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_destName_format"] = "none",
					["displayText_format_1.casterName_pad_max"] = 8,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "HcRgD0m)yTj",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["wordWrap"] = "WordWrap",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_p_format"] = "timed",
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["parent"] = "[ToGC] Dynamic Top Text",
					["regionType"] = "text",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Phase 2",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c %text %c",
					["shadowYOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_text1231_format"] = "none",
				},
				["[DR] Anub'arak - Acid-Drenched Mandibles"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useGroup_count"] = true,
								["names"] = {
								},
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["type"] = "aura2",
								["custom_type"] = "stateupdate",
								["group_countOperator"] = ">",
								["event"] = "Health",
								["useExactSpellId"] = true,
								["unit"] = "player",
								["auraspellids"] = {
									"67863", -- [1]
									"67862", -- [2]
									"67861", -- [3]
									"65775", -- [4]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["events"] = "",
								["subeventSuffix"] = "_CAST_START",
								["useRem"] = false,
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.67450980392157, -- [1]
								0.90196078431373, -- [2]
								0.21960784313725, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.18039215686275, -- [1]
								0.25098039215686, -- [2]
								0.06274509803921601, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "E53MRsOJUAF",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Anub'arak - Acid-Drenched Mandibles",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DR] Northrend Beasts - Paralytic Toxin (Player)"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "update",
					["cooldownEdge"] = true,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = false,
								["useGroup_count"] = true,
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["type"] = "aura2",
								["stacksOperator"] = ">",
								["auraspellids"] = {
									"67620", -- [1]
								},
								["event"] = "Health",
								["group_countOperator"] = ">",
								["spellIds"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["useRem"] = false,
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.5921568627451, -- [1]
								1, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.17254901960784, -- [1]
								0.30196078431373, -- [2]
								0.09019607843137301, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "-%c%% MS",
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
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
						["showNilIsFalse"] = true,
					},
					["customTextUpdateThrottle"] = 0.1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["useCooldownModRate"] = true,
					["useTooltip"] = false,
					["uid"] = "zpPf(OoCnlT",
					["selfPoint"] = "CENTER",
					["width"] = 45,
					["frameStrata"] = 1,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["zoom"] = 0.25,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Northrend Beasts - Paralytic Toxin (Player)",
					["customText"] = "function(progress)\n    local percentSlow = math.min((math.floor((60 - (progress - GetTime())) / 1.5) * 10) + 10, 100)\n    return percentSlow\nend",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["parent"] = "[ToGC] Dynamic Right",
				},
				["[DTT] Northrend Beasts - Charge (Range Check)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    \n    if aura_env.states[1].new_color then\n        \n        local texture = aura_env.states[1].new_color == \"Red\" and \"|TInterface\\\\Addons\\\\WeakAuras\\\\PowerAurasMedia\\\\Auras\\\\Aura118:16:16:0:0:64:64:4:60:4:60|t\" or \"|TInterface\\\\Addons\\\\WeakAuras\\\\PowerAurasMedia\\\\Auras\\\\Aura78:16:16:0:0:64:64:4:60:4:60|t\"\n        \n        return texture\n    end\nend\n\n\n\n",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.tX = 0\naura_env.tY = 0\n\naura_env.Yells = {\n    ruRU = \"глядит на (%S+) и испускает гортанный вой!\",\n    enUS = \"glares at (%S+) and lets out\",\n    esES = \"mira a (%S+) y emite\",\n    esMX = \"mira a (%S+) y emite\"\n}\n\naura_env.MapSizes = {\n    \n    TheArgentColiseum = {\n        \n        [1] = {369.9861869814, 246.657989502},   -- The Argent Coliseum\n        [2] = {739.996017456, 493.33001709}      -- The Icy Depths\n    },\n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_1.p_time_format"] = 0,
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["displayText_format_1.p_time_precision"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["zoneIds"] = "544",
						["use_subzone"] = true,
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
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["internalVersion"] = 90,
					["displayText_format_c_format"] = "none",
					["fontSize"] = 28,
					["fixedWidth"] = 200,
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
					["shadowXOffset"] = 0,
					["displayText_format_2.value_format"] = "none",
					["selfPoint"] = "BOTTOM",
					["uid"] = "o5QBhtTVl(y",
					["regionType"] = "text",
					["displayText_format_1.p_time_legacy_floor"] = false,
					["yOffset"] = 0,
					["color"] = {
						0.70196078431373, -- [1]
						0.70196078431373, -- [2]
						0.70196078431373, -- [3]
						0, -- [4]
					},
					["xOffset"] = -0.00056022826561275,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local random = math.random(2)\n        local color = random == 1 and \"Green\" or \"Red\"\n        \n        \n        states:Update(\"charge\", {\n                progressType = \"timed\",\n                duration = 8,\n                expirationTime = 8 + GetTime(),\n                autoHide = true,\n                new_color = color\n        })\n        \n    elseif event == \"CHAT_MSG_RAID_BOSS_EMOTE\" then\n        \n        local locale = GetLocale()\n        \n        if (arg1:find((aura_env.Yells[locale] or aura_env.Yells.enUS), 1, true) or arg1:match((aura_env.Yells[locale] or aura_env.Yells.enUS))) and arg5 ~= UnitName(\"player\") then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[1] then\n                \n                aura_env.destName = arg5\n                \n                states:Update(\"charge\", {\n                        progressType = \"timed\",\n                        duration = 8,\n                        expirationTime = 8 + GetTime(),\n                        autoHide = true\n                })\n                \n                aura_env.scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 8, \"BEASTS_REMOVE_RADIUS\")\n            end\n        end\n        \n    elseif event == \"BEASTS_CHARGE_TARGET\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        \n        if alerts[1] then\n            \n            local i = 1\n            local target\n            \n            repeat\n                local boss_unitID = \"boss\"..i\n                local boss_GUID = not UnitIsDead(boss_unitID) and UnitGUID(boss_unitID)\n                local boss_ID = boss_GUID and tonumber(boss_GUID:sub(8, 12), 16)\n                \n                if boss_ID and boss_ID == 34797 then\n                    \n                    target = UnitName(boss_unitID..\"target\")\n                    break\n                end\n                \n                i = i + 1\n                \n            until not boss_GUID\n            \n            if target then\n                \n                aura_env.destName = target\n                \n                states:Update(\"charge\", {\n                        progressType = \"timed\",\n                        duration = 7.8,\n                        expirationTime = 7.8 + GetTime(),\n                        autoHide = true\n                })\n                \n                aura_env.scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 8, \"BEASTS_REMOVE_RADIUS\")\n            end\n        end\n        \n    elseif event == \"BEASTS_RADIUS_COLOR\" and states[\"charge\"] then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        local color = ...\n        \n        if alerts[1] then\n            \n            states:Update(\"charge\", {\n                    new_color = color\n            })\n        end\n        \n    elseif event == \"BEASTS_REMOVE_RADIUS\" or event == \"BEASTS_WIPE\" then\n        \n        WeakAuras.timer:CancelTimer(aura_env.scheduler)\n        \n        aura_env.destName = nil\n        aura_env.tX = 0\n        aura_env.tY = 0\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["events"] = "CHAT_MSG_RAID_BOSS_EMOTE, BEASTS_REMOVE_RADIUS, BEASTS_WIPE, BEASTS_CHARGE_TARGET, BEASTS_RADIUS_COLOR",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    new_color = \"string\"\n    \n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["onUpdateThrottle"] = 0.2,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states)\n    \n    if aura_env.destName then\n        \n        local numMembers = GetNumRaidMembers()\n        \n        if numMembers ~= 0 then\n            \n            for i = 1, numMembers do\n                \n                local unit = \"raid\"..i\n                \n                if not UnitIsUnit(unit, \"player\") and not UnitIsDeadOrGhost(unit) and UnitName(unit) == aura_env.destName then\n                    \n                    aura_env.tX, aura_env.tY = GetPlayerMapPosition(unit)\n                    \n                    if aura_env.tX == 0 and aura_env.tY == 0 then\n                        SetMapToCurrentZone()\n                        aura_env.tX, aura_env.tY = GetPlayerMapPosition(unit)\n                    end\n                    \n                    aura_env.destName = nil\n                end\n            end\n        end\n        \n    end\n    \n    if aura_env.tX and aura_env.tY and aura_env.tX > 0 and aura_env.tY > 0 then\n        \n        local pX, pY = GetPlayerMapPosition(\"player\")\n        \n        if pX == 0 and pY == 0 then\n            SetMapToCurrentZone()\n            pX, pY = GetPlayerMapPosition(\"player\")\n        end\n        \n        local current = GetMapInfo()\n        local level = GetCurrentMapDungeonLevel()\n        \n        local maxWidth = aura_env.MapSizes[current][level][1]\n        local maxHeight = aura_env.MapSizes[current][level][2]\n        \n        local dX = (pX - aura_env.tX) * maxWidth\n        local dY = (pY -  aura_env.tY) * maxHeight\n        \n        local distance = math.sqrt(dX * dX + dY * dY)\n        local color = distance <= 12 and \"Red\" or \"Green\"\n        \n        WeakAuras.ScanEvents(\"BEASTS_RADIUS_COLOR\", color)\n    end\nend\n\n\n\n",
								["subeventPrefix"] = "SPELL",
								["check"] = "update",
								["spellIds"] = {
								},
								["names"] = {
								},
								["customVariables"] = "{\n    value = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend\n\n",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_1.p_time_dynamic_threshold"] = 3,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Charge (Range Check)",
					["version"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "%c Aléjate: %p %c",
					["config"] = {
					},
					["automaticWidth"] = "Auto",
					["displayText_format_1.value_format"] = "none",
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
										0.25098039215686, -- [1]
										1, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "new_color",
								["value"] = "Green",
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
									["property"] = "color",
								}, -- [1]
								{
									["value"] = {
										["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\nif not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n\nlocal sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\nlocal tumbler = PacksSettings.voice_acting_tumbler or false\n\nif tumbler and sounds[21] then\n    \n    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n    local sound = \"-Charge(RangeCheck).mp3\"\n    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\nend\n\n\n",
									},
									["property"] = "customcode",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "new_color",
								["value"] = "Red",
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayText_format_1.p_format"] = "timed",
				},
				["[DTT] Twin Val'kyr - Special (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Habilidad especial pronto %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\achievement_boss_svalasorrowgrave:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.46666666666667,
							["duration_type"] = "seconds",
							["colorB"] = 0.8509803921568601,
							["colorG"] = 0.70980392156863,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "zJizysbbhX2",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Twin Val'kyr - Special (Soon)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "TWINS_SPECIAL_SOON, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWINS_SPECIAL_SOON\" then\n        \n        if not states[\"Special_Soon\"] then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.twin_valkyr then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.twin_valkyr.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[5] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-SpecialSoon.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[9] then\n                \n                states:Update(\"Special_Soon\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.52156862745098, -- [1]
						0.7921568627451, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DR] Twin Val'kyr - Dark Essence"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67178", -- [1]
									"67177", -- [2]
									"67176", -- [3]
									"65684", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.76470588235294, -- [1]
								0.30196078431373, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.23137254901961, -- [1]
								0.09019607843137301, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "3Hax9s3eFi(",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Twin Val'kyr - Dark Essence",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DR] Lord Jaraxxus - Incinerate Flesh"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["message"] = "{rt2}¡Curadlo!{rt2}",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"66237", -- [1]
									"67049", -- [2]
									"67050", -- [3]
									"67051", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								0.48627450980392, -- [2]
								0.12156862745098, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.14117647058824, -- [2]
								0.035294117647059, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "cOm(oiIpdJJ",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Lord Jaraxxus - Incinerate Flesh",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DTB] Twin Val'kyr - Shield of Lights / Shield of Darkness"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Bars",
					["adjustedMax"] = "",
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.shieldValues = {\n    \n    [65874] = 175000,\n    [65858] = 175000,\n    [67257] = 300000,\n    [67260] = 300000,\n    [67256] = 700000,\n    [67259] = 700000,\n    [67261] = 1200000,\n    [67258] = 1200000\n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
								["showClones"] = true,
								["type"] = "custom",
								["auraspellids"] = {
								},
								["custom_type"] = "stateupdate",
								["unit"] = "boss",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["useExactSpellId"] = true,
								["debuffType"] = "BOTH",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_PERIODIC_MISSED:SPELL_MISSED:RANGE_MISSED:SWING_MISSED",
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, timestamp, subEvent, sourceGUID, sourceName, sourceFlags, destGUID, destName, destFlags, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local shields = {\n            \n            [1] = {\n                ID = 67258,\n                Name = \"Escudo de oscuridad\"\n            },\n            [2] = {\n                ID = 67261,\n                Name = \"Escudo de luz\"\n            },\n        }\n        local random_shield = math.random(2)\n        \n        states:Update(\"Shield\", {\n                progressType = \"static\",\n                value = math.random(aura_env.shieldValues[shields[random_shield].ID]),\n                total = aura_env.shieldValues[shields[random_shield].ID],\n                spellName = shields[random_shield].Name,\n                spellID = shields[random_shield].ID\n        })\n        \n    elseif arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 65874 or arg9 == 67256 or arg9 == 67257 or arg9 == 67258       -- Shield of Darkness\n        or arg9 == 65858 or arg9 == 67259 or arg9 == 67260 or arg9 == 67261 then  -- Shield of Lights\n            \n            states:Update(\"Shield\", {\n                    progressType = \"static\",\n                    value = aura_env.shieldValues[arg9] or 0,\n                    total = aura_env.shieldValues[arg9] or 0,\n                    spellName = arg10,\n                    spellID = arg9,\n                    mobGUID = arg6,\n                    mob = arg7,\n            })\n            \n        end\n        \n    elseif arg2 == \"SPELL_AURA_REMOVED\" then\n        \n        if arg9 == 65874 or arg9 == 67256 or arg9 == 67257 or arg9 == 67258       -- Shield of Darkness\n        or arg9 == 65858 or arg9 == 67259 or arg9 == 67260 or arg9 == 67261 then  -- Shield of Lights\n            \n            states:Remove(\"Shield\")\n        end\n        \n        \n    elseif arg2 == \"SWING_MISSED\" or arg2 == \"RANGE_MISSED\" or arg2 == \"SPELL_MISSED\" or arg2 == \"SPELL_PERIODIC_MISSED\" then\n        \n        if states[\"Shield\"] then\n            \n            if states[\"Shield\"].mobGUID and states[\"Shield\"].mobGUID == arg6 then\n                \n                local absorbed\n                \n                if arg2 == \"SWING_MISSED\" then\n                    \n                    absorbed = select(2, ...)\n                    \n                elseif arg2 == \"RANGE_MISSED\" or arg2 == \"SPELL_MISSED\" or arg2 == \"SPELL_PERIODIC_MISSED\" then\n                    \n                    absorbed = select(5, ...)\n                end\n                \n                if absorbed then\n                    \n                    states:Update(\"Shield\", {\n                            value = states[\"Shield\"].value - absorbed\n                    })\n                    \n                end\n            end\n        end\n    end\nend    \n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
								},
								["customVariables"] = "{\n    spellID = \"number\",\n    \n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.72941176470588, -- [1]
						0.28627450980392, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["border_offset"] = 1,
						}, -- [3]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%value",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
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
							["text_text_format_value_pad"] = false,
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_1.percentpower_decimal_precision"] = 0,
							["text_text_format_1.power_decimal_precision"] = 1,
							["text_text_format_1.percentpower_pad"] = false,
							["text_visible"] = true,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["text_text_format_value_pad_mode"] = "left",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_value_pad_max"] = 8,
							["text_text_format_value_big_number_format"] = "AbbreviateNumbers",
							["type"] = "subtext",
							["text_text_format_value_format"] = "BigNumber",
							["text_text_format_1.power_pad"] = false,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.health_format"] = "BigNumber",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_1.percentpower_format"] = "Number",
							["text_text_format_1.percentpower_round_type"] = "floor",
							["text_text_format_1.percentpower_pad_mode"] = "left",
							["text_text_format_1.percentpower_pad_max"] = 8,
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [5]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "twentyfive",
							["multi"] = {
								["twentyfive"] = true,
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 22,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DTB] Twin Val'kyr - Shield of Lights / Shield of Darkness",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 260,
					["adjustedMin"] = "",
					["uid"] = "4VDEhbE3BhE",
					["inverse"] = false,
					["backgroundColor"] = {
						0.050980392156863, -- [1]
						0.050980392156863, -- [2]
						0.050980392156863, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.74509803921569, -- [2]
										0.23529411764706, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "spellID",
										["value"] = "67261",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "spellID",
										["value"] = "67260",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "spellID",
										["value"] = "67259",
									}, -- [3]
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "spellID",
										["value"] = "65858",
									}, -- [4]
								},
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DTT] Lord Jaraxxus - Nether Portal (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_rogue_envelopingshadows:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "PORTAL_TEN, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"PORTAL_TEN\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[1] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-NetherPortalSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[1] then\n            \n            states:Update(\"portal\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.85882352941176, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.77254901960784,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "MoWR8YAiUXw",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Nether Portal (Soon)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Portal pronto %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Twin Val'kyr - Power of the Twins"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Poder de las gemelas %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_shadow_deathpact:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.13333333333333,
							["colorG"] = 0.45490196078431,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "f9uN)khHanX",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Twin Val'kyr - Power of the Twins",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\"then\n        \n        if arg9 == 67246 or arg9 == 65879 or arg9 == 65916 or arg9 == 67244\n        or arg9 == 67250 or arg9 == 67249 or arg9 == 67248 or arg9 == 67245 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            \n            if alerts[10] then\n                \n                states:Update(\"power_of_the_light\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.50588235294118, -- [2]
						0.14901960784314, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DR] Anub'arak - Penetrating Cold"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"68510", -- [1]
									"68509", -- [2]
									"67700", -- [3]
									"66013", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.30196078431373, -- [1]
								0.76470588235294, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.09019607843137301, -- [1]
								0.23137254901961, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = ")ccGEN(yPap",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Anub'arak - Penetrating Cold",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DL] Northrend Beasts - Impale"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local text = aura_env.state.stacks and aura_env.stacks_text[aura_env.state.stacks]\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return WA_ClassColorName(aura_env.state.unitName), text, icon\nend\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.stacks_text = {\n    [1] = \"|cffffffff(1)|r\",\n    [2] = \"|cffffffff(2)|r\",\n    [3] = \"|cffffffff(3)|r\",\n    [4] = \"|cffffff40(4)|r\",\n    [5] = \"|cffffff40(5)|r\",\n    [6] = \"|cffffff40(6)|r\",\n    [7] = \"|cffffff40(7)|r\",\n    [8] = \"|cffff4d4d(8)|r\",\n    [9] = \"|cffff4d4d(9)|r\",\n    [10] = \"|cffff4d4d(10)|r\",\n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
								["custom_type"] = "stateupdate",
								["combinePerUnit"] = true,
								["unit"] = "group",
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["auraspellids"] = {
									"67479", -- [1]
									"67478", -- [2]
									"67477", -- [3]
									"66331", -- [4]
								},
								["useExactSpellId"] = true,
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.49019607843137, -- [1]
						0.22745098039216, -- [2]
						0.57647058823529, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								0.54901960784314, -- [2]
								0.74509803921569, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1 %c2",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c1_pad_max"] = 8,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_c1_pad_mode"] = "left",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_visible"] = true,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_text_format_n_format"] = "none",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_c1_abbreviate"] = false,
							["text_text_format_c1_pad"] = false,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_c1_format"] = "string",
							["text_text_format_1.unitName_pad"] = false,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["text_text_format_c1_abbreviate_max"] = 6,
							["text_wordWrap"] = "WordWrap",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [7]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c3",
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
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c3_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Northrend Beasts - Impale",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "jX(Kr)dDns7",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.8.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DR] Anub'arak - Pursued by Anub'arak"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["message"] = "{rt8}¡Me persigue a mí!{rt8}",
							["do_sound"] = true,
							["message_type"] = "YELL",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["sound_path"] = "",
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67574", -- [1]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.8509803921568601, -- [1]
								0.8509803921568601, -- [2]
								0.8509803921568601, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "huye",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [5]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "sBpYwtKIwDY",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Anub'arak - Pursued by Anub'arak",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\nif not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n\n\nlocal sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\nlocal tumbler = PacksSettings.voice_acting_tumbler or false\n\n\nif tumbler and sounds[8] then\n    \n    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n    local sound = \"-PursuedbyAnubarak.mp3\"\n    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\nend",
									},
									["property"] = "customcode",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [3]
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DL] Anub'arak - HoPs"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["unit"] = "group",
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"1022", -- [1]
									"5599", -- [2]
									"10278", -- [3]
								},
								["useExactSpellId"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["spellIds"] = {
								},
								["events"] = "",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["group_countOperator"] = ">",
								["fetchRaidMark"] = true,
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.8, -- [1]
						0.6156862745098, -- [2]
						0.36078431372549, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [5]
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [7]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "BOTTOMRIGHT",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
							["width"] = 24,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["xOffset"] = -2,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 24,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureBlendMode"] = "BLEND",
						}, -- [8]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%i",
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
							["type"] = "subtext",
							["text_anchorXOffset"] = -3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = -4,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 32,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [9]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Anub'arak - HoPs",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "lHyM7HMAYle",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.9.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								{
									["property"] = "sub.8.textureVisible",
								}, -- [7]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DR] Twin Val'kyr - Empowered Light"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67218", -- [1]
									"67217", -- [2]
									"67216", -- [3]
									"65748", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.90196078431373, -- [1]
								0.72941176470588, -- [2]
								0.2156862745098, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.24313725490196, -- [2]
								0.074509803921569, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 23,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "+100% DMG",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "a la oscura",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [7]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "g6t0EZNqcjA",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Twin Val'kyr - Empowered Light",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DTT] Northrend Beasts - Snobold"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Snóbold en %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Nyehehehe:19:24:0:0:64:64:4:60:4:60|t\"\nend\n\n\n\n",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.active_snobolds_table = {}\n\naura_env.Yells = {\n    ruRU = \"Добро пожаловать, герои! Вы услышали призыв Серебряного Авангарда и без колебаний откликнулись на него! В этом колизее вам предстоит сразиться с опаснейшими противниками. Те из вас, кто смогут пережить испытания, войдут в ряды Серебряного Авангарда, который направится в Цитадель Ледяной Короны.\",\n    enUS = \"Welcome, champions! You have heard the call of the Argent Crusade and you have boldly answered! It is here, in the Crusaders' Coliseum, that you will face your greatest challenges. Those of you who survive the rigors of the coliseum will join the Argent Crusade on its march to Icecrown Citadel.\" \n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.49411764705882,
							["colorG"] = 0.69803921568627,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "AauQRINM4oH",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Northrend Beasts - Snobold",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_REFRESH:UNIT_DIED, CHAT_MSG_MONSTER_YELL, RAID_SNOBOLD_CHECK, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_APPLIED_DOSE\" or arg2 == \"SPELL_AURA_REFRESH\" then\n        \n        if arg9 == 66636 then\n            WeakAuras.timer:ScheduleTimer(function() WeakAuras.ScanEvents(\"RAID_SNOBOLD_CHECK\") end, 1)\n        end\n        \n    elseif arg2 == \"UNIT_DIED\" then\n        \n        local id = arg6 and tonumber(arg6:sub(8, 12), 16)\n        \n        if id and (id == 34800 or id == 35441) then\n            for i = 1, GetNumRaidMembers() do\n                \n                local name = GetRaidRosterInfo(i)\n                \n                if name and aura_env.active_snobolds_table[name] then\n                    \n                    local unitID = \"raid\"..i\n                    local check = true\n                    \n                    for debuffIndex = 1, 40 do\n                        \n                        local _,_,_,_,_,_,_,_,_,_,spellID = UnitDebuff(unitID, debuffIndex)\n                        \n                        if spellID then\n                            if spellID == 66406 then\n                                check = false\n                                break\n                            end\n                        else \n                            break\n                        end\n                    end\n                    if check == true then\n                        aura_env.active_snobolds_table[name] = nil\n                        break\n                    end\n                end\n            end\n        end\n        \n    elseif event == \"RAID_SNOBOLD_CHECK\" then\n        \n        for i = 1, GetNumRaidMembers() do\n            \n            local name = GetRaidRosterInfo(i)\n            \n            if name then\n                \n                local unitID = \"raid\"..i\n                \n                if not UnitGUID(unitID) then return end\n                \n                for debuffIndex = 1, 40 do\n                    \n                    local _,_,_,_,_,_,_,_,_,_,spellID = UnitDebuff(unitID, debuffIndex)\n                    \n                    if spellID then\n                        \n                        if spellID == 66406 then\n                            \n                            if not aura_env.active_snobolds_table[name] then\n                                \n                                aura_env.active_snobolds_table[name] = true\n                                \n                                if name == UnitName(\"player\") then\n                                    SendChatMessage(\"¡Tengo un snóbold encima!\" ,\"YELL\")\n                                end\n                                \n                                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                                \n                                \n                                local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                                local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                                local tumbler = PacksSettings.voice_acting_tumbler or false\n                                \n                                \n                                if tumbler and sounds[18] then\n                                    \n                                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                                    local sound = \"-Snobold.mp3\"\n                                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                                end\n                                \n                                \n                                if alerts[27] then\n                                    \n                                    states:Update(\"snobold\", {\n                                            progressType = \"timed\",\n                                            duration = 4,\n                                            expirationTime = 4 + GetTime(),\n                                            autoHide = true,\n                                            destName = name\n                                    })\n                                end\n                            end\n                            \n                        end\n                    else\n                        break\n                    end\n                end\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if arg1 and arg1:find((aura_env.Yells[GetLocale()] or aura_env.Yells.enUS), 1, true) then\n            \n            for k,v in pairs(aura_env.active_snobolds_table) do\n                v = nil    \n            end\n        end\n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.77647058823529, -- [2]
						0.54901960784314, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Burning Bile"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Bilis en %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_mage_burnout:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.09019607843137301,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "ikcxB)UKJ6)",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Northrend Beasts - Burning Bile",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_REFRESH\" then\n        \n        if arg9 == 66869 or arg9 == 67623 or arg9 == 67622 or arg9 == 67621 or arg9 == 66870 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[23] then\n                \n                states:Update(\"bile\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                        destName = arg7\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.4, -- [2]
						0.09803921568627499, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Staggered Daze"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_frost_stun:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 66758 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[8] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-StaggeredDaze.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[16] then\n                \n                states:Update(\"daze\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.45098039215686, -- [1]
						0.8156862745098, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.40392156862745,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.73333333333333,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "viELhKZNAwV",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Staggered Daze",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c x2 DAÑO AL JEFE %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Onyxia - Phase 3"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "\n\n",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "ONYXIA_PHASE_3, ONYXIA_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ONYXIA_PHASE_3\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.onyxia or not PacksSettings.t9_raid_pack.onyxia.onyxia then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.onyxia.onyxia.alerts\n        local sounds = PacksSettings.t9_raid_pack.onyxia.onyxia.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[4] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-3Phase.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[4] then\n            \n            states:Update(\"Phase3\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ONYXIA_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						1, -- [1]
						1, -- [2]
						0.50196078431373, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = false,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "0",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["colorG"] = 1,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "UxhZBKzW0MU",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Onyxia - Phase 3",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "** Fase 3 **",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Anub'arak - Submerge (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Se entierra en: %p %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\achievement_boss_anubarak:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.69019607843137,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.27058823529412,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "OJX(28p)z1(",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Submerge (Soon)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "SUBMERGE_SOON_WARN, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"SUBMERGE_SOON_WARN\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[2] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-SubmergeSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[2] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.76470588235294, -- [1]
						0.30196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Lord Jaraxxus - Nether Portal (5 sec)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_rogue_envelopingshadows:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "PORTAL_SOON, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"PORTAL_SOON\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[3] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[3] then\n            \n            states:Update(\"portal\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.85882352941176, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.77254901960784,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "Uq9cFdqCH51",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Nether Portal (5 sec)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Portal en: %p %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DR] Twin Val'kyr - Light Essence"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"65686", -- [1]
									"67222", -- [2]
									"67223", -- [3]
									"67224", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.90196078431373, -- [1]
								0.63921568627451, -- [2]
								0.21960784313725, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.2156862745098, -- [2]
								0.074509803921569, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "He8YlWIdvfy",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Twin Val'kyr - Light Essence",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DTT] Faction Champions - Hellfire"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Interrumpe: Fuego infernal %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_incinerate:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.50588235294118,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = ")OFERv4BE2b",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Hellfire",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if arg2 == \"SPELL_CAST_SUCCESS\" then \n        if arg9 == 65816 or arg9 == 68145 or arg9 == 68146 or arg9 == 68147 then\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34450 or id == 34474 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[7] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-Hellfire.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[11] then\n                    \n                    states:Update(\"Hellfire\", {\n                            progressType = \"timed\",\n                            duration = 1,\n                            expirationTime = 1 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.56078431372549, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Anub'arak - Emerge (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Emerge en: %p %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\achievement_boss_anubarak:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.69019607843137,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.27058823529412,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "rNnxhWayxhj",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Emerge (Soon)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "EMERGE_SOON_WARN, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"EMERGE_SOON_WARN\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[4] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-EmergeSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[4] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.76470588235294, -- [1]
						0.30196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DR] Northrend Beasts - Impale"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"66331", -- [1]
									"67477", -- [2]
									"67478", -- [3]
									"67479", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.63529411764706, -- [1]
								0.29411764705882, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.16862745098039, -- [1]
								0.07843137254902, -- [2]
								0.2, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_s11_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "crnM9INedwq",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Northrend Beasts - Impale",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DR] Lord Jaraxxus - Mistress' Kiss"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67907", -- [1]
									"67906", -- [2]
									"67905", -- [3]
									"66334", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.56078431372549, -- [1]
								1, -- [2]
								0.27058823529412, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.16862745098039, -- [1]
								0.30196078431373, -- [2]
								0.082352941176471, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "uLrwvvsZU)y",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Lord Jaraxxus - Mistress' Kiss",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DTT] Faction Champions - Hand of Protection"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Mano de protección %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_holy_sealofprotection:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.40392156862745,
							["colorG"] = 0.69411764705882,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "v(KLHsobG(U",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Hand of Protection",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then \n        \n        if arg9 == 66009 then\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34445 or id == 34465 or id == 34456 or id == 34471 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[2] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-HandofProtection.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[4] then\n                    \n                    states:Update(\"HandofProtection\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.77254901960784, -- [2]
						0.45098039215686, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Anub'arak - Pursued by Anub'arak"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Perseguido: %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\monkaLaugh:20:20:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.25490196078431,
							["colorG"] = 0.8509803921568601,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "mj8Egh)qCIe",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Pursued by Anub'arak",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" and arg9 == 67574 then\n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        \n        if alerts[9] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true,\n                    destName = arg7\n            })\n        end\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.56078431372549, -- [1]
						0.94901960784314, -- [2]
						0.28627450980392, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Lord Jaraxxus - Mistress' Kiss (Personal)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Para de castear %c",
					["customText"] = "function()\n    return \"|TInterface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\frfr:20:20:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.8,
							["duration_type"] = "seconds",
							["colorB"] = 0.31764705882353,
							["colorG"] = 0.67843137254902,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "v9TdAnQUKrj",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Lord Jaraxxus - Mistress' Kiss (Personal)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if arg2 then\n        if arg9 == 66334 or arg9 == 67905 or arg9 == 67906 or arg9 == 67907 then\n            if arg6 == UnitGUID(\"player\") then\n                \n                if arg2 == \"SPELL_AURA_APPLIED\" then\n                    \n                    if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n                    \n                    \n                    local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n                    local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                    \n                    \n                    if tumbler and sounds[7] then\n                        \n                        local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n                        local sound = \"-StopCast.mp3\"\n                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                    end\n                    \n                    \n                    if alerts[11] then\n                        \n                        states:Update(\"kiss\", {\n                                progressType = \"timed\",\n                                duration = 15,\n                                expirationTime = 15 + GetTime(),\n                                autoHide = true\n                        })\n                    end\n                    \n                elseif arg2 == \"SPELL_AURA_REMOVED\" and states[\"kiss\"] then\n                    \n                    states:RemoveAll()\n                end\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.90196078431373, -- [1]
						0.76470588235294, -- [2]
						0.36078431372549, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTB] Lord Jaraxxus - Nether Power"] = {
					["sparkWidth"] = 10,
					["zoom"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Bars",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["internalVersion"] = 90,
					["sparkRotation"] = 0,
					["customTextUpdate"] = "update",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.stacks = 0\n\naura_env.Yells = {\n    \n    Beasts_Event = {\n        ruRU = \"Добро пожаловать, герои! Вы услышали призыв Серебряного Авангарда и без колебаний откликнулись на него! В этом колизее вам предстоит сразиться с опаснейшими противниками. Те из вас, кто смогут пережить испытания, войдут в ряды Серебряного Авангарда, который направится в Цитадель Ледяной Короны.\",\n        enUS = \"Welcome, champions! You have heard the call of the Argent Crusade and you have boldly answered! It is here, in the Crusaders' Coliseum, that you will face your greatest challenges. Those of you who survive the rigors of the coliseum will join the Argent Crusade on its march to Icecrown Citadel.\" \n    }\n}",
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
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local type = math.random(2)\n        aura_env.value = math.random(5 * type)\n        \n        states:Update(\"nether_power_stacks\", {\n                progressType = \"static\",\n                value = aura_env.value,\n                total = 5 * type,\n                name = \"Acumulaciones\",\n                index = 2\n        })\n        states:Update(\"nether_power_timer\", {\n                progressType = \"timed\",\n                duration = 30,\n                expirationTime = 30 + GetTime(),\n                auroHide = true,\n                name = \"Temporizador\",\n                index = 1\n        })\n        \n    elseif arg9 then\n        \n        if arg9 == 66228 or arg9 == 67108 or arg9 == 67106 or arg9 == 67107 then\n            \n            if arg2 == \"SPELL_AURA_APPLIED\" then\n                \n                aura_env.stacks = (arg9 == 66228 or arg9 == 67107) and 5 or 10\n                aura_env.value = aura_env.stacks\n                states:Update(\"nether_power_stacks\", {\n                        progressType = \"static\",\n                        value = aura_env.stacks,\n                        total = aura_env.stacks,\n                        name = \"Acumulaciones\",\n                        index = 2\n                })\n                states:Update(\"nether_power_timer\", {\n                        progressType = \"timed\",\n                        duration = 30,\n                        expirationTime = 30 + GetTime(),\n                        auroHide = true,\n                        name = \"Temporizador\",\n                        index = 1\n                })\n                \n            elseif arg2 == \"SPELL_AURA_REMOVED_DOSE\" then\n                \n                aura_env.value = arg13\n                \n                states:Update(\"nether_power_stacks\", {\n                        progressType = \"static\",\n                        value = aura_env.value,\n                        total = aura_env.stacks,\n                        name = \"Acumulaciones\",\n                        index = 2\n                })\n                \n            elseif arg2 == \"SPELL_AURA_REMOVED\" then\n                states:RemoveAll()\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED_DOSE:SPELL_AURA_REMOVED, JARAXXUS_WIPE",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    name = true,\n    value = true,\n    total = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["selfPoint"] = "CENTER",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["sparkHidden"] = "NEVER",
					["barColor"] = {
						0.53333333333333, -- [1]
						0.30196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["height"] = 16,
					["uid"] = "9sby5eK0WQd",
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
							["border_visible"] = false,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [3]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"5", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"6", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"7", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"8", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"9", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [12]
						{
							["border_size"] = 1,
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
							["border_offset"] = 1,
						}, -- [13]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "PURGA AL JEFE (%c)",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_visible"] = false,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 2,
							["text_text_format_c4_time_precision"] = 1,
							["text_text_format_c4_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "TOP",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [14]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "ten",
							["multi"] = {
								["ten"] = true,
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["customTextUpdateThrottle"] = 0.1,
					["anchorFrameType"] = "SCREEN",
					["toolTipArea"] = "ICON",
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["iconSource"] = -1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["semver"] = "1.0.0",
					["backgroundColor"] = {
						0.050980392156863, -- [1]
						0.050980392156863, -- [2]
						0.050980392156863, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkRotationMode"] = "AUTO",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[DTB] Lord Jaraxxus - Nether Power",
					["customText"] = "function()\n    \n    return \"+\"..(20 * aura_env.value)..\"% daño mágico\"\nend",
					["alpha"] = 1,
					["width"] = 400,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["version"] = 1,
					["orientation"] = "HORIZONTAL_INVERSE",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.4.tick_visible",
								}, -- [1]
								{
									["property"] = "sub.5.tick_visible",
								}, -- [2]
								{
									["property"] = "sub.6.tick_visible",
								}, -- [3]
								{
									["property"] = "sub.7.tick_visible",
								}, -- [4]
								{
									["property"] = "sub.8.tick_visible",
								}, -- [5]
								{
									["property"] = "sub.9.tick_visible",
								}, -- [6]
								{
									["property"] = "sub.10.tick_visible",
								}, -- [7]
								{
									["property"] = "sub.11.tick_visible",
								}, -- [8]
								{
									["property"] = "sub.12.tick_visible",
								}, -- [9]
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [10]
								{
									["value"] = true,
									["property"] = "sub.14.text_visible",
								}, -- [11]
								{
									["value"] = {
										0.9411764705882401, -- [1]
										0.30196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [12]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "name",
								["value"] = "Temporizador",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = false,
									["property"] = "sub.4.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "10",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "9",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "==",
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "5",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "4",
											}, -- [2]
										},
									}, -- [2]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["property"] = "sub.5.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "10",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "8",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "==",
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "5",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "3",
											}, -- [2]
										},
									}, -- [2]
								},
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["property"] = "sub.6.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "10",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "7",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "==",
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "5",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "2",
											}, -- [2]
										},
									}, -- [2]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.7.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "10",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "6",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "==",
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "==",
												["variable"] = "total",
												["value"] = "5",
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "<",
												["variable"] = "value",
												["value"] = "1",
											}, -- [2]
										},
									}, -- [2]
								},
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.8.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "value",
								["value"] = "5",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["property"] = "sub.9.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "value",
								["value"] = "4",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["property"] = "sub.10.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "value",
								["value"] = "3",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["property"] = "sub.11.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "value",
								["value"] = "2",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["property"] = "sub.12.tick_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "value",
								["value"] = "1",
							},
						}, -- [10]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
				},
				["[DL] Twin Val'kyr - Touch of Darkness"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"67283", -- [1]
									"67282", -- [2]
									"66001", -- [3]
									"67281", -- [4]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.45098039215686, -- [1]
						0.26274509803922, -- [2]
						0.74901960784314, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [7]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Twin Val'kyr - Touch of Darkness",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "RMQF6AQatg9",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.7.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DR] Lord Jaraxxus - Fel Fireball"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"66965", -- [1]
									"66964", -- [2]
									"66963", -- [3]
									"66532", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.49019607843137, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.14901960784314, -- [1]
								0.12156862745098, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "DMG",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Magia",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								0.66666666666667, -- [1]
								0.6, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [6]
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [7]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "P92OJTW(a9c",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Lord Jaraxxus - Fel Fireball",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DR] Trash - Pierce Armor (Onyxia)"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"12097", -- [1]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								0.56078431372549, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.25098039215686, -- [1]
								0.14117647058824, -- [2]
								0.06274509803921601, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "-75% armadura",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [5]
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "0",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["use_zoneIds"] = false,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "3EoSKGr33xu",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Trash - Pierce Armor (Onyxia)",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[ToGC] Dynamic Right"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[DR] Trash - Pierce Armor (Onyxia)", -- [1]
						"[DR] Trash - Flame Lash", -- [2]
						"[DR] Northrend Beasts - Impale", -- [3]
						"[DR] Northrend Beasts - Enrage", -- [4]
						"[DR] Northrend Beasts - Fire bomb", -- [5]
						"[DR] Northrend Beasts - Frothing Rage", -- [6]
						"[DR] Northrend Beasts - Paralytic Toxin (Player)", -- [7]
						"[DR] Lord Jaraxxus - Nether Power", -- [8]
						"[DR] Lord Jaraxxus - Mistress' Kiss", -- [9]
						"[DR] Lord Jaraxxus - Fel Fireball", -- [10]
						"[DR] Lord Jaraxxus - Burning Inferno", -- [11]
						"[DR] Lord Jaraxxus - Incinerate Flesh", -- [12]
						"[DR] Twin Val'kyr - Light Essence", -- [13]
						"[DR] Twin Val'kyr - Empowered Light", -- [14]
						"[DR] Twin Val'kyr - Dark Essence", -- [15]
						"[DR] Twin Val'kyr - Empowered Darkness", -- [16]
						"[DR] Twin Val'kyr - Powering Up", -- [17]
						"[DR] Anub'arak - Penetrating Cold", -- [18]
						"[DR] Anub'arak - Pursued by Anub'arak", -- [19]
						"[DR] Anub'arak - Acid-Drenched Mandibles", -- [20]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[Rexbe] T9 Raid Pack - Part 1",
					["yOffset"] = -4,
					["sortHybridTable"] = {
						["[DR] Twin Val'kyr - Empowered Darkness"] = false,
						["[DR] Lord Jaraxxus - Burning Inferno"] = false,
						["[DR] Lord Jaraxxus - Nether Power"] = false,
						["[DR] Northrend Beasts - Frothing Rage"] = false,
						["[DR] Trash - Flame Lash"] = false,
						["[DR] Northrend Beasts - Fire bomb"] = false,
						["[DR] Lord Jaraxxus - Fel Fireball"] = false,
						["[DR] Northrend Beasts - Enrage"] = false,
						["[DR] Anub'arak - Acid-Drenched Mandibles"] = false,
						["[DR] Twin Val'kyr - Powering Up"] = false,
						["[DR] Twin Val'kyr - Empowered Light"] = false,
						["[DR] Lord Jaraxxus - Incinerate Flesh"] = false,
						["[DR] Anub'arak - Penetrating Cold"] = false,
						["[DR] Twin Val'kyr - Dark Essence"] = false,
						["[DR] Trash - Pierce Armor (Onyxia)"] = false,
						["[DR] Northrend Beasts - Paralytic Toxin (Player)"] = false,
						["[DR] Northrend Beasts - Impale"] = false,
						["[DR] Anub'arak - Pursued by Anub'arak"] = false,
						["[DR] Lord Jaraxxus - Mistress' Kiss"] = false,
						["[DR] Twin Val'kyr - Light Essence"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
					["selfPoint"] = "TOPLEFT",
					["align"] = "LEFT",
					["xOffset"] = 3,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rotation"] = 0,
					["anchorPoint"] = "TOPLEFT",
					["version"] = 1,
					["subRegions"] = {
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
					["useLimit"] = true,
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
					["uid"] = "Upv7RhHv2Nc",
					["animate"] = false,
					["stagger"] = 0,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Right",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Dynamic Right",
					["limit"] = 4,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["space"] = -1,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[DTT] Twin Val'kyr - Special (Color to LIGHT)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Coge la luz %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_holy_divineprovidence:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.2156862745098,
							["colorG"] = 0.67058823529412,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "))d4rcW2kTI",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Twin Val'kyr - Special (Color to LIGHT)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "TWINS_SPECIAL_CHANGE_COLORS, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWINS_SPECIAL_CHANGE_COLORS\" then\n        \n        local type = ...\n        \n        if type == 67223 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.twin_valkyr then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.twin_valkyr.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[2] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-SpecialColorToLIGHT.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[2] then\n                \n                states:Update(\"colors_swap\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.74509803921569, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Lord Jaraxxus - Infernal Volcano (5 sec)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_felcano:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "VOLCANO_SOON, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"VOLCANO_SOON\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[5] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[7] then\n            \n            states:Update(\"volcano\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.56078431372549, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50588235294118,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "nHb0AK0SA0O",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Infernal Volcano (5 sec)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Volcán en: %p %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Lord Jaraxxus - Legion Flame"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_felfire:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_DAMAGE, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 and arg2 == \"SPELL_DAMAGE\" then\n        if arg9 == 67072 or arg9 == 67071 or arg9 == 67070 or arg9 == 66877 then\n            if arg6 == UnitGUID(\"player\") and GetTime() - aura_env.locker > 2 then \n                \n                aura_env.locker = GetTime()\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[8] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-ColdflamePersonal.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[12] then\n                    \n                    states:Update(\"flame\", {\n                            progressType = \"timed\",\n                            duration = 2,\n                            expirationTime = 2 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.56078431372549, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50588235294118,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "Ptwlcdau0QP",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Legion Flame",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c No te quedes en el fuego %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Faction Champions - Tranquility"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Interrumpe: Tranquilidad %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_tranquility:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.63921568627451,
							["duration_type"] = "seconds",
							["colorB"] = 0.8509803921568601,
							["colorG"] = 0.65882352941176,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "RV7dQbLcOlq",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Tranquility",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if arg2 == \"SPELL_AURA_APPLIED\" then \n        if arg9 == 67976 or arg9 == 67975 or arg9 == 67974 or arg9 == 66086 then\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34469 or id == 34460 or id == 34451 or id == 34459 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[4] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-Tranquility.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[8] then\n                    \n                    states:Update(\"Tranquility\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.71372549019608, -- [1]
						0.73725490196078, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[ToGC] Dynamic Top Bars"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[DTB] Onyxia Health", -- [1]
						"[DTB] Northrend Beasts - Event", -- [2]
						"[DTB] Northrend Beasts - Icehowl Charge", -- [3]
						"[DTB] Lord Jaraxxus - Nether Power", -- [4]
						"[DTB] Twin Val'kyr - Light Pact / Dark Pact", -- [5]
						"[DTB] Twin Val'kyr - Shield of Lights / Shield of Darkness", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[Rexbe] T9 Raid Pack - Part 1",
					["yOffset"] = -5,
					["sortHybridTable"] = {
						["[DTB] Twin Val'kyr - Shield of Lights / Shield of Darkness"] = false,
						["[DTB] Northrend Beasts - Icehowl Charge"] = false,
						["[DTB] Twin Val'kyr - Light Pact / Dark Pact"] = false,
						["[DTB] Onyxia Health"] = false,
						["[DTB] Northrend Beasts - Event"] = false,
						["[DTB] Lord Jaraxxus - Nether Power"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
					["selfPoint"] = "TOP",
					["align"] = "CENTER",
					["xOffset"] = 0,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rotation"] = 0,
					["anchorPoint"] = "TOP",
					["version"] = 1,
					["subRegions"] = {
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
					["useLimit"] = true,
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
					["uid"] = "mydGT3zMRz(",
					["animate"] = true,
					["stagger"] = 0,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Top Bars",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Dynamic Top Bars",
					["limit"] = 4,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["space"] = 1,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[DL] Anub'arak - Expose Weakness"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    local text = aura_env.state.stacks and aura_env.stacks_text[aura_env.state.stacks]\n    \n    return WA_ClassColorName(aura_env.state.unitName), text\nend\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.stacks_text = {\n    [1] = \"|cffffffff(1)|r\",\n    [2] = \"|cffffffff(2)|r\",\n    [3] = \"|cffffffff(3)|r\",\n    [4] = \"|cffffff40(4)|r\",\n    [5] = \"|cffffff40(5)|r\",\n    [6] = \"|cffffff40(6)|r\",\n    [7] = \"|cffffff40(7)|r\",\n    [8] = \"|cffff4d4d(8)|r\",\n    [9] = \"|cffff4d4d(9)|r\",\n    [10] = \"|cffff4d4d(10)|r\",\n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
								["custom_type"] = "stateupdate",
								["combinePerUnit"] = true,
								["unit"] = "group",
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["auraspellids"] = {
									"67847", -- [1]
									"67721", -- [2]
								},
								["useExactSpellId"] = true,
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.57647058823529, -- [1]
						0.20392156862745, -- [2]
						0.20392156862745, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1 %c2",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c1_pad_max"] = 8,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_c1_pad_mode"] = "left",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_visible"] = true,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_text_format_n_format"] = "none",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_c1_abbreviate"] = false,
							["text_text_format_c1_pad"] = false,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_c1_format"] = "string",
							["text_text_format_1.unitName_pad"] = false,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["text_text_format_c1_abbreviate_max"] = 6,
							["text_wordWrap"] = "WordWrap",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [7]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "BOTTOMRIGHT",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
							["width"] = 24,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["xOffset"] = -2,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 24,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureBlendMode"] = "BLEND",
						}, -- [8]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%i",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c3_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 32,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [9]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Anub'arak - Expose Weakness",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "BY9V5l1JxH)",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.9.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								{
									["property"] = "sub.8.textureVisible",
								}, -- [7]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DL] Twin Val'kyr - Val'kyr Quickness (DARK)"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local percent = \"(+\".. (10 * aura_env.state.stacks).. \"%)\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return percent, icon\nend\n\n\n\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["npcId"] = "34496",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["combinePerUnit"] = true,
								["names"] = {
								},
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "aura2",
								["useNpcId"] = true,
								["auraspellids"] = {
									"65949", -- [1]
									"67318", -- [2]
									"67319", -- [3]
									"67320", -- [4]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.74901960784314, -- [1]
						0.3921568627451, -- [2]
						0.13333333333333, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "Oscura %c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.unitName_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Twin Val'kyr - Val'kyr Quickness (DARK)",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "Ln04wIknIez",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.8.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DTT] Twin Val'kyr - Special (5 sec)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Habilidad especial en: %p %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\achievement_boss_svalasorrowgrave:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.46666666666667,
							["duration_type"] = "seconds",
							["colorB"] = 0.8509803921568601,
							["colorG"] = 0.70980392156863,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "sXYUc(DdXxY",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Twin Val'kyr - Special (5 sec)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "TWINS_SPECIAL_5SEC, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWINS_SPECIAL_5SEC\" then\n        \n        if states[\"Special_5sec\"] then return end\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.twin_valkyr then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.twin_valkyr.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[6] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        if alerts[11] then\n            \n            states:Update(\"Special_5sec\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.52156862745098, -- [1]
						0.7921568627451, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Arctic Breath"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_frost_frostnova:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then\n        \n        if arg9 == 67652 or arg9 == 67651 or arg9 == 67650 or arg9 == 66689 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[12] then\n                \n                states:Update(\"breath\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.45098039215686, -- [1]
						0.71764705882353, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.40392156862745,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.63921568627451,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "tDCQgmxf48g",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Arctic Breath",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Aliento %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Northrend Beasts - Charge (4 sec before)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_warrior_charge:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CHARGE_WARN, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"CHARGE_WARN\" then\n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        \n        if alerts[1] then\n            \n            states:Update(\"charge\", {\n                    progressType = \"timed\",\n                    duration = 3.5,\n                    expirationTime = 3.5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["yOffset"] = 0,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "oXPgnitqQfk",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["color"] = {
						1, -- [1]
						0.23529411764706, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["parent"] = "[ToGC] Dynamic Top Text",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Charge (4 sec before)",
					["displayText_format_p_format"] = "timed",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Embestida: %p %c",
					["displayText_format_subText_format"] = "none",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.21960784313725,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
				},
				["[DTT] Northrend Beasts - Rising Anger"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_shamanrage:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_REFRESH, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED_DOSE\" or \"SPELL_AURA_REFRESH\" then\n        \n        if arg9 == 66636 then\n            \n            local stacks = arg13 or 4\n            \n            if stacks > 2 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[1] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-InhaledBlight.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[3] then\n                    \n                    states:Update(\"anger\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true,\n                            subText = \" (+\"..(15*stacks)..\"% daño)\"\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["yOffset"] = 0,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "sxCqp8PgLXE",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["color"] = {
						1, -- [1]
						0.25098039215686, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["parent"] = "[ToGC] Dynamic Top Text",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Rising Anger",
					["displayText_format_p_format"] = "timed",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Acumulaciones del jefe%subText %c",
					["displayText_format_subText_format"] = "none",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.21960784313725,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
				},
				["[DTT] Northrend Beasts - Paralytic Toxin"] = {
					["outline"] = "OUTLINE",
					["displayText_format_text_format"] = "none",
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText"] = "%c %text%destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_creature_poison_03:16|t\"\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0\naura_env.tank_paralized = \"\"",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_CAST_SUCCESS:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_REFRESH, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        states:Update(\"toxin\", {\n                progressType = \"timed\",\n                duration = 3,\n                expirationTime = 3 + GetTime(),\n                autoHide = true,\n                text = \"Toxina en la banda\",\n                destName = \"\"\n        })\n        \n    elseif arg2 == \"SPELL_CAST_SUCCESS\" then\n        \n        if arg9 == 67614 or arg9 == 67613 or arg9 == 67612 or arg9 == 66824 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[28] then\n                \n                aura_env.tank_paralized = arg7\n                \n                states:Update(\"toxin_target\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                        text = \"Toxina en \",\n                        destName = arg7\n                })\n            end\n        end\n        \n    elseif arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_APPLIED_DOSE\" or arg2 == \"SPELL_AURA_REFRESH\" then\n        \n        if arg9 == 66823 or arg9 == 67618 or arg9 == 67619 or arg9 == 67620 then\n            \n            if GetTime() - aura_env.locker > 2 and arg7 ~= aura_env.tank_paralized then\n                \n                aura_env.locker = GetTime()\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[16] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-ParalyticToxin.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[28] then\n                    \n                    states:Update(\"toxin_raid\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true,\n                            text = \"Toxina en la banda\",\n                            destName = \"\"\n                    })\n                end\n            end\n        end\n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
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
					["fixedWidth"] = 200,
					["wordWrap"] = "WordWrap",
					["displayText_format_destName_abbreviate"] = false,
					["config"] = {
					},
					["displayText_format_destName_pad"] = false,
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_c_format"] = "none",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["xOffset"] = 0,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["displayText_format_n_format"] = "none",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["color"] = {
						0.5137254901960801, -- [1]
						0.8509803921568601, -- [2]
						0.26274509803922, -- [3]
						1, -- [4]
					},
					["version"] = 1,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_time_legacy_floor"] = false,
					["displayText_format_p_time_precision"] = 1,
					["shadowXOffset"] = 0,
					["fontSize"] = 28,
					["selfPoint"] = "BOTTOM",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Paralytic Toxin",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.45490196078431,
							["duration_type"] = "seconds",
							["colorB"] = 0.23137254901961,
							["colorG"] = 0.74901960784314,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["shadowYOffset"] = 0,
					["uid"] = "f0uYGDFMykW",
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DL] Twin Val'kyr - Touch of Light"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"67298", -- [1]
									"67297", -- [2]
									"67296", -- [3]
									"65950", -- [4]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.74901960784314, -- [1]
						0.6078431372549, -- [2]
						0.41176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_i_format"] = "none",
						}, -- [7]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Twin Val'kyr - Touch of Light",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "EFNuZRHUWMp",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.7.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DR] Twin Val'kyr - Powering Up"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "100",
					["adjustedMin"] = "0",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67604", -- [1]
									"67603", -- [2]
									"67602", -- [3]
									"67590", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.63137254901961, -- [1]
								0.8, -- [2]
								0.90196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.21176470588235, -- [1]
								0.26666666666667, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = true,
					["useTooltip"] = false,
					["useAdjustededMin"] = true,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						1, -- [1]
						"stacks", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "1JknyTylENL",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Twin Val'kyr - Powering Up",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[ToGC] Dynamic Left"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[DL] Northrend Beasts - Impale", -- [1]
						"[DL] Northrend Beasts - Burning Bile", -- [2]
						"[DL] Lord Jaraxxus - Incinerate Flesh", -- [3]
						"[DL] Lord Jaraxxus - Legion Flame", -- [4]
						"[DL] Twin Val'kyr - Touch of Light", -- [5]
						"[DL] Twin Val'kyr - Touch of Darkness", -- [6]
						"[DL] Twin Val'kyr - Val'kyr Quickness (LIGHT)", -- [7]
						"[DL] Twin Val'kyr - Val'kyr Quickness (DARK)", -- [8]
						"[DL] Anub'arak - Expose Weakness", -- [9]
						"[DL] Anub'arak - Freezing Slash", -- [10]
						"[DL] Anub'arak - HoPs", -- [11]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "EsKgqC4cJ",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["sortHybridTable"] = {
						["[DL] Twin Val'kyr - Val'kyr Quickness (LIGHT)"] = false,
						["[DL] Anub'arak - Freezing Slash"] = false,
						["[DL] Anub'arak - Expose Weakness"] = false,
						["[DL] Lord Jaraxxus - Legion Flame"] = false,
						["[DL] Lord Jaraxxus - Incinerate Flesh"] = false,
						["[DL] Northrend Beasts - Burning Bile"] = false,
						["[DL] Twin Val'kyr - Touch of Darkness"] = false,
						["[DL] Twin Val'kyr - Touch of Light"] = false,
						["[DL] Twin Val'kyr - Val'kyr Quickness (DARK)"] = false,
						["[DL] Anub'arak - HoPs"] = false,
						["[DL] Northrend Beasts - Impale"] = false,
					},
					["config"] = {
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = 18,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
					["rowSpace"] = 1,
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
					["growOn"] = "changed",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["stagger"] = 0,
					["sort"] = "none",
					["version"] = 1,
					["subRegions"] = {
					},
					["stepAngle"] = 15,
					["borderInset"] = 1,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Left",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["xOffset"] = -3,
					["animate"] = true,
					["customGrow"] = "function(newPositions, activeRegions)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local space, const, y_offset\n    \n    if PacksSettings  then\n        \n        if not PacksSettings.bars_style or not PacksSettings.bars_grow then return end\n        \n        if PacksSettings.bars_style == 1 then\n            \n            const = 10\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 22\n                y_offset = -243\n            else\n                space = -22\n                y_offset = 0\n            end\n        else\n            \n            const = 8\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 28\n                y_offset = -250\n            else\n                space = -28\n                y_offset = 0\n            end\n        end\n    end\n    \n    \n    local max_lenght = math.min(#activeRegions, const)\n    \n    for i = 1, max_lenght do\n        \n        newPositions[i] = {\n            0,\n            space * i + y_offset\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 8,
					["alpha"] = 1,
					["parent"] = "[Rexbe] T9 Raid Pack - Part 1",
					["selfPoint"] = "TOPRIGHT",
					["hybridSortMode"] = "ascending",
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "TOPRIGHT",
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Dynamic Left",
					["useLimit"] = true,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "CUSTOM",
					["uid"] = "tOtJSwQSOAZ",
					["radius"] = 200,
					["yOffset"] = 8,
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["rotation"] = 0,
				},
				["[ToGC] Raid Frames"] = {
					["controlledChildren"] = {
						"[RF] Lord Jaraxxus - Incinerate Flesh", -- [1]
						"[RF] Anub'arak - Penetrating Cold", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "EsKgqC4cJ",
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
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
					["version"] = 1,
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
					["yOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[ToGC] Raid Frames",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["selfPoint"] = "CENTER",
					["parent"] = "[Rexbe] T9 Raid Pack - Part 1",
					["uid"] = "5sWMhy1eaMr",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["config"] = {
					},
				},
				["[DR] Lord Jaraxxus - Nether Power"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"67107", -- [1]
									"67106", -- [2]
									"67108", -- [3]
									"66228", -- [4]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "boss",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								0.7921568627451, -- [1]
								0.50196078431373, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.23529411764706, -- [1]
								0.14901960784314, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "8mVo4WDdMvM",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Lord Jaraxxus - Nether Power",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DTT] Faction Champions - Hand of Freedom"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Mano de libertad %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_holy_sealofvalor:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.38039215686275,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "pEAYuQyOmDF",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Hand of Freedom",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" then \n        \n        if arg9 == 68758 or arg9 == 68757 or arg9 == 68756 or arg9 == 66115 then\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34445 or id == 34465 or id == 34456 or id == 34471 then\n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                \n                if alerts[5] then\n                    \n                    states:Update(\"HandofFreedom\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.42352941176471, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Anub'arak - Adds"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Escarabajos %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\inv_misc_monsterspidercarapace_01:16:16:0:0:64:64:4:60:4:60|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.41960784313725,
							["duration_type"] = "seconds",
							["colorB"] = 0.26274509803922,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "nDJNveRHmEL",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Adds",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "ADDS, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ADDS\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[10] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-AddsAnub.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[11] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.46666666666667, -- [1]
						1, -- [2]
						0.28627450980392, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Anub'arak - Shadow Strike"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Golpe de las Sombras %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_shadow_ritualofsacrifice:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.54117647058824,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.31372549019608,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "91Q6iLoSuBx",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Shadow Strike",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_START, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" and arg9 == 66134 and not states[\"cast\"] then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[6] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-ShadowStrike.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[6] then\n            \n            states:Update(\"cast\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:Remove(\"cast\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.6, -- [1]
						0.34901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Anub'arak - Freezing Slash"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Tajo en %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_frost_frostblast:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.36078431372549,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.73725490196078,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "qYHqlS5P8aR",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Freezing Slash",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" and arg9 == 66012 then\n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        \n        if alerts[5] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true,\n                    destName = arg7\n            })\n        end\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.4, -- [1]
						0.81960784313725, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DR] Northrend Beasts - Frothing Rage"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Right",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = true,
								["useGroup_count"] = true,
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["type"] = "aura2",
								["stacksOperator"] = ">",
								["auraspellids"] = {
									"66636", -- [1]
								},
								["event"] = "Health",
								["group_countOperator"] = ">",
								["spellIds"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["useRem"] = false,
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								0.4, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.12156862745098, -- [2]
								0.12156862745098, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c DMG",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "en el jefe",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["customText"] = "function()\n    return aura_env.state.stacks and \"+\"..(aura_env.state.stacks * 15)..\"%\" or \"\"\nend",
					["authorOptions"] = {
					},
					["uid"] = "cLZragvId9a",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["width"] = 45,
					["useCooldownModRate"] = true,
					["zoom"] = 0.25,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Northrend Beasts - Frothing Rage",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["useTooltip"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
				},
				["[DTT] Anub'arak - Acid-Drenched Mandibles"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c ¡No te acerques a los escarabajos! %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_creature_poison_01:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.69803921568627,
							["duration_type"] = "seconds",
							["colorB"] = 0.18823529411765,
							["colorG"] = 0.8,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "e5WSvN(GVYh",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Acid-Drenched Mandibles",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_REMOVED, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if (arg9 == 65775 or arg9 == 67861 or arg9 == 67862 or arg9 == 67863) and arg6 == UnitGUID(\"player\") then\n        \n        if arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_APPLIED_DOSE\" then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[7] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-AcidDrenchedMandibles.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[8] then\n                \n                states:Update(\"acid\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                })\n            end\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" then\n            states:RemoveAll()\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.78823529411765, -- [1]
						0.90196078431373, -- [2]
						0.21960784313725, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Anub'arak - Phase 2"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Fase 2 %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_insectswarm:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.61176470588235,
							["duration_type"] = "seconds",
							["colorB"] = 0.23529411764706,
							["colorG"] = 0.8,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "kTC50MO(Q6y",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Anub'arak - Phase 2",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "PHASE_2, ANUB_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"PHASE_2\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.togc.anubarak.alerts\n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[9] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-2Phase.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[10] then\n            \n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ANUB_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.69019607843137, -- [1]
						0.90196078431373, -- [2]
						0.27058823529412, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Lord Jaraxxus - Fel Fireball (Dispel)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa %destName: %p %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_felpyroblast:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50588235294118,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "PtH0)nbThKn",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Lord Jaraxxus - Fel Fireball (Dispel)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg9 then\n        \n        if arg9 == 66965 or arg9 == 66964 or arg9 == 66963 or arg9 == 66532 then\n            \n            if arg2 == \"SPELL_AURA_APPLIED\" then\n                \n                local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n                \n                if alerts[4] then\n                    \n                    states:Update(arg7, {\n                            progressType = \"timed\",\n                            duration = 5,\n                            expirationTime = 5 + GetTime(),\n                            autoHide = true,\n                            destName = arg7\n                    })\n                end\n                \n            elseif arg2 == \"SPELL_AURA_REMOVED\" and states[arg7] then\n                states:RemoveAll()\n            end    \n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.56078431372549, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Faction Champions - Heroism"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Heroísmo %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_shaman_heroism:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.2156862745098,
							["colorG"] = 0.2156862745098,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "Ab0OgS)hH(h",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Heroism",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" and arg9 == 65983 then\n        \n        if GetTime() - aura_env.locker > 3 then\n            \n            aura_env.locker = GetTime()\n            \n            local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n            \n            if id == 34463 or id == 34470 then\n                \n                if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n                \n                \n                local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n                local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if tumbler and sounds[1] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-Bloodlust.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[1] then\n                    \n                    states:Update(\"heroism\", {\n                            progressType = \"timed\",\n                            duration = 3,\n                            expirationTime = 3 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.23529411764706, -- [2]
						0.23529411764706, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Faction Champions - Bladestorm"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Filotormenta %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_warrior_bladestorm:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.40392156862745,
							["colorG"] = 0.69411764705882,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "PAy0V3EkLuh",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Bladestorm",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if arg2 == \"SPELL_CAST_SUCCESS\" and arg9 == 65947 then\n        \n        local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n        \n        if id == 34475 or id == 34453 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.pvp_event then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.pvp_event.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[5] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-Whirlwind.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[9] then\n                \n                states:Update(\"Bladestorm\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.77254901960784, -- [2]
						0.45098039215686, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Molten Spew"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Escupitajo %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_burnout:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["do_glow"] = false,
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.18039215686275,
							["colorG"] = 0.54117647058824,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "7IxgfCAkl4v",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Northrend Beasts - Molten Spew",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_START, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 66821 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[20] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-MoltenSpew.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[21] then\n                \n                states:Update(\"bile\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.6, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTB] Twin Val'kyr - Light Pact / Dark Pact"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Bars",
					["adjustedMax"] = "",
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.shieldValues = {\n    \n    [65874] = 175000,\n    [65858] = 175000,\n    [67257] = 300000,\n    [67260] = 300000,\n    [67256] = 700000,\n    [67259] = 700000,\n    [67261] = 1200000,\n    [67258] = 1200000\n}",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["combinePerUnit"] = true,
								["use_unit"] = true,
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "unit",
								["custom_type"] = "stateupdate",
								["subeventPrefix"] = "SPELL",
								["use_spellIds"] = true,
								["event"] = "Cast",
								["useExactSpellId"] = true,
								["auraspellids"] = {
								},
								["unit"] = "boss",
								["events"] = "",
								["names"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
									67308, -- [1]
									67307, -- [2]
									67306, -- [3]
									65876, -- [4]
									67305, -- [5]
									67304, -- [6]
									67303, -- [7]
									65875, -- [8]
								},
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"67261", -- [1]
									"67260", -- [2]
									"67259", -- [3]
									"65858", -- [4]
									"67257", -- [5]
									"67256", -- [6]
									"65874", -- [7]
									"67258", -- [8]
								},
								["combinePerUnit"] = true,
								["unit"] = "boss",
								["useExactSpellId"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.8, -- [1]
						0.2, -- [2]
						0.21960784313725, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["border_offset"] = 1,
						}, -- [3]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [4]
						{
							["text_text_format_1.percenthealth_pad"] = false,
							["text_text"] = "INTERRUMPE",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_1.percentpower_decimal_precision"] = 0,
							["text_text_format_1.power_decimal_precision"] = 1,
							["text_text_format_1.percentpower_pad"] = false,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_spellName_format"] = "none",
							["text_text_format_n_format"] = "none",
							["text_visible"] = false,
							["type"] = "subtext",
							["text_text_format_1.power_pad"] = false,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_1.power_format"] = "BigNumber",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.percentpower_format"] = "Number",
							["text_text_format_1.percentpower_round_type"] = "floor",
							["text_text_format_1.percentpower_pad_mode"] = "left",
							["text_text_format_1.percentpower_pad_max"] = 8,
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [5]
						{
							["text_text_format_1.percenthealth_pad"] = false,
							["text_text"] = "%p",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_value_pad_max"] = 8,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_text_format_value_pad_mode"] = "left",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_value_pad"] = false,
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_1.percentpower_decimal_precision"] = 0,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.percentpower_pad_max"] = 8,
							["text_text_format_1.power_decimal_precision"] = 1,
							["text_text_format_value_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_n_format"] = "none",
							["type"] = "subtext",
							["text_text_format_value_format"] = "BigNumber",
							["text_text_format_1.power_pad"] = false,
							["text_text_format_1.health_pad_mode"] = "left",
							["text_text_format_1.health_format"] = "BigNumber",
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.percentpower_round_type"] = "floor",
							["text_text_format_1.percentpower_pad_mode"] = "left",
							["text_text_format_1.percentpower_format"] = "Number",
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowXOffset"] = 0,
							["text_text_format_1.percentpower_pad"] = false,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [6]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "twentyfive",
							["multi"] = {
								["twentyfive"] = true,
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 22,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DTB] Twin Val'kyr - Light Pact / Dark Pact",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 260,
					["adjustedMin"] = "",
					["uid"] = "OvThRve6lOm",
					["inverse"] = true,
					["backgroundColor"] = {
						0.050980392156863, -- [1]
						0.050980392156863, -- [2]
						0.050980392156863, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0.20392156862745, -- [1]
										0.8, -- [2]
										0.15686274509804, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [2]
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DTT] Northrend Beasts - Phase 3"] = {
					["outline"] = "OUTLINE",
					["displayText_format_text_format"] = "none",
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						0.50196078431373, -- [1]
						0.5921568627451, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\inv_ammo_snowball:16|t\"\nend\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.Yells = {\n    \n    Phase3 = {\n        ruRU = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, чемпионы!\",\n        enUS = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n        esES = \"El propio aire se congela al presentar a nuestro siguiente combatiente: ¡Aullahielo! ¡Matad o morid, campeones!\",\n        esMX = \"El mismísimo aire se congela al presentar a nuestro próximo combatiente, ¡Aullahielo! ¡Maten o mueran, campeones!\"\n    }\n}",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CHAT_MSG_MONSTER_YELL, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        states:Update(\"phase\", {\n                progressType = \"timed\",\n                duration = 2,\n                expirationTime = 2 + GetTime(),\n                autoHide = true,\n                text = \"Fase 3\"\n        })\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        local locale = GetLocale()\n        if not locale then return end\n        \n        local text = arg1 and arg1:find((aura_env.Yells.Phase3[locale] or aura_env.Yells.Phase3.enUS))\n        \n        if text then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[6] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-3Phase.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[10] then\n                \n                states:Update(\"phase\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true,\n                        text = \"Fase 3\"\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["fontSize"] = 28,
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.45098039215686,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.53333333333333,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_destName_format"] = "none",
					["displayText_format_1.casterName_pad_max"] = 8,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "VNvu3ujjspa",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["wordWrap"] = "WordWrap",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_p_format"] = "timed",
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["parent"] = "[ToGC] Dynamic Top Text",
					["regionType"] = "text",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Phase 3",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c %text %c",
					["shadowYOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_text1231_format"] = "none",
				},
				["[DR] Northrend Beasts - Enrage"] = {
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\BananaPeelSlip.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\ErrorBeep.ogg",
							["do_sound"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"68335", -- [1]
								},
								["useRem"] = false,
								["useGroup_count"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "boss",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["group_countOperator"] = ">",
								["debuffType"] = "BOTH",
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
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 4,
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
							["border_size"] = 2,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								0.70196078431373, -- [2]
								0.54901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["glowFrequency"] = 0.2,
							["glow"] = true,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.30196078431373, -- [1]
								0.21176470588235, -- [2]
								0.16470588235294, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowLines"] = 2,
							["glowBorder"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "+50% DMG",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "en el jefe",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [6]
					},
					["height"] = 45,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["uid"] = "KOYBKIrkQ0o",
					["zoom"] = 0.25,
					["width"] = 45,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DR] Northrend Beasts - Enrage",
					["parent"] = "[ToGC] Dynamic Right",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 0 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert5.mp3",
										["sound"] = " custom",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "==",
								["variable"] = "customcheck",
								["value"] = "function(states)\n    if states[1].stacks % 2 == 1 then\n        return true\n    end\nend\n\n\n\n",
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DTT] Welcome T9 Pack"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\LFGFrame\\\\LFGIcon-ARGENTRAID:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.yells = {\n    ruRU = {\n        [\"Я пробудился...\"] = true,\n        [\"Кто... идет?\"] = true,\n        [\"В покои господина проникли!\"] = true\n    },\n    enUS = {\n        [\"I... awaken!\"] = true,\n        [\"Estoy despierto...\"] = true,\n        [\"Who... goes there...?\"] = true,\n        [\"¿Quién... anda ahí?\"] = true,\n        [\"The master's sanctum has been disturbed!\"] = true,\n        [\"El sagrario del maestro ha sido perturbado.\"] = true\n    }\n}",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "ZONE_CHANGED_NEW_AREA",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ZONE_CHANGED_NEW_AREA\" or event == \"OPTIONS\" then\n        \n        local tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n        local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n        \n        states:Update(\"Welcome\", {\n                progressType = \"timed\",\n                duration = 3,\n                expirationTime = 3 + GetTime(),\n                autoHide = true,\n                voice = tumbler == false and \"sin voz\" or \"voz: \"..voice_acting\n        })\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["color"] = {
						0.62352941176471, -- [1]
						0.74901960784314, -- [2]
						0.53333333333333, -- [3]
						1, -- [4]
					},
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = false,
						["debugLog"] = false,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии, Prueba del Cruzado, Trial of the Crusader, Испытание крестоносца",
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["displayText_format_1.casterName_pad"] = false,
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["wordWrap"] = "WordWrap",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "CmcqQ15mZdN",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["yOffset"] = 0,
					["regionType"] = "text",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Welcome T9 Pack",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "%c Cargado: T9 Raid Pack (%voice) %c",
					["config"] = {
					},
					["conditions"] = {
					},
					["automaticWidth"] = "Auto",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayText_format_voice_format"] = "none",
					["displayText_format_i_format"] = "none",
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["colorG"] = 1,
							["type"] = "preset",
							["easeType"] = "none",
							["use_color"] = false,
							["preset"] = "fade",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "straightColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["main"] = {
							["colorR"] = 0.54117647058824,
							["duration_type"] = "seconds",
							["alphaType"] = "alphaPulse",
							["colorA"] = 1,
							["colorG"] = 0.65098039215686,
							["alphaFunc"] = "function(progress, start, delta)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return start + (((math.sin(angle) + 1)/2) * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = false,
							["translateType"] = "straightTranslate",
							["type"] = "custom",
							["preset"] = "alphaPulse",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scaley"] = 1,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["colorType"] = "pulseColor",
							["colorB"] = 0.46274509803922,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
				},
				["[DTT] Northrend Beasts - Slime Pool (Special)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_nature_abolishmagic:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_DAMAGE, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_DAMAGE\" then\n        \n        if not arg6 or not arg9 then return end\n        \n        if arg9 == 66881 or arg9 == 67638 or arg9 == 67639 or arg9 == 67640 then\n            \n            if arg6 == UnitGUID(\"player\") then\n                \n                if GetTime() - aura_env.locker > 2 then\n                    \n                    aura_env.locker = GetTime()\n                    \n                    if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.northrend_beasts then return end\n                    \n                    \n                    local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n                    local sounds = PacksSettings.t9_raid_pack.togc.northrend_beasts.sounds\n                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                    \n                    \n                    if tumbler and sounds[14] then\n                        \n                        local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                        local sound = \"-StickyOozePersonal.mp3\"\n                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                    end\n                    \n                    \n                    if alerts[26] then\n                        \n                        states:Update(\"slime_pool_special\", {\n                                progressType = \"timed\",\n                                duration = 1,\n                                expirationTime = 1 + GetTime(),\n                                autoHide = true\n                        })\n                    end\n                end\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.34901960784314, -- [1]
						0.90196078431373, -- [2]
						0.73725490196078, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.31372549019608,
							["duration_type"] = "seconds",
							["colorB"] = 0.65490196078431,
							["colorG"] = 0.8,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "WSmiwhAV3we",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Slime Pool (Special)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Sal del charco %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTB] Northrend Beasts - Event"] = {
					["sparkWidth"] = 10,
					["zoom"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Bars",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["internalVersion"] = 90,
					["sparkRotation"] = 0,
					["customTextUpdate"] = "update",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.Yells = {\n    \n    Beasts_Event = {\n        ruRU = \"Добро пожаловать, герои! Вы услышали призыв Серебряного Авангарда и без колебаний откликнулись на него! В этом колизее вам предстоит сразиться с опаснейшими противниками. Те из вас, кто смогут пережить испытания, войдут в ряды Серебряного Авангарда, который направится в Цитадель Ледяной Короны.\",\n        enUS = \"Welcome, champions! You have heard the call of the Argent Crusade and you have boldly answered! It is here, in the Crusaders' Coliseum, that you will face your greatest challenges. Those of you who survive the rigors of the coliseum will join the Argent Crusade on its march to Icecrown Citadel.\" \n    }\n}",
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
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(allstates, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" or event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        local locale = GetLocale()\n        \n        if event == \"OPTIONS\" or ((aura_env.Yells.Beasts_Event[locale] or aura_env.Yells.Beasts_Event.enUS) == arg1 or arg1:find((aura_env.Yells.Beasts_Event[locale] or aura_env.Yells.Beasts_Event.enUS), 1, true)) then\n            \n            allstates:Update(\"event\", {\n                    progressType = \"timed\",\n                    duration = 63,\n                    expirationTime = 63 + GetTime(),\n                    autoHide = true,\n            })\n        end\n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    expirationTime = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["selfPoint"] = "CENTER",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["sparkHidden"] = "NEVER",
					["barColor"] = {
						0.61176470588235, -- [1]
						0.12156862745098, -- [2]
						0.13725490196078, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["height"] = 26,
					["uid"] = "0UN8k9BwDub",
					["sparkOffsetY"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								1, -- [1]
								0.52941176470588, -- [2]
								0.53725490196078, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [3]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"51", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 3,
							["tick_color"] = {
								1, -- [1]
								0.65098039215686, -- [2]
								0.65490196078431, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"51", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [6]
						{
							["border_size"] = 1,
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
							["border_offset"] = 1,
						}, -- [7]
						{
							["text_text_format_1.percenthealth_pad"] = false,
							["text_text"] = "%c1",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c1_time_precision"] = 1,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -21,
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_text_format_c1_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c1_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_c1_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [8]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_time_precision"] = 1,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = 106,
							["text_fixedWidth"] = 64,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 0,
							["text_text_format_2_format"] = "none",
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c2_time_format"] = 0,
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_c2_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [9]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Inicio del combate",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_visible"] = false,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 2,
							["text_text_format_c4_time_precision"] = 1,
							["text_text_format_c4_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "TOP",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [10]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Entrará en combate",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 2,
							["text_text_format_c4_time_precision"] = 1,
							["text_text_format_c4_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "TOP",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [11]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "ten",
							["multi"] = {
								["ten"] = true,
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["customTextUpdateThrottle"] = 0.1,
					["anchorFrameType"] = "SCREEN",
					["toolTipArea"] = "ICON",
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["iconSource"] = -1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["semver"] = "1.0.0",
					["backgroundColor"] = {
						0.050980392156863, -- [1]
						0.050980392156863, -- [2]
						0.050980392156863, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkRotationMode"] = "AUTO",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[DTB] Northrend Beasts - Event",
					["customText"] = "function(progress)\n    \n    local duration = progress - GetTime()\n    \n    local first = 0\n    local second = 0\n    \n    if duration > 0 then\n        second = duration\n        if duration > 12 then\n            first = duration - 12\n        end\n    end\n    return first, second\nend",
					["alpha"] = 1,
					["width"] = 260,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["version"] = 1,
					["orientation"] = "HORIZONTAL_INVERSE",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.5.tick_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.10.text_visible",
								}, -- [2]
								{
									["value"] = false,
									["property"] = "sub.11.text_visible",
								}, -- [3]
								{
									["value"] = {
										0.40392156862745, -- [1]
										0.40392156862745, -- [2]
										0.45098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [4]
								{
									["value"] = {
										0.7215686274509801, -- [1]
										0.7215686274509801, -- [2]
										0.8, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.border_color",
								}, -- [5]
								{
									["property"] = "sub.8.text_visible",
								}, -- [6]
								{
									["value"] = true,
									["property"] = "sub.9.text_visible",
								}, -- [7]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "expirationTime",
								["value"] = "12",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
				},
				["[DL] Twin Val'kyr - Val'kyr Quickness (LIGHT)"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local percent = \"(+\".. (10 * aura_env.state.stacks).. \"%)\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return percent, icon\nend\n\n\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["npcId"] = "34497",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["combinePerUnit"] = true,
								["names"] = {
								},
								["group_count"] = "0",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "aura2",
								["useNpcId"] = true,
								["auraspellids"] = {
									"65949", -- [1]
									"67318", -- [2]
									"67319", -- [3]
									"67320", -- [4]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.74901960784314, -- [1]
						0.3921568627451, -- [2]
						0.13333333333333, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "Luz %c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.unitName_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Twin Val'kyr - Val'kyr Quickness (LIGHT)",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "fkAk5L133Z5",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.8.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DL] Anub'arak - Freezing Slash"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["spark"] = false,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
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
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"66012", -- [1]
								},
								["useExactSpellId"] = true,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["group_countOperator"] = ">",
								["custom_type"] = "stateupdate",
								["customVariables"] = "",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["barColor"] = {
						0.21960784313725, -- [1]
						0.5921568627451, -- [2]
						0.74901960784314, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["iconSource"] = -1,
					["sparkHidden"] = "NEVER",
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
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 0,
						}, -- [5]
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
							["text_text_format_c_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 10,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "TOPLEFT",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [7]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%c",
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
							["text_anchorXOffset"] = -14,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "BOTTOMLEFT",
							["text_fontSize"] = 29,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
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
					["internalVersion"] = 90,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["height"] = 10,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Anub'arak - Freezing Slash",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "v6rAIHox5LS",
					["inverse"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["orientation"] = "HORIZONTAL",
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
									["property"] = "sub.8.text_visible",
								}, -- [3]
								{
									["value"] = 178,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
				},
				["[DTT] Anub'arak - Kill"] = {
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Text",
					["xOffset"] = 0,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["load"] = {
						["zoneIds"] = "544",
						["use_subzone"] = true,
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "Las Profundidades Heladas, Profundidades Heladas, The Frozen Depths, Ледяные глубины",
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
					["authorOptions"] = {
					},
					["tocversion"] = 30300,
					["alpha"] = 1,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["do_loop"] = false,
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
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
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ANUB_KILL\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.anubarak then return end\n        \n        \n        local sounds = PacksSettings.t9_raid_pack.togc.anubarak.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[11] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-LichRoleplayStart.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        states:Update(\"AnubKill\", {\n                progressType = \"timed\",\n                duration = 2,\n                expirationTime = 2 + GetTime(),\n                autoHide = true\n        })\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "ANUB_KILL",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["width"] = 100,
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["selfPoint"] = "CENTER",
					["id"] = "[DTT] Anub'arak - Kill",
					["uid"] = "gWOIHc3zja7",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["regionType"] = "empty",
					["config"] = {
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 20,
					["conditions"] = {
					},
					["information"] = {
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
				},
				["[DTB] Onyxia Health"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Bars",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locker = 1\naura_env.bossID = 10184\n\n\naura_env.subEventsList = {\n    [\"SPELL_HEAL\"] = true,\n    [\"SPELL_DAMAGE\"] = true,\n    [\"SWING_DAMAGE\"] = true,\n    [\"SPELL_CAST_START\"] = true,\n    [\"SPELL_AURA_APPLIED\"] = true,\n    [\"SPELL_AURA_REMOVED\"] = true,\n}\n\n\nfunction aura_env.Wipe(states, ...)\n    \n    local currentZone = GetRealZoneText()\n    \n    for i = 1, GetNumRaidMembers() do\n        \n        local uID = \"raid\"..i\n        local _, _, _, _, _, _, zone, conected, ifDeath = GetRaidRosterInfo(i)\n        \n        if conected and not ifDeath and currentZone == zone and UnitAffectingCombat(uID) then\n            return false\n        end\n    end\n    \n    local state = ...\n    \n    if states[state] then\n        states:Remove(state)\n    end\nend\n\n\n\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["spellId"] = {
								},
								["duration"] = "0",
								["use_unit"] = true,
								["use_sourceNpcId"] = false,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["unit"] = "boss",
								["useExactSpellId"] = false,
								["debuffType"] = "BOTH",
								["events"] = "CLEU:SPELL_HEAL:SPELL_DAMAGE:SWING_DAMAGE:SPELL_CAST_START:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, ONYXIA_START, ONYXIA_WIPE",
								["type"] = "custom",
								["use_destNpcId"] = false,
								["auraspellids"] = {
								},
								["destNpcId"] = "",
								["use_npcId"] = false,
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["sourceNpcId"] = "",
								["use_spellId"] = false,
								["custom"] = "function(states,event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" and WeakAuras.IsOptionsOpen() then\n        \n        states:Update(\"Health\", {\n                progressType = \"static\",\n                value = math.random(1,100),\n                total = 100,        \n                autoHide = false\n                \n        }) \n        \n    elseif event == \"ONYXIA_START\" then\n        \n        aura_env.locker = 0\n        states:Update(\"Health\", {\n                progressType = \"static\",\n                value = 100,\n                total = 100,\n                phase = 1\n        })\n        \n    elseif event == \"ONYXIA_WIPE\" then\n        \n        aura_env.locker = 1\n        states:Remove(\"Health\")\n        \n    elseif aura_env.subEventsList[arg2] and aura_env.locker == 0 then\n        \n        local sourceID = arg3 and tonumber(arg3:sub(8, 12), 16)\n        local destID = arg6 and tonumber(arg6:sub(8, 12), 16)\n        local BossGUID = (sourceID and sourceID == aura_env.bossID and arg3) or (destID and destID == aura_env.bossID and arg6)\n        \n        if BossGUID then\n            \n            if UnitIsDeadOrGhost(\"target\") then\n                return\n            end\n            \n            local lash_phase = states[\"Health\"] and states[\"Health\"].phase\n            \n            if UnitGUID(\"target\") == BossGUID then\n                local percentValue = ((UnitHealth(\"target\") / UnitHealthMax(\"target\")) * 100)\n                \n                if percentValue < 1 then\n                    states:Remove(\"Health\")\n                    return\n                end\n                \n                states:Update(\"Health\", {\n                        value = percentValue,\n                        phase = percentValue > 65 and 1 or percentValue > 40 and 2 or 3\n                })\n                \n            else\n                for i = 1, GetNumRaidMembers() do    \n                    \n                    local unitID = \"raid\"..i..\"target\"\n                    \n                    if UnitExists(unitID) and not UnitIsDeadOrGhost(unitID) then\n                        \n                        if UnitGUID(unitID) == BossGUID then\n                            \n                            local percentValue = ((UnitHealth(unitID) / UnitHealthMax(unitID)) * 100)\n                            \n                            if percentValue < 1 then\n                                states:Remove(\"Health\")\n                                return\n                            end\n                            \n                            states:Update(\"Health\", {\n                                    value = percentValue,\n                                    phase = percentValue > 65 and 1 or percentValue > 40 and 2 or 3\n                            })\n                        end\n                    end\n                end\n            end\n        end\n    end\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["use_health"] = false,
								["customVariables"] = "{\nphase = \"number\",\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["barColor"] = {
						0.2156862745098, -- [1]
						0.70196078431373, -- [2]
						0.2156862745098, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0.050980392156863, -- [1]
						0.050980392156863, -- [2]
						0.050980392156863, -- [3]
						1, -- [4]
					},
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
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"65", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [3]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"40", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [4]
						{
							["border_size"] = 1,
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
							["border_offset"] = 1,
						}, -- [5]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.value%",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_text_format_1.value_round_type"] = "ceil",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [7]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Onyxia",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_text_format_1.value_round_type"] = "ceil",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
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
						["zoneIds"] = "0",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["use_zoneIds"] = false,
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
					["icon"] = false,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["width"] = 260,
					["frameStrata"] = 1,
					["icon_side"] = "LEFT",
					["zoom"] = 0,
					["sparkHidden"] = "NEVER",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DTB] Onyxia Health",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sparkOffsetY"] = 0,
					["uid"] = "xHv0PNfkifD",
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.62352941176471, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "phase",
								["value"] = "2",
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
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "phase",
								["value"] = "3",
							},
						}, -- [2]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["height"] = 26,
				},
				["[DTB] Northrend Beasts - Icehowl Charge"] = {
					["sparkWidth"] = 10,
					["zoom"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "EsKgqC4cJ",
					["parent"] = "[ToGC] Dynamic Top Bars",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["internalVersion"] = 90,
					["sparkRotation"] = 0,
					["customTextUpdate"] = "update",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.Yells = {\n    \n    Beasts_Event = {\n        ruRU = \"Добро пожаловать, герои! Вы услышали призыв Серебряного Авангарда и без колебаний откликнулись на него! В этом колизее вам предстоит сразиться с опаснейшими противниками. Те из вас, кто смогут пережить испытания, войдут в ряды Серебряного Авангарда, который направится в Цитадель Ледяной Короны.\",\n        enUS = \"Welcome, champions! You have heard the call of the Argent Crusade and you have boldly answered! It is here, in the Crusaders' Coliseum, that you will face your greatest challenges. Those of you who survive the rigors of the coliseum will join the Argent Crusade on its march to Icecrown Citadel.\" \n    }\n}",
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
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" or event == \"UNIT_SPELLCAST_SUCCEEDED\" then\n        \n        if event == \"OPTIONS\" or (arg1:find(\"boss\", 1, true) and arg2 == GetSpellInfo(66683)) then\n            \n            states:Update(\"icehowl_charge\", {\n                    progressType = \"timed\",\n                    duration = 10,\n                    expirationTime = 10 + GetTime(),\n                    autoHide = true,\n            })\n            \n            aura_env.charge_target_scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 2.2, \"BEASTS_CHARGE_TARGET\")\n        end\n        \n    elseif event == \"BEASTS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:Remove(\"icehowl_charge\")\n    end\nend\n\n\n",
								["events"] = "UNIT_SPELLCAST_SUCCEEDED, BEASTS_WIPE",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    expirationTime = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["selfPoint"] = "CENTER",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["sparkHidden"] = "NEVER",
					["barColor"] = {
						0.20392156862745, -- [1]
						0.38039215686275, -- [2]
						0.18823529411765, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["height"] = 26,
					["uid"] = "IRvhp0SIqWO",
					["sparkOffsetY"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0.53333333333333, -- [1]
								1, -- [2]
								0.49019607843137, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [3]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 1,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"6.3", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 3,
							["tick_color"] = {
								0.74509803921569, -- [1]
								1, -- [2]
								0.7215686274509801, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtMissingValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["tick_blend_mode"] = "ADD",
							["type"] = "subtick",
							["tick_placements"] = {
								"6.3", -- [1]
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
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
						}, -- [6]
						{
							["border_size"] = 1,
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
							["border_offset"] = 1,
						}, -- [7]
						{
							["text_text_format_1.percenthealth_pad"] = false,
							["text_text"] = "%c1",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c1_time_precision"] = 1,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = -46,
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_text_format_c1_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["text_text_format_c1_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_c1_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [8]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c2",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_time_precision"] = 1,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "timed",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = 83,
							["text_fixedWidth"] = 64,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 0,
							["text_text_format_2_format"] = "none",
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c2_time_format"] = 0,
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_c2_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [9]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "¡¡HUYE!!",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_visible"] = false,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 2,
							["text_text_format_c4_time_precision"] = 1,
							["text_text_format_c4_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "TOP",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [10]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Aturdido",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.4, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 2,
							["text_text_format_c4_time_precision"] = 1,
							["text_text_format_c4_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "TOP",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [11]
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "ten",
							["multi"] = {
								["ten"] = true,
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["customTextUpdateThrottle"] = 0.1,
					["anchorFrameType"] = "SCREEN",
					["toolTipArea"] = "ICON",
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["iconSource"] = -1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["semver"] = "1.0.0",
					["backgroundColor"] = {
						0.050980392156863, -- [1]
						0.050980392156863, -- [2]
						0.050980392156863, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkRotationMode"] = "AUTO",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[DTB] Northrend Beasts - Icehowl Charge",
					["customText"] = "function(progress)\n    \n    local duration = progress - GetTime()\n    \n    local first = 0\n    local second = 0\n    \n    if duration > 0 then\n        second = duration\n        if duration > 3.5 then\n            first = duration - 3.5\n        end\n    end\n    return first, second\nend",
					["alpha"] = 1,
					["width"] = 260,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["version"] = 1,
					["orientation"] = "HORIZONTAL_INVERSE",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = false,
									["property"] = "sub.5.tick_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.10.text_visible",
								}, -- [2]
								{
									["value"] = false,
									["property"] = "sub.11.text_visible",
								}, -- [3]
								{
									["value"] = {
										0.54901960784314, -- [1]
										0.10980392156863, -- [2]
										0.12549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [4]
								{
									["value"] = {
										1, -- [1]
										0.52941176470588, -- [2]
										0.53725490196078, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.border_color",
								}, -- [5]
								{
									["property"] = "sub.8.text_visible",
								}, -- [6]
								{
									["value"] = true,
									["property"] = "sub.9.text_visible",
								}, -- [7]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["variable"] = "expirationTime",
								["value"] = "3.7",
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
				},
				["[DTT] Northrend Beasts - Ferocious Butt"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Topetazo en %destName %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\inv_misc_monsterhorn_07:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert11.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.26666666666667,
							["duration_type"] = "seconds",
							["colorB"] = 0.70196078431373,
							["colorG"] = 0.70196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "Dm9TUlhAO1O",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Northrend Beasts - Ferocious Butt",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 67656 or arg9 == 67655 or arg9 == 67654 or arg9 == 66770 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n            \n            if alerts[20] then\n                \n                states:Update(\"butt\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true,\n                        destName = arg7\n                })\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.30588235294118, -- [1]
						0.8, -- [2]
						0.8, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Twin Val'kyr - Special (Color to DARK)"] = {
					["outline"] = "OUTLINE",
					["displayText_format_destName_realm_name"] = "never",
					["wagoID"] = "EsKgqC4cJ",
					["color"] = {
						0.8, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_shadow_shadesofdarkness:16|t\"\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "TWINS_SPECIAL_CHANGE_COLORS, TWINS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWINS_SPECIAL_CHANGE_COLORS\" then\n        \n        local type = ...\n        \n        if type == 67176 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.twin_valkyr then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.twin_valkyr.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.twin_valkyr.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[1] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-SpecialColorToDARK.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[1] then\n                \n                states:Update(\"colors_swap\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"TWINS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["automaticWidth"] = "Auto",
					["wordWrap"] = "WordWrap",
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["displayText_format_c2_format"] = "none",
					["shadowYOffset"] = 0,
					["regionType"] = "text",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["xOffset"] = 0,
					["parent"] = "[ToGC] Dynamic Top Text",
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.7215686274509801,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.36078431372549,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["displayText_format_destName_abbreviate"] = false,
					["justify"] = "LEFT",
					["displayText_format_1.casterName_abbreviate"] = false,
					["font"] = "Hikasami Bold",
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["displayText_format_c1_format"] = "none",
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["authorOptions"] = {
					},
					["displayText_format_c_format"] = "none",
					["displayText_format_1.casterName_pad_max"] = 8,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DTT] Twin Val'kyr - Special (Color to DARK)",
					["displayText_format_1.casterName_pad"] = false,
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "%c Coge la oscuridad %c",
					["uid"] = "3g(I7cMZGXC",
					["internalVersion"] = 90,
					["customTextUpdate"] = "event",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Northrend Beasts - Staggering Stomp (2 sec before)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_golemthunderclap:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, STOMP_WARN_TEXT, BEASTS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"STOMP_WARN_TEXT\" then\n        \n        local alerts = PacksSettings.t9_raid_pack.togc.northrend_beasts.alerts\n        \n        if alerts[6] then\n            \n            states:Update(\"stomp\", {\n                    progressType = \"timed\",\n                    duration = 2,\n                    expirationTime = 2 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif arg2 == \"SPELL_CAST_SUCCESS\" then\n        if arg9 == 66330 or arg9 == 67647 or arg9 == 67648 or arg9 == 67649 then\n            if states[\"stomp\"] then\n                states:Remove(\"stomp\")\n            end\n        end\n        \n    elseif event == \"BEASTS_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["fixedWidth"] = 200,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["yOffset"] = 0,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "inIAdFg2FUJ",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["shadowXOffset"] = 0,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["color"] = {
						0.6, -- [1]
						0.34901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.0",
					["parent"] = "[ToGC] Dynamic Top Text",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Northrend Beasts - Staggering Stomp (2 sec before)",
					["displayText_format_p_format"] = "timed",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Para de castear en melé: %p %c",
					["displayText_format_subText_format"] = "none",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.54117647058824,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
							["colorG"] = 0.31372549019608,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
				},
				["[DTT] Onyxia - Phase 2"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "\n\n",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "ONYXIA_PHASE_2, ONYXIA_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ONYXIA_PHASE_2\" then\n        \n        if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.onyxia or not PacksSettings.t9_raid_pack.onyxia.onyxia then return end\n        \n        \n        local alerts = PacksSettings.t9_raid_pack.onyxia.onyxia.alerts\n        local sounds = PacksSettings.t9_raid_pack.onyxia.onyxia.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[2] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-2Phase.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[2] then\n            \n            states:Update(\"Phase2\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ONYXIA_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						1, -- [1]
						1, -- [2]
						0.50196078431373, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = false,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "0",
						["zone"] = "Guarida de Onyxia, Onyxia's Lair, Логово Ониксии",
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 1,
							["colorG"] = 1,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "Iy6l(88PYq0",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Onyxia - Phase 2",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "** Fase 2 **",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
				["[DTT] Faction Champions - Avenging Wrath"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText"] = "%c Disipa: Cólera vengativa %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_holy_avenginewrath:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.locker = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_1.casterName_pad"] = false,
					["internalVersion"] = 90,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["selfPoint"] = "BOTTOM",
					["fixedWidth"] = 200,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["customTextUpdate"] = "event",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.36078431372549,
							["colorG"] = 0.67450980392157,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["uid"] = "vpS6YsO4Hpg",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["parent"] = "[ToGC] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Faction Champions - Avenging Wrath",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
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
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_SUCCESS, CHAMPIONS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_SUCCESS\" and arg9 == 66011 then\n        \n        local id = arg3 and tonumber(arg3:sub(8, 12), 16)\n        \n        if id == 34445 or id == 34465 or id == 34456 or id == 34471 then\n            \n            local alerts = PacksSettings.t9_raid_pack.togc.pvp_event.alerts\n            \n            if alerts[2] then\n                \n                states:Update(\"avengingWrath\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"CHAMPIONS_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["fontSize"] = 28,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_c_format"] = "none",
					["wordWrap"] = "WordWrap",
					["shadowXOffset"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_realm_name"] = "never",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						0.74901960784314, -- [2]
						0.4, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[DTT] Lord Jaraxxus - Fel Fireball (Cast)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "EsKgqC4cJ",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_felpyroblast:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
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
								["useExactSpellId"] = false,
								["event"] = "Health",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "stateupdate",
								["events"] = "CLEU:SPELL_CAST_START, JARAXXUS_WIPE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 66965 or arg9 == 66964 or arg9 == 66963 or arg9 == 66532 then\n            \n            if not PacksSettings or not PacksSettings.t9_raid_pack or not PacksSettings.t9_raid_pack.togc or not PacksSettings.t9_raid_pack.togc.lord_jaraxxus then return end\n            \n            \n            local alerts = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.alerts\n            local sounds = PacksSettings.t9_raid_pack.togc.lord_jaraxxus.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[2] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-Intrerrupt.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[2] then\n                \n                states:Update(\"fireball\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"JARAXXUS_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.56078431372549, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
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
						["zoneIds"] = "544",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayText_format_s_format"] = "none",
					["fixedWidth"] = 200,
					["fontSize"] = 28,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.50588235294118,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.90196078431373,
							["type"] = "custom",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorA"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/EsKgqC4cJ/1",
					["uid"] = "mvLePcLnXHi",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[ToGC] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Lord Jaraxxus - Fel Fireball (Cast)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Interrumpe %c",
					["shadowXOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["displayText_format_i_format"] = "none",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
				},
			},
			["desc"] = "T9 para WowCircle\n\nVersión: 1.1.8",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
