-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/_Rexbe_ T10.5 Raid Pack.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["root"] = "[Rexbe] T10.5 Raid Pack",
			["name"] = "[Rexbe] T10.5 Raid Pack",
			["displays"] = {
				["[DTT] Saviana Ragefire - Flame Beacon"] = {
					["outline"] = "OUTLINE",
					["displayText_format_text_format"] = "none",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_hunter_markedfordeath:16|t\"\nend",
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
							["custom"] = "aura_env.Beacon_targets = {}",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["debuffType"] = "BOTH",
								["custom_type"] = "stateupdate",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["use_spellIds"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "boss",
								["events"] = "CLEU:SPELL_AURA_APPLIED, BEACON_CHECK, SAVIANA_WIPE",
								["use_spellName"] = true,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 74453 then\n            \n            aura_env.Beacon_targets[#aura_env.Beacon_targets + 1] = arg7\n            \n            aura_env.Beacon_scheduler = aura_env.Beacon_scheduler or WeakAuras.timer:ScheduleTimer(function() WeakAuras.ScanEvents(\"BEACON_CHECK\") end, 0.3)\n            \n        end\n        \n    elseif event == \"BEACON_CHECK\" then\n        \n        WeakAuras.timer:CancelTimer(aura_env.Beacon_scheduler)\n        aura_env.Beacon_scheduler = nil\n        \n        local text\n        \n        for k,v in pairs(aura_env.Beacon_targets) do\n            text = text and text..\", \"..WA_ClassColorName(v) or WA_ClassColorName(v)\n        end\n        \n        aura_env.Beacon_targets = {}\n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        \n        if alerts[12] then\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert11.mp3\", \"Master\")\n            \n            states:Update(\"Beacon\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true,\n                    text = text\n            })\n        end\n        \n    elseif event == \"SAVIANA_WIPE\" then\n        states:Remove(\"Beacon\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
									74509, -- [1]
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["names"] = {
								},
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
						0.21960784313725, -- [2]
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
						["zoneIds"] = "610",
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
					["displayText_format_destName_format"] = "none",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_max"] = 8,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "K(BzbD)kjTd",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["shadowXOffset"] = 0,
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Saviana Ragefire - Flame Beacon",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Baliza en %text %c",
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
							["colorG"] = 0.2,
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
				["[PT] Halion - Shadow Consumption"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.76470588235294, -- [1]
						0.28627450980392, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["message"] = "{rt8}¡Consunción de sombras en mí!{rt8}",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["sound_path"] = "",
							["do_message"] = true,
							["sound"] = " custom",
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
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg9 == 74792 and arg6 == UnitGUID(\"player\") then\n        \n        if arg2 == \"SPELL_AURA_APPLIED\" then\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n            \n            \n            if states[\"debuff\"] then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[10] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-ShadowConsumption.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[13] then\n                \n                states:Update(\"debuff\", {\n                        progressType = \"timed\",\n                        duration = 30,\n                        expirationTime = 30 + GetTime(),\n                        autoHide = true\n                })\n            end\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" then\n            \n            if states[\"debuff\"] then\n                states:RemoveAll()\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["auraspellids"] = {
									"74792", -- [1]
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, HALION_WIPE",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "player",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "SÁCALA",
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
								0.76470588235294, -- [1]
								0.28627450980392, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.76470588235294, -- [1]
								0.28627450980392, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Halion - Shadow Consumption",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "2BFm(Yf4dH1",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[DTT] Halion - Fiery Consumption"] = {
					["outline"] = "OUTLINE",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["wagoID"] = "GYAlRqABB",
					["color"] = {
						1, -- [1]
						0.6, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    \n    return \"|TInterface\\\\Icons\\\\ability_mage_livingbomb:16|t\"\nend",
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
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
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
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 74562 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            \n            \n            if states[\"FieryConsumption\"] then return end\n            \n            \n            if alerts[8] then\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert11.mp3\", \"Master\")\n                \n                states:Update(\"FieryConsumption\", {\n                        progressType = \"timed\",\n                        duration = 4,\n                        expirationTime = 4 + GetTime(),\n                        autoHide = true,\n                        destName = WA_ClassColorName(arg7)\n                })\n            end\n        end\n        \n    elseif event == \"FIERY_CONSUMPTION\" then\n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        \n        \n        if states[\"FieryConsumption\"] then return end\n        \n        \n        if alerts[8] then\n            \n            local destName = ...\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert11.mp3\", \"Master\")\n            \n            states:Update(\"FieryConsumption\", {\n                    progressType = \"timed\",\n                    duration = 4,\n                    expirationTime = 4 + GetTime(),\n                    autoHide = true,\n                    destName = destName\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_AURA_APPLIED, FIERY_CONSUMPTION, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
					["wordWrap"] = "WordWrap",
					["selfPoint"] = "BOTTOM",
					["shadowYOffset"] = 0,
					["xOffset"] = 0,
					["displayText_format_c2_format"] = "none",
					["config"] = {
					},
					["displayText_format_destName_realm_name"] = "never",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["parent"] = "[RS] Dynamic Top Text",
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
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["displayText_format_destName_pad_mode"] = "left",
					["displayText_format_destName_pad"] = false,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["regionType"] = "text",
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
					["id"] = "[DTT] Halion - Fiery Consumption",
					["displayText_format_1.casterName_pad"] = false,
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "%c Consunción ígnea en %destName %c",
					["uid"] = "SS6zPcneGq8",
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
				["[RS] Events (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return aura_env.state.name, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] 10 sec Group",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "function aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend\n\n\n\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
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
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Attack_Event\", \"Ataque\", 10, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", true, 0)\n        aura_env.CreateState(states, 2, \"BrB_Event\", \"Descanso\", 10, \"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge\", true, 0)\n        \n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Events\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end \n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "TENSEC_GROUP",
								["names"] = {
								},
								["customVariables"] = "{\n    indicatorID = \"number\",\n    expirationTime = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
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
							["xOffset"] = -15,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 25,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] Events (10 sec)",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.15,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "tbHoALHfRjv",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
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
								["variable"] = "indicatorID",
								["value"] = "1",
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
										["variable"] = "indicatorID",
										["value"] = "2",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["variable"] = "customcheck",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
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
										["variable"] = "indicatorID",
										["value"] = "2",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["variable"] = "customcheck",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
									}, -- [2]
								},
								["trigger"] = 1,
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [4]
					},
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
				},
				["[PT] Halion - Shadow Breath"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.30196078431373, -- [1]
						0.76470588235294, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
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
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74806 or arg9 == 75954 or arg9 == 75955 or arg9 == 75956 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            \n            if alerts[3] then\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert12.mp3\", \"Master\")\n                \n                states:Update(\"ShadowBreath\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_CAST_START, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
					["wagoID"] = "GYAlRqABB",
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
						["raid_role"] = {
						},
						["role"] = {
							["single"] = "tank",
							["multi"] = {
								["tank"] = true,
							},
						},
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_role"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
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
								0.30196078431373, -- [1]
								0.76470588235294, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.30196078431373, -- [1]
								0.76470588235294, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Halion - Shadow Breath",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "I(jjlZZJA)e",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[RS] Events"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return aura_env.state.name, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] Timers",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.Yells = {\n    \n    Council_Event = {\n        ruRU = \"Глупые смертные. Думали, что одолели нас? Сан'лейн – непобедимые воины Короля-лича. Теперь наши силы едины!\",\n        enUS = \"Foolish mortals. You thought us defeated so easily? The San'layn are the Lich King's immortal soldiers! Now you shall face their might combined!\",\n        esES = \"Estúpidos. ¿Pensasteis que nos derrotaríais tan fácilmente? Los San'layn son los soldados inmortales del Rey Exánime. ¡Ahora os enfrentaréis a todos juntos!\",\n        esMX = \"Mortales imbéciles. ¿Pensaron que nos derrotarían tan fácilmente? ¡Los San'layn son los soldados inmortales del Rey Exánime! ¡Ahora se enfrentarán a todo su poder combinado!\"\n    }\n}\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n        \n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n        \n        if duration < 10 then\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Events\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n            return\n        else\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Events\", indicatorID, stateName)\n            aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Events\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n        end\n        \n    end\n    \n    states:Update(stateName, {\n            progressType = \"timed\",\n            duration = duration,\n            expirationTime = duration + GetTime(),\n            autoHide = autoHide,\n            name = name,\n            icon = icon,\n            indicatorID = indicatorID,\n            counter = counter\n    })\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Glass.mp3",
							["do_sound"] = false,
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
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.CreateState(states, 1, \"Attack_Event\", \"Ataque\", 60, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", true, true)\n        aura_env.CreateState(states, 2, \"BrB_Event\", \"Descanso\", 60, \"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge\", true, true)\n        \n    elseif event == \"CHAT_MSG_RAID_WARNING\" then\n        \n        if (arg1:find(\"Перерыв закончился\", 1, true) or arg1:find(\"Descanso terminado\", 1, true)) then\n            states:Remove(\"BrB_Event\")\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Events\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n    elseif event == \"CHAT_MSG_ADDON\" then\n        \n        if arg1:find(\"DBMv4-Pizza\", 1, true) then\n            \n            local timer = arg2 and tonumber(arg2:match(\"^%d+\"))\n            if not timer then return end\n            \n            if arg2:find(\"Атака\", 1, true) or arg2:find(\"Attack\", 1, true) or arg2:find(\"Ataque\", 1, true) or arg2:find(\"Iniciando en\", 1, true) or arg2:find(\"Pull\", 1, true) then\n                \n                aura_env.CreateState(states, 1, \"Attack_Event\", \"Ataque\", timer, \"Interface\\\\Icons\\\\Ability_warrior_offensivestance\", false, true, 0)\n                WeakAuras.timer:CancelTimer(aura_env.attack_event_scheduler)\n                \n                if timer >= 5 then\n                    aura_env.attack_event_scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, timer - 5, \"VOICE_START\")\n                end\n                \n            elseif arg2:find(\"Перерыв\", 1, true) or arg2:find(\"Break\", 1, true) or arg2:find(\"escanso\", 1, true) then\n                \n                aura_env.CreateState(states, 2, \"BrB_Event\", \"Descanso\", timer, \"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge\", false, true, 0)\n                WeakAuras.timer:CancelTimer(aura_env.brb_event_scheduler)\n                \n                if timer >= 5 then\n                    aura_env.brb_event_scheduler = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, timer - 5, \"VOICE_NO_TEXT\")\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "CHAT_MSG_ADDON, CHAT_MSG_RAID_WARNING, TENSEC_GROUP",
								["names"] = {
								},
								["customVariables"] = "{\n    indicatorID = \"number\",\n    expirationTime = true\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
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
							["xOffset"] = -15,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 25,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] Events",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.15,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "ZXcqDoNuuz)",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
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
								["variable"] = "indicatorID",
								["value"] = "1",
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
										["variable"] = "indicatorID",
										["value"] = "2",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["variable"] = "customcheck",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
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
										["variable"] = "indicatorID",
										["value"] = "2",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "==",
										["variable"] = "customcheck",
										["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 2 then\n        return true\n    end\nend",
									}, -- [2]
								},
								["trigger"] = 1,
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [4]
					},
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
				},
				["[DTT] Baltharus the Warborn - 1 Split Soon (25)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "aura_env.locker = 1\naura_env.bossIDs = {\n    [39751] = true\n}\n\n\naura_env.subEventsList = {\n    [\"SPELL_HEAL\"] = true,\n    [\"SPELL_DAMAGE\"] = true,\n    [\"SWING_DAMAGE\"] = true,\n    [\"SPELL_CAST_START\"] = true,\n    [\"SPELL_AURA_APPLIED\"] = true,\n    [\"SPELL_AURA_REMOVED\"] = true,\n}\n\n\nfunction aura_env.Wipe(states, ...)\n    \n    local currentZone = GetRealZoneText()\n    \n    for i = 1, GetNumRaidMembers() do\n        \n        local uID = \"raid\"..i\n        local _, _, _, _, _, _, zone, conected, ifDeath = GetRaidRosterInfo(i)\n        \n        if conected and not ifDeath and currentZone == zone and UnitAffectingCombat(uID) then\n            return false\n        end\n    end\n    \n    local state = ...\n    \n    if states[state] then\n        states:Remove(state)\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["unit"] = "boss",
								["stacks"] = "0",
								["use_unit"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HARMFUL",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["useExactSpellId"] = false,
								["auraspellids"] = {
								},
								["percenthealth"] = {
									"35", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["use_npcId"] = false,
								["events"] = "CLEU:SPELL_HEAL:SPELL_DAMAGE:SWING_DAMAGE:SPELL_CAST_START:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED",
								["custom"] = "function(states,event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if aura_env.subEventsList[arg2] then\n        \n        local sourceID = arg3 and tonumber(arg3:sub(8, 12), 16)\n        local destID = arg6 and tonumber(arg6:sub(8, 12), 16)\n        local BossGUID = (sourceID and aura_env.bossIDs[sourceID] and arg3) or (destID and aura_env.bossIDs[destID] and arg6)\n        \n        if BossGUID then\n            \n            if UnitIsDeadOrGhost(\"target\") then\n                return\n            end\n            \n            if UnitGUID(\"target\") == BossGUID then\n                \n                local percentValue = ((UnitHealth(\"target\") / UnitHealthMax(\"target\")) * 100)\n                if not percentValue then return end\n                \n                if percentValue > 66 and percentValue < 70 then\n                    \n                    if not states[\"Health\"] then\n                        \n                        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n                        \n                        \n                        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n                        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n                        local tumbler = PacksSettings.voice_acting_tumbler or false\n                        \n                        \n                        if tumbler and sounds[9] then\n                            \n                            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                            local sound = \"-1SplitSoon.mp3\"\n                            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                        end\n                        \n                        \n                        if alerts[9] then\n                            \n                            states:Update(\"Health\", {\n                                    progressType = \"static\",\n                                    value = 1,\n                                    total = 1\n                            })\n                        end\n                    end\n                else\n                    if states[\"Health\"] then\n                        states:Remove(\"Health\") \n                    end\n                end\n                \n            else\n                for i = 1, GetNumRaidMembers() do    \n                    \n                    local unitID = \"raid\"..i..\"target\"\n                    \n                    if UnitExists(unitID) and not UnitIsDeadOrGhost(unitID) then\n                        \n                        if UnitGUID(unitID) == BossGUID then\n                            \n                            local percentValue = ((UnitHealth(unitID) / UnitHealthMax(unitID)) * 100)\n                            if not percentValue then return end\n                            \n                            if percentValue > 66 and percentValue < 70 then\n                                \n                                if not states[\"Health\"] then\n                                    \n                                    if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n                                    \n                                    \n                                    local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n                                    local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n                                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                                    \n                                    \n                                    if tumbler and sounds[9] then\n                                        \n                                        local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                                        local sound = \"-1SplitSoon.mp3\"\n                                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                                    end\n                                    \n                                    \n                                    if alerts[9] then\n                                        \n                                        states:Update(\"Health\", {\n                                                progressType = \"static\",\n                                                value = 1,\n                                                total = 1\n                                        })\n                                    end\n                                end\n                            else\n                                if states[\"Health\"] then\n                                    states:Remove(\"Health\") \n                                end\n                            end\n                        end\n                    end\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									">", -- [1]
									"<", -- [2]
								},
								["names"] = {
								},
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
						0.50196078431373, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["load"] = {
						["use_size"] = true,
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
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "twentyfive",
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
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.50196078431373,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "FSXp3WUMlYM",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Baltharus the Warborn - 1 Split Soon (25)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**Primera división pronto**",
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
				["[DTT] Baltharus the Warborn - Repelling Wave"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["debuffType"] = "BOTH",
								["custom_type"] = "stateupdate",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["use_spellIds"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "boss",
								["events"] = "CLEU:SPELL_CAST_START",
								["use_spellName"] = true,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74509 then\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[6] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-RepellingWave.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[6] then\n                \n                states:Update(\"Wave\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
									74509, -- [1]
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["names"] = {
								},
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
						0.35686274509804, -- [2]
						0.30196078431373, -- [3]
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
						["zoneIds"] = "610",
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
							["colorB"] = 0.27058823529412,
							["colorG"] = 0.31764705882353,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = ")JZSokUBxCY",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Baltharus the Warborn - Repelling Wave",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Onda repelente %c",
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
				["[RS] H - Soul Consumption 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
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
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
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
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"74792", -- [1]
								},
								["combinePerUnit"] = true,
								["use_unit"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_spellNames"] = true,
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["unit"] = "nameplate",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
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
							["preset"] = "shrink",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["scaley"] = 1,
							["easeType"] = "none",
							["preset"] = "alphaPulse",
							["use_color"] = true,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration"] = "1",
							["colorA"] = 1,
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
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Standard-Purple",
							["width"] = 70,
							["textureBlendMode"] = "BLEND",
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["height"] = 70,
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
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_c_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_c_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["zoneIds"] = "610",
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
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
					["displayIcon"] = "Interface\\Icons\\inv_misc_slime_01",
					["parent"] = "[RS] Nameplate Indicators - Ally",
					["icon"] = true,
					["selfPoint"] = "BOTTOM",
					["uid"] = "zViKK31M7SM",
					["zoom"] = 0.2,
					["width"] = 35,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] H - Soul Consumption 2",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n\n\n",
					["alpha"] = 1,
					["anchorFrameType"] = "NAMEPLATE",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["url"] = "https://wago.io/GYAlRqABB/1",
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[DTT] Baltharus the Warborn - Split Soon (10)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "aura_env.locker = 1\naura_env.bossIDs = {\n    [39751] = true\n}\n\n\naura_env.subEventsList = {\n    [\"SPELL_HEAL\"] = true,\n    [\"SPELL_DAMAGE\"] = true,\n    [\"SWING_DAMAGE\"] = true,\n    [\"SPELL_CAST_START\"] = true,\n    [\"SPELL_AURA_APPLIED\"] = true,\n    [\"SPELL_AURA_REMOVED\"] = true,\n}\n\n\nfunction aura_env.Wipe(states, ...)\n    \n    local currentZone = GetRealZoneText()\n    \n    for i = 1, GetNumRaidMembers() do\n        \n        local uID = \"raid\"..i\n        local _, _, _, _, _, _, zone, conected, ifDeath = GetRaidRosterInfo(i)\n        \n        if conected and not ifDeath and currentZone == zone and UnitAffectingCombat(uID) then\n            return false\n        end\n    end\n    \n    local state = ...\n    \n    if states[state] then\n        states:Remove(state)\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["unit"] = "boss",
								["stacks"] = "0",
								["use_unit"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HARMFUL",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["useExactSpellId"] = false,
								["auraspellids"] = {
								},
								["percenthealth"] = {
									"35", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["use_npcId"] = false,
								["events"] = "CLEU:SPELL_HEAL:SPELL_DAMAGE:SWING_DAMAGE:SPELL_CAST_START:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED",
								["custom"] = "function(states,event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if aura_env.subEventsList[arg2] then\n        \n        local sourceID = arg3 and tonumber(arg3:sub(8, 12), 16)\n        local destID = arg6 and tonumber(arg6:sub(8, 12), 16)\n        local BossGUID = (sourceID and aura_env.bossIDs[sourceID] and arg3) or (destID and aura_env.bossIDs[destID] and arg6)\n        \n        if BossGUID then\n            \n            if UnitIsDeadOrGhost(\"target\") then\n                return\n            end\n            \n            if UnitGUID(\"target\") == BossGUID then\n                \n                local percentValue = ((UnitHealth(\"target\") / UnitHealthMax(\"target\")) * 100)\n                if not percentValue then return end\n                \n                if percentValue > 50 and percentValue < 53 then\n                    \n                    if not states[\"Health\"] then\n                        \n                        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n                        \n                        \n                        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n                        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n                        local tumbler = PacksSettings.voice_acting_tumbler or false\n                        \n                        \n                        if tumbler and sounds[7] then\n                            \n                            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                            local sound = \"-SplitSoon.mp3\"\n                            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                        end\n                        \n                        \n                        if alerts[7] then\n                            \n                            states:Update(\"Health\", {\n                                    progressType = \"static\",\n                                    value = 1,\n                                    total = 1\n                            })\n                        end\n                    end\n                else\n                    if states[\"Health\"] then\n                        states:Remove(\"Health\") \n                    end\n                end\n                \n            else\n                for i = 1, GetNumRaidMembers() do    \n                    \n                    local unitID = \"raid\"..i..\"target\"\n                    \n                    if UnitExists(unitID) and not UnitIsDeadOrGhost(unitID) then\n                        \n                        if UnitGUID(unitID) == BossGUID then\n                            \n                            local percentValue = ((UnitHealth(unitID) / UnitHealthMax(unitID)) * 100)\n                            if not percentValue then return end\n                            \n                            if percentValue > 50 and percentValue < 53 then\n                                \n                                if not states[\"Health\"] then\n                                    \n                                    if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n                                    \n                                    \n                                    local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n                                    local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n                                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                                    \n                                    \n                                    if tumbler and sounds[7] then\n                                        \n                                        local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                                        local sound = \"-SplitSoon.mp3\"\n                                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                                    end\n                                    \n                                    \n                                    if alerts[7] then\n                                        \n                                        states:Update(\"Health\", {\n                                                progressType = \"static\",\n                                                value = 1,\n                                                total = 1\n                                        })\n                                    end\n                                end\n                            else\n                                if states[\"Health\"] then\n                                    states:Remove(\"Health\") \n                                end\n                            end\n                        end\n                    end\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									">", -- [1]
									"<", -- [2]
								},
								["names"] = {
								},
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
						0.50196078431373, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["load"] = {
						["use_size"] = true,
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
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "ten",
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
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.50196078431373,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "9HfDivSOCJT",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Baltharus the Warborn - Split Soon (10)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**División pronto**",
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
				["[DTB] Halion - Corporeality"] = {
					["sparkWidth"] = 10,
					["internalVersion"] = 90,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[RS] Dynamic Top Bars",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["customTextUpdate"] = "update",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.time_after_phase3 = 0\n\n\naura_env.corporealityIDtoStacks = {\n    [74836] = 0,\n    [74835] = 1,\n    [74834] = 2,\n    [74833] = 3,\n    [74832] = 4,\n    [74826] = 5,\n    [74827] = 6,\n    [74828] = 7,\n    [74829] = 8,\n    [74830] = 9,\n    [74831] = 10\n}\n\naura_env.stacksToText = {\n    [0] = \"-70% DMG\",\n    [1] = \"-50% DMG\",\n    [2] = \"-30% DMG\",\n    [3] = \"-20% DMG\",\n    [4] = \"-10% DMG\",\n    [6] = \"+15% DMG\",\n    [7] = \"+30% DMG\",\n    [8] = \"+60% DMG\",\n    [9] = \"+100% DMG\",\n    [10] = \"+200% DMG\",\n}\n\naura_c3_table = {\n    [0] = \"{rt8} WIPE {rt8}\",\n    [1] = \"{rt8} Wipe {rt8}\",\n    [2] = \"¡¡¡PARA EN LA OSCURIDAD!!!\",\n    [3] = \"¡¡Para en la oscuridad!!\",\n    [4] = \"Para en la oscuridad\",\n    [6] = \"Para en la luz\",\n    [7] = \"¡¡Para en la luz!!\",\n    [8] = \"¡¡¡PARA EN LA LUZ!!!\",\n    [9] = \"{rt8} Wipe {rt8}\",\n    [10] = \"{rt8} WIPE {rt8}\",\n}",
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
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local value = math.random(10)\n        \n        states:Update(\"CorporealityStacks\", {\n                progressType = \"static\",\n                value = value,\n                total = 10,\n                name = \"Acumulaciones\",\n                index = 1\n        })\n        \n        states:Update(\"CorporealityTimer\", {\n                progressType = \"timed\",\n                duration = 15,\n                expirationTime = 15 + GetTime(),\n                name = \"Temporizador\",\n                index = 2\n        })\n        \n    elseif event == \"PHASE_3\" then\n        \n        aura_env.time_after_phase3 = GetTime()\n        \n    elseif arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if aura_env.corporealityIDtoStacks[arg9] then\n            \n            local index = 1\n            local check\n            \n            while true do\n                local name, rank, icon, stacks, debuffClass, duration, expirationTime, unitCaster, isStealable, _, spellId = UnitBuff(\"player\", index)\n                if not name then\n                    break\n                end\n                \n                if spellId == 74807 then\n                    check = true\n                    break\n                end\n                \n                index = index + 1\n            end\n            \n            local value = check and 10 - aura_env.corporealityIDtoStacks[arg9] or aura_env.corporealityIDtoStacks[arg9]\n            local duration = GetTime() - aura_env.time_after_phase3 < 7 and 7.5 or 15\n            \n            states:Update(\"CorporealityStacks\", {\n                    progressType = \"static\",\n                    value = value,\n                    total = 10,\n                    name = \"Acumulaciones\",\n                    index = 1\n            })\n            states:Update(\"CorporealityTimer\", {\n                    progressType = \"timed\",\n                    duration = duration,\n                    expirationTime = duration + GetTime(),\n                    name = \"Temporizador\",\n                    index = 2\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        states:RemoveAll()\n    end\nend\n\n\n",
								["events"] = "CLEU:SPELL_AURA_APPLIED, HALION_WIPE, PHASE_3",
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
					["gradientOrientation"] = "HORIZONTAL",
					["barColor"] = {
						0.52156862745098, -- [1]
						0.30196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["version"] = 1,
					["uid"] = "18PD8BJWhMN",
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
							["text_text"] = "%c3",
							["text_text_format_1.health_big_number_format"] = "AbbreviateNumbers",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c4_time_precision"] = 1,
							["text_text_format_c_format"] = "none",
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
							["text_fontSize"] = 17,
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
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_fixedWidth"] = 64,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.health_pad_mode"] = "left",
							["text_anchorYOffset"] = 2,
							["text_text_format_c4_time_format"] = 0,
							["text_text_format_1.health_format"] = "BigNumber",
							["text_text_format_c3_format"] = "none",
							["text_text_format_c1_format"] = "none",
							["text_text_format_1.percenthealth_pad"] = false,
							["anchor_point"] = "TOP",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [14]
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
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.percenthealth_format"] = "Number",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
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
							["anchor_point"] = "TOPLEFT",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [15]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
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
								0.65882352941176, -- [1]
								0.50196078431373, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.health_pad"] = false,
							["text_text_format_1.percenthealth_decimal_precision"] = 0,
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_1.health_pad_max"] = 8,
							["text_text_format_n_format"] = "none",
							["text_text_format_c4_time_legacy_floor"] = false,
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_1.percenthealth_round_type"] = "floor",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_c4_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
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
							["anchor_point"] = "TOPRIGHT",
							["text_text_format_c4_time_dynamic_threshold"] = 5,
							["text_text_format_1.percenthealth_pad_mode"] = "left",
							["text_text_format_1.percenthealth_pad_max"] = 8,
						}, -- [16]
					},
					["height"] = 18,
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
						["zoneIds"] = "610",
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
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["sparkHidden"] = "NEVER",
					["backgroundColor"] = {
						0.90196078431373, -- [1]
						0.90196078431373, -- [2]
						0.40392156862745, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["semver"] = "1.0.0",
					["zoom"] = 0,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkRotationMode"] = "AUTO",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[DTB] Halion - Corporeality",
					["customText"] = "function()\n    \n    local stacks = aura_env.state and aura_env.state.value\n    \n    if stacks then\n        \n        if stacks ~= 5 then\n            \n            return aura_env.stacksToText[10 - stacks], aura_env.stacksToText[stacks], aura_c3_table[10 - stacks]\n            \n        else\n            return \"\", \"\", \"Equilibrio\"\n        end\n    end\nend",
					["alpha"] = 1,
					["width"] = 400,
					["icon"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["iconSource"] = -1,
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
									["value"] = false,
									["property"] = "sub.14.text_visible",
								}, -- [11]
								{
									["property"] = "sub.15.text_visible",
								}, -- [12]
								{
									["property"] = "sub.16.text_visible",
								}, -- [13]
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [14]
								{
									["value"] = {
										0.27450980392157, -- [1]
										0.83921568627451, -- [2]
										0.94901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [15]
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
									["value"] = 4,
									["property"] = "height",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "name",
								["value"] = "Temporizador",
							},
						}, -- [2]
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
				["[DTT] Halion - Phase 2 Soon"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "aura_env.locker = 1\naura_env.bossIDs = {\n    [39863] = true\n}\n\n\naura_env.subEventsList = {\n    [\"SPELL_HEAL\"] = true,\n    [\"SPELL_DAMAGE\"] = true,\n    [\"SWING_DAMAGE\"] = true,\n    [\"SPELL_CAST_START\"] = true,\n    [\"SPELL_AURA_APPLIED\"] = true,\n    [\"SPELL_AURA_REMOVED\"] = true,\n}\n\n\nfunction aura_env.Wipe(states, ...)\n    \n    local currentZone = GetRealZoneText()\n    \n    for i = 1, GetNumRaidMembers() do\n        \n        local uID = \"raid\"..i\n        local _, _, _, _, _, _, zone, conected, ifDeath = GetRaidRosterInfo(i)\n        \n        if conected and not ifDeath and currentZone == zone and UnitAffectingCombat(uID) then\n            return false\n        end\n    end\n    \n    local state = ...\n    \n    if states[state] then\n        states:Remove(state)\n    end\nend\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["unit"] = "boss",
								["stacks"] = "0",
								["use_unit"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HARMFUL",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["useExactSpellId"] = false,
								["auraspellids"] = {
								},
								["percenthealth"] = {
									"35", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["use_npcId"] = false,
								["events"] = "CLEU:SPELL_HEAL:SPELL_DAMAGE:SWING_DAMAGE:SPELL_CAST_START:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, HALION_WIPE, PHASE_2",
								["custom"] = "function(states,event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"HALION_WIPE\" or event == \"PHASE_2\" then\n        \n        states:RemoveAll()\n        \n    elseif aura_env.subEventsList[arg2] then\n        \n        local sourceID = arg3 and tonumber(arg3:sub(8, 12), 16)\n        local destID = arg6 and tonumber(arg6:sub(8, 12), 16)\n        local BossGUID = (sourceID and aura_env.bossIDs[sourceID] and arg3) or (destID and aura_env.bossIDs[destID] and arg6)\n        \n        if BossGUID then\n            \n            if UnitIsDeadOrGhost(\"target\") then\n                return\n            end\n            \n            if UnitGUID(\"target\") == BossGUID then\n                \n                local percentValue = ((UnitHealth(\"target\") / UnitHealthMax(\"target\")) * 100)\n                if not percentValue then return end\n                \n                if percentValue > 75 and percentValue < 79 then\n                    \n                    if not states[\"Health\"] then\n                        \n                        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n                        \n                        \n                        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n                        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n                        local tumbler = PacksSettings.voice_acting_tumbler or false\n                        \n                        \n                        if tumbler and sounds[6] then\n                            \n                            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                            local sound = \"-2PhaseSoon.mp3\"\n                            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                        end\n                        \n                        \n                        if alerts[12] then\n                            \n                            states:Update(\"Health\", {\n                                    progressType = \"static\",\n                                    value = 1,\n                                    total = 1\n                            })\n                        end\n                    end\n                    \n                else\n                    if states[\"Health\"] then\n                        states:Remove(\"Health\") \n                    end\n                end\n                \n            else\n                for i = 1, GetNumRaidMembers() do    \n                    \n                    local unitID = \"raid\"..i..\"target\"\n                    \n                    if UnitExists(unitID) and not UnitIsDeadOrGhost(unitID) then\n                        \n                        if UnitGUID(unitID) == BossGUID then\n                            \n                            local percentValue = ((UnitHealth(unitID) / UnitHealthMax(unitID)) * 100)\n                            if not percentValue then return end\n                            \n                            if percentValue > 75 and percentValue < 79 then\n                                \n                                if not states[\"Health\"] then\n                                    \n                                    if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n                                    \n                                    \n                                    local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n                                    local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n                                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                                    \n                                    \n                                    if tumbler and sounds[6] then\n                                        \n                                        local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                                        local sound = \"-2PhaseSoon.mp3\"\n                                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                                    end\n                                    \n                                    \n                                    if alerts[12] then\n                                        \n                                        states:Update(\"Health\", {\n                                                progressType = \"static\",\n                                                value = 1,\n                                                total = 1\n                                        })\n                                    end\n                                end\n                                \n                            else\n                                if states[\"Health\"] then\n                                    states:Remove(\"Health\") \n                                end\n                            end\n                        end\n                    end\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									">", -- [1]
									"<", -- [2]
								},
								["names"] = {
								},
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
						["zoneIds"] = "610",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "vdBob42iRuL",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Halion - Phase 2 Soon",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**Fase 2 pronto**",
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
				["[DTT] Trash - Rally"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_warrior_focusedrage:16|t\"\nend",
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
							["custom"] = "aura_env.yells = {\n    ruRU = \"вдохновляет других участников сражения боевым кличем!\",\n    enUS = \"rallies the other combatants with a battle roar!\"\n}",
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
								["names"] = {
								},
								["stacks"] = "0",
								["debuffType"] = "HARMFUL",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["event"] = "Health",
								["useExactSpellId"] = false,
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"CHAT_MSG_RAID_BOSS_EMOTE\" then\n        \n        local locale = GetLocale()\n        \n        if arg1 and arg1:find((aura_env.yells[locale] or aura_env.yells.enUS), 1, true) then\n            \n            local tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n            \n            if tumbler == true then\n                \n                local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-Rally.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            states:Update(\"Rally\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["events"] = "CHAT_MSG_RAID_BOSS_EMOTE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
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
						0.21960784313725, -- [2]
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
						["zoneIds"] = "610",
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
							["colorR"] = 0.8,
							["duration_type"] = "seconds",
							["colorB"] = 0.2,
							["colorG"] = 0.2,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "oD4SfRxl5Gq",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Trash - Rally",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Grito de reunión %c",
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
				["[DTT] Halion - Shadow Breath"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c Aliento de sombras %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_shadow_soulleech_2:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
							["colorR"] = 0.27058823529412,
							["duration_type"] = "seconds",
							["colorB"] = 0.90196078431373,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "bOY0rKFXdAs",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Halion - Shadow Breath",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74806 or arg9 == 75954 or arg9 == 75955 or arg9 == 75956 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            \n            \n            if states[\"ShadowBreath\"] then return end\n            \n            \n            if alerts[1] then\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert12.mp3\", \"Master\")\n                \n                states:Update(\"ShadowBreath\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_CAST_START, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
						0.30196078431373, -- [1]
						0.76470588235294, -- [2]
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
				["[RS] General Zarithrian"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] Timers",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.hardreset_locker = 0\n\naura_env.counts = {\n    Engage = 0,\n    Adds = 0,\n    Fear = 0,\n    CleaveArmor = 0,\n}\n\n\naura_env.schedulers = {\n    AddsSoon = nil,\n    FearSoon = nil,\n    Fear5sec = nil,\n    AddsArrive = nil,\n}\n\n\naura_env.Yells = {\n    SummonMinions = {\n        ruRU = \"Слуги! Обратите их в пепел!\",\n        enUS = \"Turn them to ash, minions!\",\n        esES = \"¡Reducidlos a cenizas, esbirros!\",\n        esMX = \"¡Reducidlos a cenizas, esbirros!\"\n    }\n}\n\n\n\nfunction aura_env.combat_check(id)\n    \n    local boss_check = nil\n    \n    for i = 1,5 do\n        \n        if UnitGUID(\"boss\"..i) and tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id then\n            boss_check = \"boss\"..i\n            break\n        end\n    end\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"ZARITHRIAN_WIPE\")\nend\n\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Zarithrian\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Zarithrian\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Zarithrian\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[5] then\n            aura_env.CreateState(states, 1, \"AddsCD\", \"Adds\", 45.5, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", true, true, 1)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 2, \"AddsArrive\", \"Regreso\", 10, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", true, true, 0)\n        end\n        if timers[1] then\n            aura_env.CreateState(states, 3, \"CleaveArmor\", \"Acumulaciones del tanque\", 15, \"Interface\\\\Icons\\\\ability_warrior_sunder\", true, true, 1)\n        end\n        if timers[7] then\n            aura_env.CreateState(states, 4, \"FearCD\", \"Rugido\", 40, \"Interface\\\\Icons\\\\ability_golemthunderclap\", true, true, 1)\n        end\n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check(39746)\n        \n        if check == true and aura_env.counts.Engage == 0 and GetTime() - aura_env.hardreset_locker > 10 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end\n            \n            if timers[7] then\n                aura_env.CreateState(states, 4, \"FearCD\", \"Rugido\", 14, \"Interface\\\\Icons\\\\ability_golemthunderclap\", false, true, aura_env.counts.Fear)\n            end\n            \n            if timers[5] then\n                aura_env.CreateState(states, 1, \"AddsCD\", \"Adds\", 15.5, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", false, true, aura_env.counts.Adds)\n            end\n            \n            if timers[1] then\n                aura_env.CreateState(states, 3, \"CleaveArmor\", \"Acumulaciones del tanque\", 15, \"Interface\\\\Icons\\\\ability_warrior_sunder\", false, true, aura_env.counts.CleaveArmor)\n            end\n            \n            aura_env.schedulers.AddsSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10.5, \"ADDS_SOON\")\n            aura_env.schedulers.Fear5sec = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 9, \"FEAR_5SEC\")\n            aura_env.schedulers.FearSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 4, \"FEAR_SOON\")\n            \n        elseif check == false and aura_env.counts.Engage == 1 then\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Zarithrian\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.SummonMinions[locale] or aura_env.Yells.SummonMinions.enUS), 1, true) then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n            \n            aura_env.counts.Adds = aura_env.counts.Adds + 1\n            \n            if timers[5] then\n                aura_env.CreateState(states, 1, \"AddsCD\", \"Adds\", 40, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", false, true, aura_env.counts.Adds)\n            end\n            \n            if timers[3] then\n                aura_env.CreateState(states, 2, \"AddsArrive\", \"Regreso\", 10, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.AddsSoon)\n            WeakAuras.timer:CancelTimer(aura_env.schedulers.AddsArrive)\n            \n            aura_env.schedulers.AddsSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"ADDS_SOON\")\n            aura_env.schedulers.AddsArrive = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"ADDS_ARRIVE_FINISH\")\n        end\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_START\" then\n            \n            if arg9 == 74384 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n                \n                aura_env.counts.Fear = aura_env.counts.Fear + 1\n                \n                if timers[7] then\n                    aura_env.CreateState(states, 4, \"FearCD\", \"Rugido\", 40, \"Interface\\\\Icons\\\\ability_golemthunderclap\", false, true, aura_env.counts.Fear)\n                end\n                \n                WeakAuras.timer:CancelTimer(aura_env.schedulers.FearSoon)\n                WeakAuras.timer:CancelTimer(aura_env.schedulers.Fear5sec)\n                \n                aura_env.schedulers.Fear5sec = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"FEAR_5SEC\")\n                aura_env.schedulers.FearSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 30, \"FEAR_SOON\")\n            end\n            \n        elseif arg2 == \"SPELL_AURA_APPLIED\" or arg2 == \"SPELL_AURA_APPLIED_DOSE\" then\n            \n            if arg9 == 74367 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n                \n                local stacks = arg13 or 1\n                WeakAuras.ScanEvents(\"CLEAVE_ARMOR\", arg7, stacks)\n                \n                aura_env.counts.CleaveArmor = aura_env.counts.CleaveArmor + 1\n                \n                if timers[1] then\n                    aura_env.CreateState(states, 3, \"CleaveArmor\", \"Acumulaciones del tanque\", 15, \"Interface\\\\Icons\\\\ability_warrior_sunder\", false, true, aura_env.counts.CleaveArmor)\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_APPLIED_DOSE:SPELL_CAST_START, CHAT_MSG_MONSTER_YELL, INSTANCE_ENCOUNTER_ENGAGE_UNIT, TENSEC_GROUP, CHAT_MSG_SYSTEM",
								["names"] = {
								},
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						}, -- [3]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.54901960784314, -- [3]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_color"] = "class",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_automaticWidth"] = "Auto",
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] General Zarithrian",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.24,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "i7a53pgTNDx",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.8509803921568601, -- [1]
										0.66666666666667, -- [2]
										0.29803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "1",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.8509803921568601, -- [1]
										0.66666666666667, -- [2]
										0.29803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.24313725490196, -- [2]
										0.25490196078431, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "3",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.60392156862745, -- [1]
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
								["variable"] = "indicatorID",
								["value"] = "4",
							},
						}, -- [5]
					},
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
				},
				["[RS] Nameplate Indicators - Enemy"] = {
					["controlledChildren"] = {
						"[NIE] Trash - Charscale Commander", -- [1]
						"[NIE] Trash - Rally", -- [2]
						"[NIE] Trash - Flame Wave", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["id"] = "[RS] Nameplate Indicators - Enemy",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["uid"] = "dSYIIFyezlA",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[DTT] Halion - Meteor (5 sec)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c Meteoro en: %p %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_meteorstorm:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "3zMbRCd0svp",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Halion - Meteor (5 sec)",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"METEOR_SOON\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if states[\"MeteorSoon\"] then return end\n        \n        \n        if tumbler and sounds[1] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-MeteorStrikeSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[4] then\n            \n            states:Update(\"MeteorSoon\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "METEOR_SOON, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
				["[RS] Dynamic Top Bars"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[DTB] Halion - Corporeality", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["yOffset"] = -5,
					["sortHybridTable"] = {
						["[DTB] Halion - Corporeality"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["uid"] = "XuPhSzyydic",
					["animate"] = true,
					["stagger"] = 0,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["regionType"] = "dynamicgroup",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Top Bars",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Dynamic Top Bars",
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
				["[PT] Halion - Fiery Consumption"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.6, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["message"] = "{rt8}¡Consunción ígnea en mí!{rt8}",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["sound_path"] = "",
							["do_message"] = true,
							["sound"] = " custom",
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
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg9 == 74562 and arg6 == UnitGUID(\"player\") then\n        \n        if arg2 == \"SPELL_AURA_APPLIED\" then\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n            \n            \n            if states[\"debuff\"] then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[9] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-FieryConsumption.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[10] then\n                \n                if states[\"debuff\"] then return end\n                \n                states:Update(\"debuff\", {\n                        progressType = \"timed\",\n                        duration = 30,\n                        expirationTime = 30 + GetTime(),\n                        autoHide = true\n                })\n            end\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" then\n            \n            if states[\"debuff\"] then\n                states:RemoveAll()\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend",
								["auraspellids"] = {
									"74792", -- [1]
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, HALION_WIPE",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "player",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "SÁCALA",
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
								0.6, -- [2]
								0.2, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.6, -- [2]
								0.2, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Halion - Fiery Consumption",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "RRC8KyqeAam",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[NIE] Trash - Flame Wave"] = {
					["iconSource"] = 1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 12,
					["anchorPoint"] = "TOP",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
								},
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["use_spellNames"] = false,
								["spellIds"] = {
									75413, -- [1]
								},
								["use_spellIds"] = true,
								["use_onUpdateUnitTarget"] = false,
								["unit"] = "nameplate",
								["subeventPrefix"] = "SPELL",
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
							["preset"] = "shrink",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["scaley"] = 1,
							["easeType"] = "none",
							["preset"] = "alphaPulse",
							["use_color"] = true,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration"] = "1",
							["colorA"] = 1,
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
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["height"] = 70,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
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
								0.25098039215686, -- [3]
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
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "WAVE",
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
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								0.6, -- [2]
								0.2, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_TOP",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["zoneIds"] = "610",
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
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
					["useAdjustededMax"] = false,
					["parent"] = "[RS] Nameplate Indicators - Enemy",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["authorOptions"] = {
					},
					["icon"] = true,
					["uid"] = "rChy0i5e60N",
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["zoom"] = 0.2,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIE] Trash - Flame Wave",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "NAMEPLATE",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "BOTTOM",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["cooldownEdge"] = false,
				},
				["[DTT] Halion - Phase 3 Soon"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "aura_env.locker = 1\naura_env.locker_sync = 0\naura_env.bossIDs = {\n    [40142] = true\n}\n\n\naura_env.subEventsList = {\n    [\"SPELL_HEAL\"] = true,\n    [\"SPELL_DAMAGE\"] = true,\n    [\"SWING_DAMAGE\"] = true,\n    [\"SPELL_CAST_START\"] = true,\n    [\"SPELL_AURA_APPLIED\"] = true,\n    [\"SPELL_AURA_REMOVED\"] = true,\n}\n\n\nfunction aura_env.Wipe(states, ...)\n    \n    local currentZone = GetRealZoneText()\n    \n    for i = 1, GetNumRaidMembers() do\n        \n        local uID = \"raid\"..i\n        local _, _, _, _, _, _, zone, conected, ifDeath = GetRaidRosterInfo(i)\n        \n        if conected and not ifDeath and currentZone == zone and UnitAffectingCombat(uID) then\n            return false\n        end\n    end\n    \n    local state = ...\n    \n    if states[state] then\n        states:Remove(state)\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["unit"] = "boss",
								["stacks"] = "0",
								["use_unit"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HARMFUL",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["useExactSpellId"] = false,
								["auraspellids"] = {
								},
								["percenthealth"] = {
									"35", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["use_npcId"] = false,
								["events"] = "CLEU:SPELL_HEAL:SPELL_DAMAGE:SWING_DAMAGE:SPELL_CAST_START:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, CHAT_MSG_ADDON, HALION_WIPE",
								["custom"] = "function(states,event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"CHAT_MSG_ADDON\" then\n        \n        if not arg1 or not arg1:find(\"RexbeEvent\", 1, true) then return end\n        if not arg2 or not arg2:find(\"Halion\", 1, true) then return end\n        \n        \n        if arg2:find(\"Phase3Soon\", 1, true) and GetTime() - aura_env.locker_sync > 60 then\n            \n            aura_env.locker_sync = GetTime()\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n            \n            \n            if states[\"Health\"] then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[8] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-3PhaseSoon.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[14] then\n                \n                states:Update(\"Health\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n            \n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        \n        states:RemoveAll()\n        \n        \n    elseif aura_env.subEventsList[arg2] then\n        \n        local sourceID = arg3 and tonumber(arg3:sub(8, 12), 16)\n        local destID = arg6 and tonumber(arg6:sub(8, 12), 16)\n        local BossGUID = (sourceID and aura_env.bossIDs[sourceID] and arg3) or (destID and aura_env.bossIDs[destID] and arg6)\n        \n        if BossGUID then\n            \n            if UnitIsDeadOrGhost(\"target\") then\n                return\n            end\n            \n            if UnitGUID(\"target\") == BossGUID then\n                \n                local percentValue = ((UnitHealth(\"target\") / UnitHealthMax(\"target\")) * 100)\n                if not percentValue then return end\n                \n                if percentValue > 50 and percentValue < 54 then\n                    \n                    if not states[\"Health\"] then\n                        \n                        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n                        \n                        \n                        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n                        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n                        local tumbler = PacksSettings.voice_acting_tumbler or false\n                        \n                        \n                        if tumbler and sounds[8] then\n                            \n                            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                            local sound = \"-3PhaseSoon.mp3\"\n                            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                        end\n                        \n                        \n                        if alerts[14] then\n                            \n                            states:Update(\"Health\", {\n                                    progressType = \"static\",\n                                    value = 1,\n                                    total = 1\n                            })\n                        end\n                        \n                        SendAddonMessage(\"RexbeEvent\", \"Halion\\tPhase3Soon\\t\", \"RAID\")\n                    end\n                    \n                else\n                    if states[\"Health\"] then\n                        states:Remove(\"Health\") \n                    end\n                end\n                \n            else\n                for i = 1, GetNumRaidMembers() do    \n                    \n                    local unitID = \"raid\"..i..\"target\"\n                    \n                    if UnitExists(unitID) and not UnitIsDeadOrGhost(unitID) then\n                        \n                        if UnitGUID(unitID) == BossGUID then\n                            \n                            local percentValue = ((UnitHealth(unitID) / UnitHealthMax(unitID)) * 100)\n                            if not percentValue then return end\n                            \n                            if percentValue > 50 and percentValue < 54 then\n                                \n                                if not states[\"Health\"] then\n                                    \n                                    if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n                                    \n                                    \n                                    local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n                                    local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n                                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                                    \n                                    \n                                    if tumbler and sounds[8] then\n                                        \n                                        local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                                        local sound = \"-3PhaseSoon.mp3\"\n                                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                                    end\n                                    \n                                    \n                                    if alerts[14] then\n                                        \n                                        SendAddonMessage(\"RexbeEvent\", \"Halion\\tPhase3Soon\\t\", \"RAID\")\n                                        \n                                        states:Update(\"Health\", {\n                                                progressType = \"static\",\n                                                value = 1,\n                                                total = 1\n                                        })\n                                    end\n                                end\n                                \n                            else\n                                if states[\"Health\"] then\n                                    states:Remove(\"Health\") \n                                end\n                            end\n                        end\n                    end\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									">", -- [1]
									"<", -- [2]
								},
								["names"] = {
								},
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
						["zoneIds"] = "610",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "n7uUPhNkDmi",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Halion - Phase 3 Soon",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**Fase 3 pronto**",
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
				["[DL] Halion - Shadow Consumption"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[RS] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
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
									"74792", -- [1]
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
					["iconSource"] = -1,
					["barColor"] = {
						0.53333333333333, -- [1]
						0.20392156862745, -- [2]
						0.70196078431373, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["internalVersion"] = 90,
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["height"] = 10,
					["anchorFrameType"] = "SCREEN",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["spark"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Halion - Shadow Consumption",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "ukezZHSryPv",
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
				["[DTT] Halion - Meteor Strike"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c No te quedes en el fuego %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_fire:16|t\"\nend",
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
							["colorB"] = 0.27058823529412,
							["colorG"] = 0.34509803921569,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "29QnbDnxvFs",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Halion - Meteor Strike",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_DAMAGE\" then\n        \n        if arg9 == 75952 or arg9 == 75951 or arg9 == 75950\n        or arg9 == 75949 or arg9 == 75948 or arg9 == 75947 then\n            \n            if arg6 == UnitGUID(\"player\") and GetTime() - aura_env.locker > 2 then\n                \n                aura_env.locker = GetTime()\n                \n                if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n                \n                \n                local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n                local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n                local tumbler = PacksSettings.voice_acting_tumbler or false\n                \n                \n                if states[\"MeteorStrike\"] then return end\n                \n                \n                if tumbler and sounds[11] then\n                    \n                    local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                    local sound = \"-ColdflamePersonal.mp3\"\n                    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                end\n                \n                \n                if alerts[2] then\n                    \n                    states:Update(\"MeteorStrike\", {\n                            progressType = \"timed\",\n                            duration = 2,\n                            expirationTime = 2 + GetTime(),\n                            autoHide = true\n                    })\n                end\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_DAMAGE, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
						0.38039215686275, -- [2]
						0.30196078431373, -- [3]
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
				["[RS] Saviana Ragefire"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] Timers",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.hardreset_locker = 0\n\naura_env.counts = {\n    Engage = 0,\n    Conflag = 0,\n    Breath = 0,\n}\n\n\naura_env.schedulers = {\n}\n\nfunction aura_env.combat_check(id)\n    \n    local boss_check = nil\n    \n    for i = 1,5 do\n        \n        if UnitGUID(\"boss\"..i) and tonumber(UnitGUID(\"boss\"..i):sub(8, 12), 16) == id then\n            boss_check = \"boss\"..i\n            break\n        end\n    end\n    \n    if boss_check then\n        return true\n    else \n        return false\n        \n    end\nend\n\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"SAVIANA_WIPE\")\nend\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Saviana\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Saviana\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Saviana\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend\n\n\n",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[4] then\n            aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\ability_druid_challangingroar\", true, true, 0)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 2, \"ConflagCD\", \"Balizas\", 50, \"Interface\\\\Icons\\\\ability_hunter_markedfordeath\", true, true, 1)\n        end\n        if timers[2] then\n            aura_env.CreateState(states, 3, \"Breath\", \"Aliento\", 25, \"Interface\\\\Icons\\\\spell_fire_fire\", true, true, 1)\n        end\n        \n        \n    elseif event == \"INSTANCE_ENCOUNTER_ENGAGE_UNIT\" then\n        \n        local check = aura_env.combat_check(39747)\n        \n        if check == true and aura_env.counts.Engage == 0 and GetTime() - aura_env.hardreset_locker > 10 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end\n            \n            WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 10)\n            \n            if timers[6] then\n                aura_env.CreateState(states, 2, \"ConflagCD\", \"Balizas\", 28, \"Interface\\\\Icons\\\\ability_hunter_markedfordeath\", false, true, aura_env.counts.Conflag)\n            end\n            \n            if timers[2] then\n                aura_env.CreateState(states, 3, \"Breath\", \"Aliento\", 12, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.Breath)\n            end\n            \n        elseif check == false and aura_env.counts.Engage == 1 then\n            \n            WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Hide\", 0)\n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if not arg1 then return end\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Saviana\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_START\" then\n            \n            if arg9 == 74404 or arg9 == 74403 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n                \n                aura_env.counts.Breath = aura_env.counts.Breath + 1\n                \n                if timers[2] then\n                    aura_env.CreateState(states, 3, \"Breath\", \"Aliento\", 38, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.Breath)\n                end\n            end\n            \n        elseif arg2 == \"SPELL_AURA_APPLIED\" then\n            \n            if arg9 == 78722 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\ability_druid_challangingroar\", false, true, 0)\n                end\n                \n            elseif arg9 == 74453 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.timers\n                \n                aura_env.counts.Conflag = aura_env.counts.Conflag + 1\n                \n                if timers[6] then\n                    aura_env.CreateState(states, 2, \"ConflagCD\", \"Balizas\", 50, \"Interface\\\\Icons\\\\ability_hunter_markedfordeath\", false, true, aura_env.counts.Conflag)\n                end\n            end\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" then\n            \n            if arg9 == 78722 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Saviana\", 0, \"Enrage\")\n                WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"Enrage\"])\n                states:Remove(\"Enrage\")\n            end\n            \n        elseif arg2 == \"UNIT_DIED\" then\n            \n            local id = tonumber(arg6:sub(8, 12), 16)\n            \n            if id and id == 39747 then\n                aura_env.hard_reset(states)\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "CLEU:SPELL_CAST_START:UNIT_DIED:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED, INSTANCE_ENCOUNTER_ENGAGE_UNIT, TENSEC_GROUP, CHAT_MSG_SYSTEM",
								["names"] = {
								},
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						}, -- [3]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.54901960784314, -- [3]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_color"] = "class",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_automaticWidth"] = "Auto",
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] Saviana Ragefire",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.24,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "OWqqcjL2koN",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.32549019607843, -- [2]
										0.23137254901961, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "1",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.23529411764706, -- [2]
										0.23529411764706, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.41960784313725, -- [2]
										0.23137254901961, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "3",
							},
						}, -- [4]
					},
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
				},
				["[DTT] General Zarithrian - Cleave Armor"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c Hender armadura en %destName (%s) %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_warrior_sunder:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
							["colorR"] = 0.70196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.29411764705882,
							["colorG"] = 0.27843137254902,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "RckBlyR6739",
					["font"] = "Hikasami Bold",
					["displayText_format_1.casterName_pad_max"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["version"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 5,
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
						["zoneIds"] = "610",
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
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] General Zarithrian - Cleave Armor",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["group_countOperator"] = ">",
								["group_count"] = "0",
								["use_spellIds"] = true,
								["auraspellids"] = {
								},
								["debuffType"] = "BOTH",
								["showClones"] = false,
								["type"] = "custom",
								["stacksOperator"] = ">",
								["custom_type"] = "stateupdate",
								["useExactSpellId"] = false,
								["events"] = "CLEAVE_ARMOR, ZARITHRIAN_WIPE",
								["event"] = "Cast",
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["use_spellName"] = true,
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"CLEAVE_ARMOR\" then\n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        \n        if alerts[15] then\n            \n            local destName, stacks = ...\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert11.mp3\", \"Master\")\n            \n            states:Update(\"CleaveArmor\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true,\n                    stacks = stacks,\n                    destName = destName\n            })\n        end\n        \n    elseif event == \"ZARITHRIAN_WIPE\" then\n        states:Remove(\"CleaveArmor\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
									74509, -- [1]
								},
								["check"] = "event",
								["useNpcId"] = false,
								["use_track"] = true,
								["names"] = {
								},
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
						0.31764705882353, -- [2]
						0.33725490196078, -- [3]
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
				["[PT] Baltharus the Warborn - Repelling Wave"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.41176470588235, -- [2]
						0.30196078431373, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								["spellNames"] = {
									{
									}, -- [1]
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["events"] = "CLEU:SPELL_CAST_START",
								["use_spellIds"] = true,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74509 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n            \n            if alerts[8] then\n                \n                states:Update(\"cast\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n    end\nend",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["use_spellNames"] = false,
								["event"] = "Cast",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = false,
								["spellIds"] = {
									74509, -- [1]
								},
								["subeventSuffix"] = "_CAST_START",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "ONDA",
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
								0.41176470588235, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.41176470588235, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Baltharus the Warborn - Repelling Wave",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "UHkdXzRGfhK",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] General Zarithrian - Fear (5 sec)"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.71372549019608, -- [1]
						0.38039215686275, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"FEAR_5SEC\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[3] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[3] then\n            \n            states:Update(\"Fear\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ZARITHRIAN_WIPE\" then\n        states:Remove(\"Fear\")\n    end\nend",
								["auraspellids"] = {
								},
								["events"] = "FEAR_5SEC, ZARITHRIAN_WIPE",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "player",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
								0.71372549019608, -- [1]
								0.38039215686275, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 22,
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
								0.71372549019608, -- [1]
								0.38039215686275, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.71372549019608, -- [1]
								0.38039215686275, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -4,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] General Zarithrian - Fear (5 sec)",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "BdZD6trf0ZD",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[RS] Saviana Ragefire - Flame Beacon"] = {
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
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
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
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
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"74453", -- [1]
								},
								["combinePerUnit"] = true,
								["use_unit"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_spellNames"] = true,
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["unit"] = "nameplate",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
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
							["preset"] = "shrink",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["scaley"] = 1,
							["easeType"] = "none",
							["preset"] = "alphaPulse",
							["use_color"] = true,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration"] = "1",
							["colorA"] = 1,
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
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["height"] = 70,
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
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_c_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_c_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["zoneIds"] = "610",
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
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
					["displayIcon"] = "Interface\\Icons\\inv_misc_slime_01",
					["parent"] = "[RS] Nameplate Indicators - Ally",
					["icon"] = true,
					["selfPoint"] = "BOTTOM",
					["uid"] = "HwEYQNHtYxt",
					["zoom"] = 0.2,
					["width"] = 35,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Saviana Ragefire - Flame Beacon",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n\n\n",
					["alpha"] = 1,
					["anchorFrameType"] = "NAMEPLATE",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["url"] = "https://wago.io/GYAlRqABB/1",
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[PT] Saviana Ragefire - Flame Beacon"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.90196078431373, -- [1]
						0.21960784313725, -- [2]
						0.21960784313725, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["message"] = "{rt1}¡Baliza en mí!{rt1}",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["sound_path"] = "",
							["do_message"] = true,
							["sound"] = " custom",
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
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 74453 and arg6 == UnitGUID(\"player\") then\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[8] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-MarkoftheFaceless.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[10] then\n                \n                states:Update(\"debuff\", {\n                        progressType = \"timed\",\n                        duration = 5,\n                        expirationTime = 5 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n    end\nend",
								["auraspellids"] = {
									"74453", -- [1]
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = true,
								["event"] = "Cast",
								["unit"] = "player",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "BALIZA",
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
								0.90196078431373, -- [1]
								0.21960784313725, -- [2]
								0.21960784313725, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.90196078431373, -- [1]
								0.21960784313725, -- [2]
								0.21960784313725, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Saviana Ragefire - Flame Beacon",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "1px(VRK(hg)",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\nlocal tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n\nif tumbler == true then\n    \n    local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n    local sound = \"-MarkoftheFaceless.mp3\"\n    PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\nend",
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
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[DTT] General Zarithrian - Adds"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 5,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["group_countOperator"] = ">",
								["group_count"] = "0",
								["use_spellIds"] = true,
								["auraspellids"] = {
								},
								["debuffType"] = "BOTH",
								["showClones"] = false,
								["type"] = "custom",
								["stacksOperator"] = ">",
								["custom_type"] = "stateupdate",
								["useExactSpellId"] = false,
								["events"] = "ADDS_ARRIVE_FINISH, ZARITHRIAN_WIPE",
								["event"] = "Cast",
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["use_spellName"] = true,
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ADDS_ARRIVE_FINISH\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[4] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-Adds.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[4] then\n            \n            states:Update(\"AddsArrive\", {\n                    progressType = \"timed\",\n                    duration = 2,\n                    expirationTime = 2 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ZARITHRIAN_WIPE\" then\n        states:Remove(\"AddsArrive\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
									74509, -- [1]
								},
								["check"] = "event",
								["useNpcId"] = false,
								["use_track"] = true,
								["names"] = {
								},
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
						0.94901960784314, -- [1]
						0.74509803921569, -- [2]
						0.33333333333333, -- [3]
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
						["zoneIds"] = "610",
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
							["colorR"] = 0.8509803921568601,
							["duration_type"] = "seconds",
							["colorB"] = 0.29803921568627,
							["colorG"] = 0.66666666666667,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "fYwS)pcGCAb",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] General Zarithrian - Adds",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Llegan adds %c",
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
				["[RS] Timers"] = {
					["grow"] = "CUSTOM",
					["controlledChildren"] = {
						"[RS] Events", -- [1]
						"[RS] Saviana Ragefire", -- [2]
						"[RS] General Zarithrian", -- [3]
						"[RS] Halion", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["anchorPoint"] = "TOPRIGHT",
					["selfPoint"] = "TOPRIGHT",
					["align"] = "RIGHT",
					["growOn"] = "changed",
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["[RS] Saviana Ragefire"] = false,
						["[RS] General Zarithrian"] = false,
						["[RS] Halion"] = false,
						["[RS] Events"] = false,
					},
					["rotation"] = 0,
					["yOffset"] = 8,
					["version"] = 1,
					["subRegions"] = {
					},
					["useLimit"] = true,
					["config"] = {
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
					["uid"] = "chzYqAhFGVG",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stagger"] = 0,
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
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Timers",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Timers",
					["limit"] = 16,
					["gridWidth"] = 3,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["space"] = 18,
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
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
				["[RS] 10 sec Group"] = {
					["grow"] = "CUSTOM",
					["controlledChildren"] = {
						"[RS] Events (10 sec)", -- [1]
						"[RS] Saviana Ragefire (10 sec)", -- [2]
						"[RS] General Zarithrian (10 sec)", -- [3]
						"[RS] Halion (10 sec)", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["anchorPoint"] = "TOPRIGHT",
					["selfPoint"] = "TOPRIGHT",
					["align"] = "RIGHT",
					["growOn"] = "changed",
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["[RS] Saviana Ragefire (10 sec)"] = false,
						["[RS] Events (10 sec)"] = false,
						["[RS] Halion (10 sec)"] = false,
						["[RS] General Zarithrian (10 sec)"] = false,
					},
					["rotation"] = 0,
					["yOffset"] = 8,
					["version"] = 1,
					["subRegions"] = {
					},
					["useLimit"] = true,
					["config"] = {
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
					["uid"] = "R8wkkLCbRwA",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stagger"] = 0,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local space, const, y_offset\n    \n    if PacksSettings  then\n        \n        if not PacksSettings.bars_style or not PacksSettings.bars_grow then return end\n        \n        if PacksSettings.bars_style == 1 then\n            \n            const = 20\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 22\n                y_offset = -464\n            else\n                space = -22\n                y_offset = 0\n            end\n        else\n            \n            const = 16\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 28\n                y_offset = -474\n            else\n                space = -28\n                y_offset = 0\n            end\n        end\n    end\n    \n    \n    local max_lenght = math.min(#activeRegions, const)\n    \n    for i = 1, max_lenght do\n        \n        newPositions[i] = {\n            0,\n            space * i + y_offset\n        }\n    end\nend\n\n\n\n",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "ascending",
					["regionType"] = "dynamicgroup",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] 10 sec Group",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] 10 sec Group",
					["limit"] = 16,
					["gridWidth"] = 3,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["space"] = 18,
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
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
				["[DL] Saviana Ragefire - Flame Beacon"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[RS] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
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
									"74453", -- [1]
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
					["iconSource"] = -1,
					["barColor"] = {
						0.65098039215686, -- [1]
						0.15686274509804, -- [2]
						0.15686274509804, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["internalVersion"] = 90,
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["height"] = 10,
					["anchorFrameType"] = "SCREEN",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["spark"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Saviana Ragefire - Flame Beacon",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "nIojYdWGguI",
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
				["[RS] General Zarithrian (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] 10 sec Group",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.hardreset_locker = 0\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend\n\n\n\n",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.hardreset_locker = 0\n        \n        aura_env.CreateState(states, 1, \"AddsCD\", \"Adds\", 10, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", true, 1)\n        aura_env.CreateState(states, 2, \"AddsArrive\", \"Regreso\", 10, \"Interface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak\", true, 0)\n        aura_env.CreateState(states, 3, \"CleaveArmor\", \"Acumulaciones del tanque\", 10, \"Interface\\\\Icons\\\\ability_warrior_sunder\", true, 1)\n        aura_env.CreateState(states, 4, \"FearCD\", \"Rugido\", 10, \"Interface\\\\Icons\\\\ability_golemthunderclap\", true, 1)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Zarithrian\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end \n        end\n        \n    elseif event == \"ZARITHRIAN_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        aura_env.hardreset_locker = GetTime()\n        states:RemoveAll()\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "TENSEC_GROUP, ZARITHRIAN_WIPE",
								["names"] = {
								},
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						}, -- [3]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.54901960784314, -- [3]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_color"] = "class",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_automaticWidth"] = "Auto",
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
							["xOffset"] = -15,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 25,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] General Zarithrian (10 sec)",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.24,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "xFt1sGvqm1J",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.8509803921568601, -- [1]
										0.66666666666667, -- [2]
										0.29803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "1",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.8509803921568601, -- [1]
										0.66666666666667, -- [2]
										0.29803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.61176470588235, -- [1]
										0.24313725490196, -- [2]
										0.25490196078431, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "3",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										0.60392156862745, -- [1]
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
								["variable"] = "indicatorID",
								["value"] = "4",
							},
						}, -- [5]
					},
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
				},
				["[RS] Progress Textures"] = {
					["arcLength"] = 360,
					["sortOn"] = "changed",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["gridType"] = "RD",
					["space"] = 2,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["anchorPoint"] = "TOP",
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
					["align"] = "CENTER",
					["yOffset"] = -6,
					["radius"] = 200,
					["useLimit"] = true,
					["stagger"] = 0,
					["uid"] = "Y)Qw0Ffy379",
					["version"] = 1,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Progress Textures",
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
					["customSort"] = "WeakAuras.ComposeSorts(\n    WeakAuras.SortAscending({\"region\", \"state\", \"duration\"})\n)",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stepAngle"] = 15,
					["animate"] = true,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 1,
					["controlledChildren"] = {
						"[PT] Baltharus the Warborn - Blade Tempest", -- [1]
						"[PT] Baltharus the Warborn - Repelling Wave", -- [2]
						"[PT] General Zarithrian - Fear (5 sec)", -- [3]
						"[PT] General Zarithrian - Fear", -- [4]
						"[PT] Saviana Ragefire - Flame Beacon", -- [5]
						"[PT] Saviana Ragefire - Flame Breath", -- [6]
						"[PT] Halion - Fiery Breath", -- [7]
						"[PT] Halion - Shadow Breath", -- [8]
						"[PT] Halion - Twilight Cutter (Soon)", -- [9]
						"[PT] Halion - Twilight Cutter", -- [10]
						"[PT] Halion - Shadow Consumption", -- [11]
						"[PT] Halion - Fiery Consumption", -- [12]
					},
					["xOffset"] = 0,
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["sortHybridTable"] = {
						["[PT] General Zarithrian - Fear"] = false,
						["[PT] Saviana Ragefire - Flame Breath"] = false,
						["[PT] Halion - Fiery Breath"] = false,
						["[PT] Halion - Shadow Consumption"] = false,
						["[PT] Baltharus the Warborn - Blade Tempest"] = false,
						["[PT] Halion - Twilight Cutter (Soon)"] = false,
						["[PT] Baltharus the Warborn - Repelling Wave"] = false,
						["[PT] General Zarithrian - Fear (5 sec)"] = false,
						["[PT] Halion - Shadow Breath"] = false,
						["[PT] Saviana Ragefire - Flame Beacon"] = false,
						["[PT] Halion - Fiery Consumption"] = false,
						["[PT] Halion - Twilight Cutter"] = false,
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Progress Textures",
					["sort"] = "custom",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["gridWidth"] = 5,
					["config"] = {
					},
					["grow"] = "DOWN",
					["rotation"] = 0,
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["[NIE] Trash - Charscale Commander"] = {
					["wagoID"] = "GYAlRqABB",
					["color"] = {
						0.78039215686275, -- [1]
						0.61176470588235, -- [2]
						0.43137254901961, -- [3]
						1, -- [4]
					},
					["customText"] = "\n\n",
					["yOffset"] = -20,
					["anchorPoint"] = "BOTTOM",
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								["npcId"] = "40423",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Unit Characteristics",
								["names"] = {
								},
								["use_npcId"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unit"] = "nameplate",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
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
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "Coman",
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
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 9,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "dante",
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
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 9,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["rotate"] = false,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "610",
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Circle_White_Border",
					["xOffset"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIE] Trash - Charscale Commander",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40,
					["anchorFrameType"] = "NAMEPLATE",
					["config"] = {
					},
					["selfPoint"] = "TOP",
					["parent"] = "[RS] Nameplate Indicators - Enemy",
					["uid"] = "RcdDnMzk)Y1",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[DTT] Saviana Ragefire - Enrage"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 5,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_druid_challangingroar:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "39747",
								["useStacks"] = false,
								["useGroup_count"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["group_countOperator"] = ">",
								["group_count"] = "0",
								["use_spellIds"] = true,
								["auraspellids"] = {
									"78722", -- [1]
								},
								["debuffType"] = "BOTH",
								["showClones"] = false,
								["type"] = "custom",
								["stacksOperator"] = ">",
								["custom_type"] = "stateupdate",
								["useExactSpellId"] = false,
								["events"] = "CLEU:SPELL_AURA_APPLIED, SAVIANA_WIPE",
								["event"] = "Cast",
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["use_spellName"] = true,
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 78722 then\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[10] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-Enrage.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[14] then\n                \n                states:Update(\"debuff\", {\n                        progressType = \"timed\",\n                        duration = 3,\n                        expirationTime = 3 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"SAVIANA_WIPE\" then\n        \n        states:RemoveAll()\n    end\nend",
								["spellIds"] = {
									74509, -- [1]
								},
								["check"] = "event",
								["useNpcId"] = true,
								["use_track"] = true,
								["names"] = {
								},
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
						0.49411764705882, -- [2]
						0.23529411764706, -- [3]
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
						["zoneIds"] = "610",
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
							["colorB"] = 0.2156862745098,
							["colorG"] = 0.44313725490196,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "7T7N0uEIKZM",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Saviana Ragefire - Enrage",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Enfurecer %c",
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
				["[RS] Halion"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local name = aura_env.state.name or \"\"\n    local postname = (aura_env.state.counter and aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    \n    local icon = (aura_env.state.icon and '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t') or ''\n    \n    return name..postname, icon\nend\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] Timers",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\naura_env.tenSecSchedulers = {}\n\naura_env.SyncPhase3 = 0\naura_env.SyncMeteor = 0\naura_env.SyncTwilightCutter = 0\naura_env.hardreset_locker = 0\n\naura_env.sync = {\n    Phase3 = 0,\n    Meteor = 0,\n    TwilightCast = 0,\n    TwilightActive = 0,\n    TwilightCD = 0,\n    ShadowBreathCD = 0,\n    FieryBreathCD = 0,\n    ShadowConsumptionCD = 0,\n    FieryConsumptionCD = 0\n}\n\n\n\naura_env.counts = {\n    Engage = 0,\n    Meteor = 0,\n    TwilightCutter = 0,\n    ShadowBreath = 0,\n    FieryBreath = 0\n}\n\n\naura_env.schedulers = {\n    TwilightCutterCDSoon = nil,\n    TwilightCutterSoon = nil,\n    HalionEvent = nil,\n    MeteorSoon = nil\n}\n\n\naura_env.Yells = {\n    \n    HalionEvent = {\n        ruRU = \"ХАЛИОН! Я\",\n        enUS = \"HALION! I\"\n    },\n    \n    Pull = {\n        ruRU = \"Этот мир вот-вот соскользнет в бездну. Вам выпала честь узреть начало эры РАЗРУШЕНИЯ!\",\n        enUS = \"Your world teeters on the brink of annihilation. You will ALL bear witness to the coming of a new age of DESTRUCTION!\"\n    },\n    \n    MeteorCast = {\n        ruRU = \"Небеса в огне!\",\n        enUS = \"The heavens burn!\",\n        esES = \"¡Los cielos arden!\",\n        esMX = \"¡Los cielos arden!\"\n    },\n    \n    Phase2 = {\n        ruRU = \"В мире сумерек вы найдете лишь страдания! Входите, если посмеете!\",\n        enUS = \"You will find only suffering within the realm of twilight! Enter if you dare!\",\n        esES = \"En el reino del crepúsculo solo encontraréis sufrimiento. ¡Entrad si os atrevéis!\",\n        esMX = \"En el reino del crepúsculo solo encontraréis sufrimiento. ¡Entrad si os atrevéis!\"\n    },\n    \n    Phase3 = {\n        ruRU = \"Я есть свет и я есть тьма! Трепещите, ничтожные, перед посланником Смертокрыла!\",\n        enUS = \"I am the light and the darkness! Cower, mortals, before the herald of Deathwing!\",\n        esES = \"¡Yo soy la luz y la oscuridad! ¡Temed, mortales, la llegada de Alamuerte!\",\n        esMX = \"¡Yo soy la luz y la oscuridad! ¡Temed, mortales, la llegada de Alamuerte!\"\n    },\n    \n    twilightcutter = {\n        ruRU = \"Во вращающихся сферах пульсирует темная энергия!\",\n        enUS = \"The orbiting spheres pulse with dark energy!\",\n        esES = \"¡Las esferas que orbitan emiten energía oscura!\",\n        esMX = \"¡Las esferas que orbitan emiten energía oscura!\"\n    },\n    \n    Kill = {\n        ruRU = \"Это ваша последняя победа. Насладитесь сполна ее вкусом. Ибо когда вернется мой господин, этот мир сгинет в огне!\",\n        enUS = \"Relish this victory, mortals, for it will be your last. This world will burn with the master's return!\",\n        esES = \"Disfrutad la victoria, mortales, porque será la última. ¡Este mundo arderá cuando vuelva el maestro!\",\n        esMX = \"Disfrutad la victoria, mortales, porque será la última. ¡Este mundo arderá cuando vuelva el maestro!\"\n    },\n}\n\nfunction aura_env.hard_reset(states)\n    \n    states:RemoveAll()\n    \n    aura_env.hardreset_locker = GetTime()\n    \n    for k in pairs(aura_env.schedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.schedulers[k])\n        aura_env.schedulers[k] = nil\n    end\n    \n    for a in pairs(aura_env.tenSecSchedulers) do\n        WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[a])\n        aura_env.tenSecSchedulers[a] = nil\n    end\n    \n    for b in pairs(aura_env.counts) do\n        aura_env.counts[b] = 0\n    end\n    \n    WeakAuras.ScanEvents(\"HALION_WIPE\")\nend\n\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, isOptions, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        if isOptions == false and PacksSettings.tensec_group and PacksSettings.tensec_group == true then\n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[stateName])\n            \n            if duration < 10 then\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Create\", \"Halion\", indicatorID, stateName, name, duration, icon, autoHide, counter)\n                return\n            else\n                WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Halion\", indicatorID, stateName)\n                aura_env.tenSecSchedulers[stateName] = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, duration - 10, \"TENSEC_GROUP\", \"Create\", \"Halion\", indicatorID, stateName, name, 10, icon, autoHide, counter)\n            end\n            \n        end\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend\n\n\n",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local engage = aura_env.counts.Engage\n        local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n        \n        aura_env.hard_reset(states)\n        aura_env.counts.Engage = engage\n        aura_env.hardreset_locker = 0\n        \n        if timers[2] then\n            aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 480, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, true, 0)\n        end\n        if timers[1] then\n            aura_env.CreateState(states, 2, \"HalionEvent\", \"Evento\", 15, \"Interface\\\\Icons\\\\inv_misc_head_dragon_black\", true, true, 0)\n        end\n        if timers[3] then\n            aura_env.CreateState(states, 3, \"ShadowConsumptionCD\", \"Perjuicio (oscuridad)\", 25, \"Interface\\\\Icons\\\\spell_shadow_soulleech_3\", true, true, 0)\n        end\n        if timers[4] then\n            aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", 25, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", true, true, 0)\n        end\n        if timers[8] then\n            aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 40, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", true, true, 1)\n        end\n        if timers[10] then\n            aura_env.CreateState(states, 6, \"TwilightCutterCast\", \"Cortador crepuscular\", 5, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, true, 0)\n        end\n        if timers[9] then\n            aura_env.CreateState(states, 7, \"TwilightCutter\", \"Cortador crepuscular\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, true, 0)\n        end\n        if timers[7] then\n            aura_env.CreateState(states, 8, \"TwilightCutterCD\", \"Cortador crepuscular\", 15, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, true, 1)\n        end\n        if timers[5] then\n            aura_env.CreateState(states, 9, \"ShadowBreathCD\", \"Aliento\", 19, \"Interface\\\\Icons\\\\spell_shadow_soulleech_2\", true, true, 1)\n        end\n        if timers[6] then\n            aura_env.CreateState(states, 10, \"FieryBreathCD\", \"Aliento\", 19, \"Interface\\\\Icons\\\\spell_fire_fire\", true, true, 1)\n        end\n        \n    elseif event == \"CHAT_MSG_MONSTER_YELL\" then\n        \n        if not arg1 then return end\n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.HalionEvent[locale] or aura_env.Yells.HalionEvent.enUS), 1, true) then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            if timers[1] then\n                aura_env.CreateState(states, 2, \"HalionEvent\", \"Evento\", 15, \"Interface\\\\Icons\\\\inv_misc_head_dragon_black\", false, true, 0)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.HalionEvent)\n            aura_env.schedulers.HalionEvent = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 10, \"VOICE_START\")\n            \n        elseif arg1:find((aura_env.Yells.Pull[locale] or aura_env.Yells.Pull.enUS), 1, true) then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            for k in pairs(aura_env.counts) do\n                aura_env.counts[k] = 1\n            end\n            \n            WeakAuras.ScanEvents(\"HALION_START\")\n            \n            if timers[2] then\n                aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 480, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", false, true, 0)\n            end\n            if timers[8] then\n                aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 20, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", false, true, aura_env.counts.Meteor)\n            end\n            if timers[4] then\n                aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", 15, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", false, true, 0)\n            end\n            if timers[6] then\n                aura_env.CreateState(states, 10, \"FieryBreathCD\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.FieryBreath)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.MeteorSoon)\n            aura_env.schedulers.MeteorSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"METEOR_SOON\")\n            \n        elseif arg1:find((aura_env.Yells.Phase2[locale] or aura_env.Yells.Phase2.enUS), 1, true) then\n            \n            WeakAuras.ScanEvents(\"PHASE_2\")\n            \n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Halion\", 0, \"MeteorCD\")\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Halion\", 0, \"FieryBreathCD\")\n            WeakAuras.ScanEvents(\"TENSEC_GROUP\", \"Remove\", \"Halion\", 0, \"FieryConsumptionCD\")\n            \n            states:Remove(\"MeteorCD\")\n            states:Remove(\"FieryBreathCD\")\n            states:Remove(\"FieryConsumptionCD\")    \n            \n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"MeteorCD\"])\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FieryBreathCD\"])\n            WeakAuras.timer:CancelTimer(aura_env.tenSecSchedulers[\"FieryConsumptionCD\"])\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.MeteorSoon)\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            local _, _, _, _, players, difficulty = GetInstanceInfo()\n            local duration = difficulty == 1 and 30 or 35\n            \n            if timers[7] then\n                aura_env.CreateState(states, 8, \"TwilightCutterCD\", \"Cortador crepuscular\", duration, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, aura_env.counts.TwilightCutter)\n            end\n            if timers[5] then\n                aura_env.CreateState(states, 9, \"ShadowBreathCD\", \"Aliento\", 25, \"Interface\\\\Icons\\\\spell_shadow_soulleech_2\", false, true, aura_env.counts.ShadowBreath)\n            end\n            if timers[3] then\n                aura_env.CreateState(states, 3, \"ShadowConsumptionCD\", \"Perjuicio (oscuridad)\", 25, \"Interface\\\\Icons\\\\spell_shadow_soulleech_3\", false, true, 0)\n            end\n            \n            \n        elseif arg1:find((aura_env.Yells.Phase3[locale] or aura_env.Yells.Phase3.enUS), 1, true) then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            WeakAuras.ScanEvents(\"PHASE_3\")\n            \n            if timers[4] then\n                aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", 25, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", false, true, 0)\n            end\n            if timers[8] then\n                aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 30, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", false, true, aura_env.counts.Meteor)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.MeteorSoon)\n            aura_env.schedulers.MeteorSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 25, \"METEOR_SOON\")\n            \n            SendAddonMessage(\"RexbeEvent\", \"Halion\\tPhase3\", \"RAID\")\n            \n            \n        elseif arg1:find((aura_env.Yells.MeteorCast[locale] or aura_env.Yells.MeteorCast.enUS), 1, true) then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            WeakAuras.ScanEvents(\"METEOR\")\n            \n            aura_env.counts.Meteor = aura_env.counts.Meteor + 1\n            \n            if timers[8] then\n                aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 40, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", false, true, aura_env.counts.Meteor)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.MeteorSoon)\n            aura_env.schedulers.MeteorSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"METEOR_SOON\")\n            \n            SendAddonMessage(\"RexbeEvent\", \"Halion\\tMeteor\", \"RAID\")\n        end\n        \n    elseif event == \"CHAT_MSG_RAID_BOSS_EMOTE\" then\n        \n        local locale = GetLocale()\n        \n        if arg1:find((aura_env.Yells.twilightcutter[locale] or aura_env.Yells.twilightcutter.enUS), 1, true) then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            WeakAuras.ScanEvents(\"TWILIGHT_CUTTER_CAST\")\n            \n            if timers[10] then\n                aura_env.CreateState(states, 6, \"TwilightCutterCast\", \"Cortador crepuscular\", 5, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, 0)\n            end\n            \n            aura_env.schedulers.TwilightCutterSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 5, \"TWILIGHT_CUTTER\")\n            aura_env.schedulers.TwilightCutterCDSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"TWILIGHT_CUTTER_CD\")\n            \n            SendAddonMessage(\"RexbeEvent\", \"Halion\\tTwilightCast\", \"RAID\")\n        end\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if mode == \"Create\" and aura == \"Halion\" then\n            if states[stateName] then\n                states:Remove(stateName)\n            end\n        end\n        \n        \n    elseif event == \"CHAT_MSG_SYSTEM\" then\n        \n        if arg1:find(\": +\", 1, true) then\n            \n            aura_env.hard_reset(states)\n        end\n        \n    elseif event == \"CHAT_MSG_ADDON\" then\n        \n        if not arg1 or not arg1:find(\"RexbeEvent\", 1, true) then return end\n        if not arg2 or not arg2:find(\"Halion\", 1, true) then return end\n        \n        local sync = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sync\n        \n        if not sync then return end\n        \n        \n        if arg2:find(\"Phase3\", 1, true) and not arg2:find(\"Phase3Soon\", 1, true) and not states[\"MeteorCD\"] and GetTime() - aura_env.sync.Phase3 > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.Phase3 = GetTime()\n            \n            WeakAuras.ScanEvents(\"PHASE_3\")\n            \n            if timers[4] then\n                aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", 20, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", false, true, 0)\n            end\n            if timers[8] then\n                aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 30, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", false, true, aura_env.counts.Meteor)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.MeteorSoon)\n            aura_env.schedulers.MeteorSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 25, \"METEOR_SOON\")\n            \n            \n        elseif arg2:find(\"Meteor\", 1, true) and not states[\"MeteorCD\"] and GetTime() - aura_env.sync.Meteor > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.Meteor = GetTime()\n            \n            WeakAuras.ScanEvents(\"METEOR\")\n            \n            aura_env.counts.Meteor = aura_env.counts.Meteor + 1\n            \n            if timers[8] then\n                aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 40, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", false, true, aura_env.counts.Meteor)\n            end\n            \n            WeakAuras.timer:CancelTimer(aura_env.schedulers.MeteorSoon)\n            aura_env.schedulers.MeteorSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 35, \"METEOR_SOON\")\n            \n            \n        elseif arg2:find(\"TwilightCast\", 1, true) and not states[\"TwilightCutterCast\"] and GetTime() - aura_env.sync.TwilightCast > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.TwilightCast = GetTime()\n            \n            WeakAuras.ScanEvents(\"TWILIGHT_CUTTER_CAST\")\n            \n            if timers[10] then\n                aura_env.CreateState(states, 6, \"TwilightCutterCast\", \"Cortador crepuscular\", 5, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, 0)\n            end\n            \n            aura_env.schedulers.TwilightCutterSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 5, \"TWILIGHT_CUTTER\")\n            aura_env.schedulers.TwilightCutterCDSoon = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 15, \"TWILIGHT_CUTTER_CD\")\n            \n            \n        elseif arg2:find(\"TwilightActive\", 1, true) and not states[\"TwilightCutter\"] and GetTime() - aura_env.sync.TwilightActive > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.TwilightActive = GetTime()\n            \n            WeakAuras.timer:CancelTimer(TwilightCutterSoon)\n            \n            if timers[9] then\n                aura_env.CreateState(states, 7, \"TwilightCutter\", \"Cortador crepuscular\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, 0)\n            end\n            \n            \n        elseif arg2:find(\"TwilightCD\", 1, true) and not states[\"TwilightCutterCD\"] and GetTime() - aura_env.sync.TwilightCD > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.TwilightCD = GetTime()\n            \n            WeakAuras.timer:CancelTimer(TwilightCutterCDSoon)\n            aura_env.counts.TwilightCutter = aura_env.counts.TwilightCutter + 1\n            \n            if timers[7] then\n                aura_env.CreateState(states, 8, \"TwilightCutterCD\", \"Cortador crepuscular\", 15, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, aura_env.counts.TwilightCutter)\n            end\n            \n            \n        elseif arg2:find(\"ShadowBreathCD\", 1, true) and not states[\"ShadowBreathCD\"] and GetTime() - aura_env.sync.ShadowBreathCD > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.ShadowBreathCD = GetTime()\n            \n            aura_env.counts.ShadowBreath = aura_env.counts.ShadowBreath + 1\n            \n            if timers[5] then\n                aura_env.CreateState(states, 9, \"ShadowBreathCD\", \"Aliento\", 19, \"Interface\\\\Icons\\\\spell_shadow_soulleech_2\", false, true, aura_env.counts.ShadowBreath)\n            end\n            \n            \n        elseif arg2:find(\"FieryBreathCD\", 1, true) and not states[\"FieryBreathCD\"] and GetTime() - aura_env.sync.FieryBreathCD > 5 then\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            \n            aura_env.sync.FieryBreathCD = GetTime()\n            \n            aura_env.counts.FieryBreath = aura_env.counts.FieryBreath + 1\n            \n            if timers[6] then\n                aura_env.CreateState(states, 10, \"FieryBreathCD\", \"Aliento\", 19, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.FieryBreath)\n            end\n            \n            \n        elseif arg2:find(\"ShadowConsumptionCD\", 1, true) and not states[\"ShadowConsumptionCD\"] and GetTime() - aura_env.sync.ShadowConsumptionCD > 5 then\n            \n            aura_env.sync.ShadowConsumptionCD = GetTime()\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            local _, _, _, _, players, difficulty = GetInstanceInfo()\n            local duration = difficulty == 1 and 20 or 25\n            \n            if timers[3] then\n                aura_env.CreateState(states, 3, \"ShadowConsumptionCD\", \"Perjuicio (oscuridad)\", duration, \"Interface\\\\Icons\\\\spell_shadow_soulleech_3\", false, true, 0)\n            end\n            \n            local _, _, destName = strsplit(\"\\t\", arg2)\n            \n            WeakAuras.ScanEvents(\"SHADOW_CONSUMPTION\", destName)\n            \n        elseif arg2:find(\"FieryConsumptionCD\", 1, true) and not states[\"FieryConsumptionCD\"] and GetTime() - aura_env.sync.FieryConsumptionCD > 5 then\n            \n            aura_env.sync.FieryConsumptionCD = GetTime()\n            \n            local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n            local _, _, _, _, players, difficulty = GetInstanceInfo()\n            local duration = difficulty == 1 and 20 or 25\n            \n            if timers[4] then\n                aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", duration, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", false, true, 0)\n            end\n            \n            local _, _, destName = strsplit(\"\\t\", arg2)\n            \n            WeakAuras.ScanEvents(\"FIERY_CONSUMPTION\", destName)\n        end\n        \n    elseif event == \"TWILIGHT_CUTTER\" then\n        \n        local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n        \n        WeakAuras.timer:CancelTimer(TwilightCutterSoon)\n        \n        if timers[9] then\n            aura_env.CreateState(states, 7, \"TwilightCutter\", \"Cortador crepuscular\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, 0)\n        end\n        \n        SendAddonMessage(\"RexbeEvent\", \"Halion\\tTwilightActive\", \"RAID\")\n        \n    elseif event == \"TWILIGHT_CUTTER_CD\" then\n        \n        local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n        \n        WeakAuras.timer:CancelTimer(TwilightCutterCDSoon)\n        aura_env.counts.TwilightCutter = aura_env.counts.TwilightCutter + 1\n        \n        if timers[7] then\n            aura_env.CreateState(states, 8, \"TwilightCutterCD\", \"Cortador crepuscular\", 15, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", false, true, aura_env.counts.TwilightCutter)\n        end\n        \n        SendAddonMessage(\"RexbeEvent\", \"Halion\\tTwilightCD\", \"RAID\")\n        \n    elseif arg2 then\n        \n        if arg2 == \"SPELL_CAST_START\" then\n            \n            if arg9 == 74806 or arg9 == 75954 or arg9 == 75955 or arg9 == 75956 then \n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n                \n                aura_env.counts.ShadowBreath = aura_env.counts.ShadowBreath + 1\n                \n                if timers[5] then\n                    aura_env.CreateState(states, 9, \"ShadowBreathCD\", \"Aliento\", 19, \"Interface\\\\Icons\\\\spell_shadow_soulleech_2\", false, true, aura_env.counts.ShadowBreath)\n                end\n                \n                SendAddonMessage(\"RexbeEvent\", \"Halion\\tShadowBreathCD\", \"RAID\")\n                \n            elseif arg9 == 74525 or arg9 == 74526 or arg9 == 74527 or arg9 == 74528 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n                \n                aura_env.counts.FieryBreath = aura_env.counts.FieryBreath + 1\n                \n                if timers[6] then\n                    aura_env.CreateState(states, 10, \"FieryBreathCD\", \"Aliento\", 19, \"Interface\\\\Icons\\\\spell_fire_fire\", false, true, aura_env.counts.FieryBreath)\n                end\n                \n                SendAddonMessage(\"RexbeEvent\", \"Halion\\tFieryBreathCD\", \"RAID\")\n            end\n            \n        elseif arg2 == \"SPELL_CAST_SUCCESS\" then\n            \n            if arg9 == 74792 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n                local _, _, _, _, players, difficulty = GetInstanceInfo()\n                local duration = difficulty == 1 and 20 or 25\n                \n                if timers[3] then\n                    aura_env.CreateState(states, 3, \"ShadowConsumptionCD\", \"Perjuicio (oscuridad)\", duration, \"Interface\\\\Icons\\\\spell_shadow_soulleech_3\", false,  true, 0)\n                end\n                \n                SendAddonMessage(\"RexbeEvent\", \"Halion\\tShadowConsumptionCD\\t\"..WA_ClassColorName(arg7), \"RAID\")\n                \n            elseif arg9 == 74562 then\n                \n                local timers = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.timers\n                local _, _, _, _, players, difficulty = GetInstanceInfo()\n                local duration = difficulty == 1 and 20 or 25\n                \n                if timers[4] then\n                    aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", duration, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", false, true, 0)\n                end\n                \n                SendAddonMessage(\"RexbeEvent\", \"Halion\\tFieryConsumptionCD\\t\"..WA_ClassColorName(arg7), \"RAID\")\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "CLEU:SPELL_CAST_START:SPELL_AURA_REMOVED:SPELL_CAST_SUCCESS, TWILIGHT_CUTTER_CD, TWILIGHT_CUTTER, CHAT_MSG_RAID_BOSS_EMOTE, CHAT_MSG_MONSTER_YELL, CHAT_MSG_SYSTEM, CHAT_MSG_ADDON, TENSEC_GROUP",
								["names"] = {
								},
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						}, -- [3]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.54901960784314, -- [3]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_color"] = "class",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_automaticWidth"] = "Auto",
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["use_namerealm"] = false,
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
						["zoneIds"] = "610",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] Halion",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.24,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "r4BqqLVi6Fh",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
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
								["variable"] = "indicatorID",
								["value"] = "1",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.47058823529412, -- [1]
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
								["variable"] = "indicatorID",
								["value"] = "2",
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
								["variable"] = "indicatorID",
								["value"] = "3",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.6, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "4",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.90980392156863, -- [1]
										0.36470588235294, -- [2]
										0.22745098039216, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "5",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.57647058823529, -- [1]
										0.31372549019608, -- [2]
										0.90196078431373, -- [3]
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
										0.4, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "6",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.57647058823529, -- [1]
										0.31372549019608, -- [2]
										0.90196078431373, -- [3]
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
										0.4, -- [1]
										1, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "7",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.57647058823529, -- [1]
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
								["variable"] = "indicatorID",
								["value"] = "8",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["value"] = {
										0.27058823529412, -- [1]
										0.37647058823529, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "9",
							},
						}, -- [10]
						{
							["changes"] = {
								{
									["value"] = {
										0.7215686274509801, -- [1]
										0.2156862745098, -- [2]
										0.2156862745098, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "10",
							},
						}, -- [11]
					},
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
				},
				["[Rexbe] T10.5 Raid Pack"] = {
					["controlledChildren"] = {
						"[RS] Dynamic Top Bars", -- [1]
						"[RS] Dynamic Top Text", -- [2]
						"[RS] Dynamic Left", -- [3]
						"[RS] Nameplate Indicators - Enemy", -- [4]
						"[RS] Nameplate Indicators - Ally", -- [5]
						"[RS] Progress Textures", -- [6]
						"[RS] Timers", -- [7]
						"[RS] 10 sec Group", -- [8]
						"[RS] Tools", -- [9]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\LFGFrame\\LFGIcon-RUBYSANCTUM",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["desc"] = "T10.5 para WowCircle\n\nVersión: 1.1.3",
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
					["id"] = "[Rexbe] T10.5 Raid Pack",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "qV)6sRSGLZk",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[PT] General Zarithrian - Fear"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.71372549019608, -- [1]
						0.38039215686275, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								["npcId"] = "39746",
								["combinePerUnit"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["useRem"] = false,
								["subeventPrefix"] = "SPELL",
								["duration"] = "5",
								["spellNames"] = {
									{
									}, -- [1]
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74384 then\n            \n            if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n            \n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n            local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n            local tumbler = PacksSettings.voice_acting_tumbler or false\n            \n            \n            if tumbler and sounds[5] then\n                \n                local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                local sound = \"-Fear.mp3\"\n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n            end\n            \n            \n            if alerts[5] then\n                \n                states:Update(\"cast\", {\n                        progressType = \"timed\",\n                        duration = 1.5,\n                        expirationTime = 1.5 + GetTime(),\n                        autoHide = true\n                })\n                \n            end\n        end\n    end\nend",
								["events"] = "CLEU:SPELL_CAST_START",
								["useExactSpellId"] = false,
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = true,
								["auraspellids"] = {
								},
								["custom_type"] = "stateupdate",
								["unit"] = "boss",
								["use_spellNames"] = false,
								["event"] = "Cast",
								["subeventSuffix"] = "_CAST_START",
								["use_npcId"] = true,
								["use_spellName"] = false,
								["spellIds"] = {
									74384, -- [1]
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
								0.71372549019608, -- [1]
								0.38039215686275, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.71372549019608, -- [1]
								0.38039215686275, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] General Zarithrian - Fear",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "sI1JcJZdHCF",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Saviana Ragefire - Flame Breath"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.30196078431373, -- [2]
						0.30196078431373, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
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
								["npcId"] = "39746",
								["combinePerUnit"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["useRem"] = false,
								["subeventPrefix"] = "SPELL",
								["duration"] = "5",
								["spellNames"] = {
									{
									}, -- [1]
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74403 or arg9 == 74404 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n            \n            if alerts[16] then\n                \n                states:Update(\"cast\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n                \n            end\n        end\n    end\nend",
								["events"] = "CLEU:SPELL_CAST_START",
								["useExactSpellId"] = false,
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = true,
								["auraspellids"] = {
								},
								["custom_type"] = "stateupdate",
								["unit"] = "boss",
								["use_spellNames"] = false,
								["event"] = "Cast",
								["subeventSuffix"] = "_CAST_START",
								["use_npcId"] = true,
								["use_spellName"] = false,
								["spellIds"] = {
									74384, -- [1]
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["raid_role"] = {
						},
						["role"] = {
							["single"] = "tank",
							["multi"] = {
								["tank"] = true,
							},
						},
						["zoneIds"] = "610",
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
								0.30196078431373, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.30196078431373, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Saviana Ragefire - Flame Breath",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "NSlkGCStBJi",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[RS] T10.5 Pack Version Check"] = {
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[RS] Tools",
					["xOffset"] = 0,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "610",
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
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_message"] = false,
							["message_type"] = "RAID",
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["messageType"] = "CHAT_MSG_RAID",
								["duration"] = "1",
								["event"] = "Chat Message",
								["names"] = {
								},
								["message"] = "t10.5 check",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_message"] = true,
								["message_operator"] = "==",
								["use_messageType"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["width"] = 200,
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] T10.5 Pack Version Check",
					["uid"] = "Za(WP0PTP6l",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["regionType"] = "empty",
					["config"] = {
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\nlocal voice = PacksSettings and PacksSettings.voice_acting or \"Unknown...\"\nSendChatMessage(\"T10.5 Raid Pack - \"..voice..\" (v1.1.3)\", \"RAID\")",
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
					["information"] = {
					},
					["authorOptions"] = {
					},
				},
				["[DTT] Halion - Phase 2"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"PHASE_2\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if states[\"Phase2\"] then return end\n        \n        \n        if tumbler and sounds[5] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-2Phase.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[16] then\n            \n            states:Update(\"Phase2\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "PHASE_2, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
						["zoneIds"] = "610",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "Bzi6IUQP5yw",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Halion - Phase 2",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**Fase 2**",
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
				["[Automarker] Halion - Fiery\\Shadow Consumption"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n    SetRaidTarget(aura_env.state.unit, 8)\nend",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
							["custom"] = "if aura_env.state and aura_env.state.unit then\n  SetRaidTarget(aura_env.state.unit, 0)\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["useName"] = true,
								["auranames"] = {
									"74792", -- [1]
									"74562", -- [2]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "group",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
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
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_subzone"] = false,
						["subzone"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["yOffset"] = 0,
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
					["fixedWidth"] = 200,
					["automaticWidth"] = "Auto",
					["selfPoint"] = "BOTTOM",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_mod_rate"] = true,
					["uid"] = "1gDBwIyMlL5",
					["semver"] = "1.0.0",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Halion - Fiery\\Shadow Consumption",
					["parent"] = "[RS] Automarkers",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "",
					["internalVersion"] = 90,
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
					},
					["xOffset"] = 0,
				},
				["[Automarker] Saviana Ragefire - Flame Beacons"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        \n        if arg2 == \"SPELL_AURA_APPLIED\" and arg9 == 74453 then\n            if GetTime() - aura_env.lastBeaconTime > 5 then\n                aura_env.BeaconsTargets = {}\n            end\n            \n            for _, targetIndex in ipairs(aura_env.markOrder) do\n                if not aura_env.BeaconsTargets[targetIndex] then\n                    aura_env.BeaconsTargets[targetIndex] = arg6\n                    SetRaidTarget(arg7, targetIndex)\n                    break\n                end\n            end\n            aura_env.lastBeaconTime = GetTime()\n            return true\n            \n        elseif arg2 == \"SPELL_AURA_REMOVED\" and arg9 == 74453 then\n            \n            if aura_env.BeaconsTargets then\n                for targetIndex, GUID in pairs(aura_env.BeaconsTargets) do\n                    if GUID == arg6 then\n                        aura_env.BeaconsTargets[targetIndex] = nil\n                        SetRaidTarget(arg7, 0)\n                        break\n                    end\n                end\n            end\n        end\n    end\nend\n\n\n",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_time_mod_rate"] = true,
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["wordWrap"] = "WordWrap",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["displayIcon"] = "",
					["desc"] = "",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["message_custom"] = "",
							["do_sound"] = false,
							["message_format_c_format"] = "none",
							["sound"] = " KitID",
							["do_message"] = false,
							["message_type"] = "SAY",
						},
						["init"] = {
							["custom"] = "aura_env.markOrder = {1, 2, 3, 4, 5, 6, 7, 8}\naura_env.BeaconsTargets = {}\naura_env.lastBeaconTime = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 60,
					["cooldownEdge"] = false,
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
						["zoneIds"] = "610",
						["use_encounterid"] = false,
						["raid_role"] = {
						},
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["use_subzone"] = false,
						["subzone"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["authorOptions"] = {
					},
					["uid"] = "wO)Nd5kNjRT",
					["fontSize"] = 12,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["shadowXOffset"] = 1,
					["width"] = 60,
					["useCooldownModRate"] = true,
					["desaturate"] = false,
					["regionType"] = "text",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_format"] = "timed",
					["semver"] = "1.0.0",
					["zoom"] = 0.32,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["translateType"] = "bounce",
							["duration"] = "0.7",
							["scalex"] = 1,
							["use_scale"] = false,
							["alphaType"] = "alphaPulse",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return start + (((math.sin(angle) + 1)/2) * delta)\nend\n",
							["rotate"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_translate"] = true,
							["use_alpha"] = false,
							["use_color"] = false,
							["type"] = "custom",
							["preset"] = "alphaPulse",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local bounceDistance = math.sin(progress * math.pi)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0.75,
							["x"] = 0,
							["y"] = 4,
							["colorType"] = "straightColor",
							["scaleType"] = "straightScale",
							["colorR"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["yOffset"] = 0,
					["parent"] = "[RS] Automarkers",
					["cooldownTextDisabled"] = true,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[Automarker] Saviana Ragefire - Flame Beacons",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["automaticWidth"] = "Auto",
					["config"] = {
					},
					["inverse"] = false,
					["fixedWidth"] = 200,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["displayText_format_p_time_legacy_floor"] = false,
				},
				["[RS] Automarkers"] = {
					["controlledChildren"] = {
						"[Automarker] Saviana Ragefire - Flame Beacons", -- [1]
						"[Automarker] Halion - Fiery\\Shadow Consumption", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["id"] = "[RS] Automarkers",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "[RS] Tools",
					["uid"] = "ukC3tqpvIZY",
					["conditions"] = {
					},
					["information"] = {
					},
					["authorOptions"] = {
					},
				},
				["[DTT] Halion - Meteor"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c Meteoro %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_meteorstorm:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "eb8(OOR2XsJ",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Halion - Meteor",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"METEOR\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if states[\"Meteor\"] then return end\n        \n        \n        if tumbler and sounds[3] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-Meteor.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[6] then\n            \n            states:Update(\"Meteor\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "METEOR, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
				["[RS] Tools"] = {
					["controlledChildren"] = {
						"[RS] Automarkers", -- [1]
						"[RS] T10.5 Pack Version Check", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["id"] = "[RS] Tools",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["uid"] = "RtvH3Mcpcph",
					["conditions"] = {
					},
					["information"] = {
					},
					["authorOptions"] = {
					},
				},
				["[RS] Halion (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] 10 sec Group",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.hardreset_locker = 0\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.hardreset_locker = 0\n        \n        aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\spell_shadow_unholyfrenzy\", true, 0)\n        aura_env.CreateState(states, 2, \"HalionEvent\", \"Evento\", 10, \"Interface\\\\Icons\\\\inv_misc_head_dragon_black\", true, 0)\n        aura_env.CreateState(states, 3, \"ShadowConsumptionCD\", \"Perjuicio (oscuridad)\", 10, \"Interface\\\\Icons\\\\spell_shadow_soulleech_3\", true, 0)\n        aura_env.CreateState(states, 4, \"FieryConsumptionCD\", \"Perjuicio (luz)\", 10, \"Interface\\\\Icons\\\\ability_mage_livingbomb\", true, 0)\n        aura_env.CreateState(states, 5, \"MeteorCD\", \"Meteoro\", 10, \"Interface\\\\Icons\\\\spell_fire_meteorstorm\", true, 1)\n        aura_env.CreateState(states, 6, \"TwilightCutterCast\", \"Cortador crepuscular\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, 0)\n        aura_env.CreateState(states, 7, \"TwilightCutter\", \"Cortador crepuscular\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, 0)\n        aura_env.CreateState(states, 8, \"TwilightCutterCD\", \"Cortador crepuscular\", 10, \"Interface\\\\Icons\\\\spell_shadow_shadowmend\", true, 1)\n        aura_env.CreateState(states, 9, \"ShadowBreathCD\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_shadow_soulleech_2\", true, 1)\n        aura_env.CreateState(states, 10, \"FieryBreathCD\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_fire_fire\", true, 1)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Halion\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end \n        end\n        \n    elseif event == \"HALION_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        aura_env.hardreset_locker = GetTime()\n        states:RemoveAll()\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "TENSEC_GROUP, HALION_WIPE",
								["names"] = {
								},
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						}, -- [3]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.54901960784314, -- [3]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_color"] = "class",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_automaticWidth"] = "Auto",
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
							["xOffset"] = -15,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 25,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] Halion (10 sec)",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.24,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "cMC4ng8gLXs",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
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
								["variable"] = "indicatorID",
								["value"] = "1",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.47058823529412, -- [1]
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
								["variable"] = "indicatorID",
								["value"] = "2",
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
								["variable"] = "indicatorID",
								["value"] = "3",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.6, -- [2]
										0.2, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "4",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0.90980392156863, -- [1]
										0.36470588235294, -- [2]
										0.22745098039216, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "5",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.57647058823529, -- [1]
										0.31372549019608, -- [2]
										0.90196078431373, -- [3]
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
										0.4, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "6",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.57647058823529, -- [1]
										0.31372549019608, -- [2]
										0.90196078431373, -- [3]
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
										0.4, -- [1]
										1, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.border_color",
								}, -- [3]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [4]
								{
									["value"] = {
										0.4, -- [1]
										1, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "sub.7.text_color",
								}, -- [5]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "7",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.57647058823529, -- [1]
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
								["variable"] = "indicatorID",
								["value"] = "8",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["value"] = {
										0.27058823529412, -- [1]
										0.37647058823529, -- [2]
										0.90196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "9",
							},
						}, -- [10]
						{
							["changes"] = {
								{
									["value"] = {
										0.7215686274509801, -- [1]
										0.2156862745098, -- [2]
										0.2156862745098, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "10",
							},
						}, -- [11]
					},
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
				},
				["[PT] Halion - Twilight Cutter (Soon)"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.63921568627451, -- [1]
						0.34901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWILIGHT_CUTTER_CAST\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n        \n        \n        if states[\"TwilightCutterCast\"] then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[2] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-TwilightCutterSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[5] then\n            \n            states:Update(\"TwilightCutterCast\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n",
								["auraspellids"] = {
								},
								["events"] = "TWILIGHT_CUTTER_CAST, HALION_WIPE",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"74807", -- [1]
								},
								["unit"] = "player",
								["useExactSpellId"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
								0.63921568627451, -- [1]
								0.34901960784314, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 22,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "CORTADOR",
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
								0.63921568627451, -- [1]
								0.34901960784314, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.63921568627451, -- [1]
								0.34901960784314, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -4,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Halion - Twilight Cutter (Soon)",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "hoWwoHS31t)",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["orientation"] = "CLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[PT] Baltharus the Warborn - Blade Tempest"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.18823529411765, -- [1]
						0.74901960784314, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" and arg9 == 75125 then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[12] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-Whirlwind.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[13] then\n            \n            states:Update(\"Whirlwind\", {\n                    progressType = \"timed\",\n                    duration = 4,\n                    expirationTime = 4 + GetTime(),\n                    autoHide = true\n            })\n        end\n    end\nend",
								["auraspellids"] = {
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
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
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
								0.18823529411765, -- [1]
								0.74901960784314, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.18823529411765, -- [1]
								0.74901960784314, -- [2]
								0.94901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Baltharus the Warborn - Blade Tempest",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "v9Fp47sqg)K",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[DL] General Zarithrian - Cleave Armor"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[RS] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local text = aura_env.state.stacks and aura_env.stacks_text[aura_env.state.stacks]\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return WA_ClassColorName(aura_env.state.unitName), text, icon\nend\n\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.stacks_text = {\n    [1] = \"|cffffffff(1)|r\",\n    [2] = \"|cffffffff(2)|r\",\n    [3] = \"|cffffff40(3)|r\",\n    [4] = \"|cffffff40(4)|r\",\n    [5] = \"|cffff4d4d(5)|r\",\n    [6] = \"|cffff4d4d(6)|r\",\n    [7] = \"|cffff4d4d(7)|r\",\n    [8] = \"|cffff4d4d(8)|r\",\n    [9] = \"|cffff4d4d(9)|r\",\n    [10] = \"|cffff4d4d(10)|r\",\n}",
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
									"74367", -- [1]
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
					["iconSource"] = -1,
					["barColor"] = {
						0.54901960784314, -- [1]
						0.25490196078431, -- [2]
						0.21960784313725, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["internalVersion"] = 90,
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
							["text_anchorYOffset"] = 12,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_text_format_c_format"] = "none",
							["text_text_format_c3_format"] = "none",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["height"] = 10,
					["anchorFrameType"] = "SCREEN",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["spark"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] General Zarithrian - Cleave Armor",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "8zm2KoKeoGS",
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
				["[DTT] Halion - Fiery Breath"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c Aliento ígneo %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_fire:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
							["colorB"] = 0.27058823529412,
							["colorG"] = 0.37647058823529,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "1o0m)g1oO5m",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Halion - Fiery Breath",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74525 or arg9 == 74526 or arg9 == 74527 or arg9 == 74528 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            \n            \n            if states[\"FieryBreath\"] then return end\n            \n            \n            if alerts[15] then\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert12.mp3\", \"Master\")\n                \n                states:Update(\"FieryBreath\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_CAST_START, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
						0.41176470588235, -- [2]
						0.30196078431373, -- [3]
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
				["[DTT] Welcome T10.5 Pack"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\LFGFrame\\\\LFGIcon-RUBYSANCTUM:16|t\"\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								["events"] = "ZONE_CHANGED_NEW_AREA",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ZONE_CHANGED_NEW_AREA\" or event == \"OPTIONS\" then\n        \n        local tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n        local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n        \n        states:Update(\"Welcome\", {\n                progressType = \"timed\",\n                duration = 3,\n                expirationTime = 3 + GetTime(),\n                autoHide = true,\n                voice = tumbler == false and \"sin voz\" or \"voz: \"..voice_acting\n        })\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom_type"] = "stateupdate",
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
						0.35686274509804, -- [2]
						0.30196078431373, -- [3]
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
						["zoneIds"] = "610",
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
					["wordWrap"] = "WordWrap",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["uid"] = "iRxgMeigM2p",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["parent"] = "[RS] Dynamic Top Text",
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
					["id"] = "[DTT] Welcome T10.5 Pack",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "%c Cargado: T10.5 Raid Pack (%voice) %c",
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
							["colorR"] = 0.90196078431373,
							["duration_type"] = "seconds",
							["alphaType"] = "alphaPulse",
							["colorA"] = 1,
							["colorG"] = 0.31764705882353,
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
							["colorB"] = 0.27058823529412,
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
				["[DTT] General Zarithrian - Fear (Soon)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 5,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\ability_golemthunderclap:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"FEAR_SOON\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[1] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-InciteTerrorSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[1] then\n            \n            states:Update(\"Fear\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ZARITHRIAN_WIPE\" then\n        states:Remove(\"Fear\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["auraspellids"] = {
								},
								["events"] = "FEAR_SOON, ZARITHRIAN_WIPE",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "player",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_1.casterName_pad"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["displayText_format_c_format"] = "none",
					["color"] = {
						0.71372549019608, -- [1]
						0.38039215686275, -- [2]
						0.94901960784314, -- [3]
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
						["zoneIds"] = "610",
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
							["colorR"] = 0.63921568627451,
							["duration_type"] = "seconds",
							["colorB"] = 0.8509803921568601,
							["colorG"] = 0.34117647058824,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "xt3)6UJOh2G",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] General Zarithrian - Fear (Soon)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Miedo pronto %c",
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
				["[DTT] Halion - Shadow Consumption"] = {
					["outline"] = "OUTLINE",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["wagoID"] = "GYAlRqABB",
					["color"] = {
						0.72941176470588, -- [1]
						0.28627450980392, -- [2]
						0.94901960784314, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    \n    return \"|TInterface\\\\Icons\\\\spell_shadow_soulleech_3:16|t\"\nend",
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
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "",
							["do_sound"] = false,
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
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_AURA_APPLIED\" then\n        \n        if arg9 == 74792 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            \n            \n            if states[\"ShadowConsumption\"] then return end\n            \n            \n            if alerts[11] then\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert11.mp3\", \"Master\")\n                \n                states:Update(\"ShadowConsumption\", {\n                        progressType = \"timed\",\n                        duration = 4,\n                        expirationTime = 4 + GetTime(),\n                        autoHide = true,\n                        destName = WA_ClassColorName(arg7)\n                })\n            end\n        end\n        \n    elseif event == \"SHADOW_CONSUMPTION\" then\n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        \n        \n        if states[\"ShadowConsumption\"] then return end\n        \n        \n        if alerts[11] then\n            \n            local destName = ...\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert11.mp3\", \"Master\")\n            \n            states:Update(\"ShadowConsumption\", {\n                    progressType = \"timed\",\n                    duration = 4,\n                    expirationTime = 4 + GetTime(),\n                    autoHide = true,\n                    destName = destName\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_AURA_APPLIED, SHADOW_CONSUMPTION, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
					["wordWrap"] = "WordWrap",
					["selfPoint"] = "BOTTOM",
					["shadowYOffset"] = 0,
					["xOffset"] = 0,
					["displayText_format_c2_format"] = "none",
					["config"] = {
					},
					["displayText_format_destName_realm_name"] = "never",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["parent"] = "[RS] Dynamic Top Text",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 0.65098039215686,
							["duration_type"] = "seconds",
							["colorB"] = 0.8509803921568601,
							["colorG"] = 0.25490196078431,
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
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["displayText_format_destName_pad_mode"] = "left",
					["displayText_format_destName_pad"] = false,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["regionType"] = "text",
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
					["id"] = "[DTT] Halion - Shadow Consumption",
					["displayText_format_1.casterName_pad"] = false,
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "%c Consunción de sombras en %destName %c",
					["uid"] = "4N1Y4XeJSZw",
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
				["[DTT] Halion - Twilight Cutter"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText"] = "%c Cortador crepuscular %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_shadow_shadowmend:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
							["colorR"] = 0.57647058823529,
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
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["uid"] = "jvCTOTAVpsa",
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["displayText_format_s_format"] = "none",
					["parent"] = "[RS] Dynamic Top Text",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_destName_color"] = "class",
					["id"] = "[DTT] Halion - Twilight Cutter",
					["yOffset"] = 0,
					["regionType"] = "text",
					["semver"] = "1.0.0",
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_1.casterName_format"] = "string",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWILIGHT_CUTTER\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if states[\"TwilightCutter\"] then return end\n        \n        \n        if tumbler and sounds[4] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-TwilightCutter.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[9] then\n            \n            states:Update(\"TwilightCutter\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "TWILIGHT_CUTTER, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
						0.63921568627451, -- [1]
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
				["[RS] Nameplate Indicators - Ally"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[RS] Saviana Ragefire - Flame Beacon", -- [1]
						"[RS] H - Fiery Combustion 2", -- [2]
						"[RS] H - Soul Consumption 2", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
					["authorOptions"] = {
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["yOffset"] = 0,
					["sortHybridTable"] = {
						["[RS] H - Soul Consumption 2"] = false,
						["[RS] H - Fiery Combustion 2"] = false,
						["[RS] Saviana Ragefire - Flame Beacon"] = false,
					},
					["customAnchorPerUnit"] = "function(frames, activeRegions)\n    for _, regionData in ipairs(activeRegions) do\n        local name = regionData.region.state.unitName\n        if name then \n            local frame = name == WeakAuras.me and WorldFrame or WeakAuras.GetUnitNameplate(name)\n            if frame then\n                frame:SetFrameLevel(0)\n                frames[frame] = frames[frame] or {}\n                tinsert(frames[frame], regionData)\n            end\n        end\n    end\nend",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["useAnchorPerUnit"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["uid"] = "h6W5)vGN)rn",
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["radius"] = 200,
					["gridWidth"] = 5,
					["borderInset"] = 1,
					["rotation"] = 0,
					["sort"] = "none",
					["version"] = 1,
					["subRegions"] = {
					},
					["source"] = "import",
					["frameStrata"] = 1,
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
					["regionType"] = "dynamicgroup",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["anchorPerUnit"] = "CUSTOM",
					["animate"] = false,
					["anchorOn"] = "changed",
					["scale"] = 1,
					["customAnchor"] = "function(frames, activeRegions)\n    for _, regionData in ipairs(activeRegions) do\n        local name = regionData.region.state.unitName\n        if name then \n            local frame\n            if name == WeakAuras.me then\n                frame = WorldFrame\n            else\n                frame = WeakAuras.GetUnitNameplate(name)\n            end    \n            if frame then\n                frames[frame] = frames[frame] or {}\n                tinsert(frames[frame], regionData)\n            end\n        end\n    end\nend\n\n\n\n",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["useLimit"] = false,
					["space"] = 2,
					["gridType"] = "RD",
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["constantFactor"] = "RADIUS",
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Nameplate Indicators - Ally",
					["centerType"] = "LR",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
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
					["config"] = {
					},
					["stagger"] = 0,
					["arcLength"] = 360,
					["anchorPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[Rexbe] T10.5 Raid Pack",
				},
				["[PT] Halion - Fiery Breath"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						1, -- [1]
						0.41176470588235, -- [2]
						0.30196078431373, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if arg2 == \"SPELL_CAST_START\" then\n        \n        if arg9 == 74525 or arg9 == 74526 or arg9 == 74527 or arg9 == 74528 then\n            \n            local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n            \n            if alerts[17] then\n                \n                PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\Rexbe-Alert4.mp3\", \"Master\")\n                \n                states:Update(\"FieryBreath\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true\n                })\n            end\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "CLEU:SPELL_CAST_START, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
					["wagoID"] = "GYAlRqABB",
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
						["raid_role"] = {
						},
						["role"] = {
							["single"] = "tank",
							["multi"] = {
								["tank"] = true,
							},
						},
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_role"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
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
								0.41176470588235, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.41176470588235, -- [2]
								0.30196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Halion - Fiery Breath",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "fAo3Ku1UkNn",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[DL] Halion - Fiery Consumption"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GYAlRqABB",
					["parent"] = "[RS] Dynamic Left",
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    return icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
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
									"74562", -- [1]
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
					["iconSource"] = -1,
					["barColor"] = {
						0.8509803921568601, -- [1]
						0.50980392156863, -- [2]
						0.16862745098039, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["internalVersion"] = 90,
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
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["zoneIds"] = "610",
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
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["height"] = 10,
					["anchorFrameType"] = "SCREEN",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["spark"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[DL] Halion - Fiery Consumption",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["width"] = 150,
					["adjustedMin"] = "",
					["uid"] = "vYzWIVCifzG",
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
				["[RS] Dynamic Top Text"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[DTT] Welcome T10.5 Pack", -- [1]
						"[DTT] Trash - Rally", -- [2]
						"[DTT] Baltharus the Warborn - Repelling Wave", -- [3]
						"[DTT] Baltharus the Warborn - 1 Split Soon (25)", -- [4]
						"[DTT] Baltharus the Warborn - 2 Split Soon (25)", -- [5]
						"[DTT] Baltharus the Warborn - Split Soon (10)", -- [6]
						"[DTT] Saviana Ragefire - Flame Beacon", -- [7]
						"[DTT] Saviana Ragefire - Enrage", -- [8]
						"[DTT] General Zarithrian - Adds (5 sec)", -- [9]
						"[DTT] General Zarithrian - Adds", -- [10]
						"[DTT] General Zarithrian - Fear (Soon)", -- [11]
						"[DTT] General Zarithrian - Cleave Armor", -- [12]
						"[DTT] Halion - Phase 2 Soon", -- [13]
						"[DTT] Halion - Phase 2", -- [14]
						"[DTT] Halion - Phase 3 Soon", -- [15]
						"[DTT] Halion - Phase 3", -- [16]
						"[DTT] Halion - Shadow Consumption", -- [17]
						"[DTT] Halion - Fiery Consumption", -- [18]
						"[DTT] Halion - Meteor (5 sec)", -- [19]
						"[DTT] Halion - Meteor", -- [20]
						"[DTT] Halion - Shadow Breath", -- [21]
						"[DTT] Halion - Fiery Breath", -- [22]
						"[DTT] Halion - Meteor Strike", -- [23]
						"[DTT] Halion - Twilight Cutter", -- [24]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0.00014005706634634,
					["yOffset"] = -3.0000223626273,
					["sortHybridTable"] = {
						["[DTT] Saviana Ragefire - Flame Beacon"] = false,
						["[DTT] Trash - Rally"] = false,
						["[DTT] Halion - Shadow Breath"] = false,
						["[DTT] Halion - Fiery Consumption"] = false,
						["[DTT] General Zarithrian - Adds"] = false,
						["[DTT] Halion - Meteor"] = false,
						["[DTT] Halion - Phase 2"] = false,
						["[DTT] Halion - Meteor (5 sec)"] = false,
						["[DTT] Halion - Phase 3 Soon"] = false,
						["[DTT] General Zarithrian - Fear (Soon)"] = false,
						["[DTT] Halion - Shadow Consumption"] = false,
						["[DTT] Halion - Twilight Cutter"] = false,
						["[DTT] Saviana Ragefire - Enrage"] = false,
						["[DTT] Baltharus the Warborn - 2 Split Soon (25)"] = false,
						["[DTT] Halion - Fiery Breath"] = false,
						["[DTT] Baltharus the Warborn - Repelling Wave"] = false,
						["[DTT] Halion - Phase 3"] = false,
						["[DTT] General Zarithrian - Cleave Armor"] = false,
						["[DTT] Baltharus the Warborn - Split Soon (10)"] = false,
						["[DTT] Halion - Meteor Strike"] = false,
						["[DTT] General Zarithrian - Adds (5 sec)"] = false,
						["[DTT] Halion - Phase 2 Soon"] = false,
						["[DTT] Welcome T10.5 Pack"] = false,
						["[DTT] Baltharus the Warborn - 1 Split Soon (25)"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 2,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["anchorPoint"] = "TOP",
					["rotation"] = 0,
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
					["uid"] = ")ir)tUxDN8Y",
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
					["fullCircle"] = true,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 5,
					["sort"] = "none",
					["alpha"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Dynamic Top Text",
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Top Text",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["arcLength"] = 360,
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[RS] Dynamic Left"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[DL] Saviana Ragefire - Flame Beacon", -- [1]
						"[DL] General Zarithrian - Cleave Armor", -- [2]
						"[DL] Halion - Shadow Consumption", -- [3]
						"[DL] Halion - Fiery Consumption", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GYAlRqABB",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["sortHybridTable"] = {
						["[DL] Saviana Ragefire - Flame Beacon"] = false,
						["[DL] General Zarithrian - Cleave Armor"] = false,
						["[DL] Halion - Fiery Consumption"] = false,
						["[DL] Halion - Shadow Consumption"] = false,
					},
					["space"] = 18,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/GYAlRqABB/1",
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
					["gridType"] = "RD",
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
					["xOffset"] = -3,
					["rotation"] = 0,
					["stagger"] = 0,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Left",
					["version"] = 1,
					["subRegions"] = {
					},
					["stepAngle"] = 15,
					["config"] = {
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
					["sort"] = "none",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["alpha"] = 1,
					["animate"] = true,
					["customGrow"] = "function(newPositions, activeRegions)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local space, const, y_offset\n    \n    if PacksSettings  then\n        \n        if not PacksSettings.bars_style or not PacksSettings.bars_grow then return end\n        \n        if PacksSettings.bars_style == 1 then\n            \n            const = 10\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 22\n                y_offset = -243\n            else\n                space = -22\n                y_offset = 0\n            end\n        else\n            \n            const = 8\n            \n            if PacksSettings.bars_grow == 1 then\n                space = 28\n                y_offset = -250\n            else\n                space = -28\n                y_offset = 0\n            end\n        end\n    end\n    \n    \n    local max_lenght = math.min(#activeRegions, const)\n    \n    for i = 1, max_lenght do\n        \n        newPositions[i] = {\n            0,\n            space * i + y_offset\n        }\n    end\nend\n\n\n\n",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 8,
					["gridWidth"] = 5,
					["parent"] = "[Rexbe] T10.5 Raid Pack",
					["selfPoint"] = "TOPRIGHT",
					["hybridSortMode"] = "ascending",
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "TOPRIGHT",
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] Dynamic Left",
					["useLimit"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "CUSTOM",
					["uid"] = "Lo4J(Sp6n7g",
					["borderInset"] = 1,
					["radius"] = 200,
					["yOffset"] = 8,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["[PT] Halion - Twilight Cutter"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -6.000009710988,
					["foregroundColor"] = {
						0.63921568627451, -- [1]
						0.34901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
							["sound"] = " custom",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert4.mp3",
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
								["spellId"] = {
								},
								["combinePerUnit"] = true,
								["duration"] = "5",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["useRem"] = false,
								["use_genericShowOn"] = true,
								["custom_type"] = "stateupdate",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"TWILIGHT_CUTTER\" then\n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        \n        if alerts[7] then\n            \n            if states[\"TwilightCutter\"] then return end\n            \n            states:Update(\"TwilightCutter\", {\n                    progressType = \"timed\",\n                    duration = 10,\n                    expirationTime = 10 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n",
								["auraspellids"] = {
								},
								["events"] = "TWILIGHT_CUTTER, HALION_WIPE",
								["debuffType"] = "BOTH",
								["showClones"] = true,
								["use_spellIds"] = false,
								["use_spellName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["useExactSpellId"] = false,
								["event"] = "Cast",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["type"] = "custom",
								["check"] = "event",
								["names"] = {
								},
								["use_track"] = true,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"74807", -- [1]
								},
								["unit"] = "player",
								["useExactSpellId"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["wagoID"] = "GYAlRqABB",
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
						["zoneIds"] = "610",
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
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "CORTADOR",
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
								0.63921568627451, -- [1]
								0.34901960784314, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -5,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								0.63921568627451, -- [1]
								0.34901960784314, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = -5,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 180,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["anchorPoint"] = "CENTER",
					["useAdjustededMax"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["parent"] = "[RS] Progress Textures",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_10px.tga",
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["blendMode"] = "BLEND",
					["width"] = 180,
					["frameStrata"] = 4,
					["slantMode"] = "INSIDE",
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
					["desaturateForeground"] = false,
					["tocversion"] = 30300,
					["backgroundColor"] = {
						0.50196078431373, -- [1]
						0.50196078431373, -- [2]
						0.50196078431373, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.0",
					["compress"] = false,
					["id"] = "[PT] Halion - Twilight Cutter",
					["auraRotation"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["uid"] = "IpW5fu368nv",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["orientation"] = "ANTICLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[DTT] General Zarithrian - Adds (5 sec)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 5,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\achievement_boss_overlord_wyrmthalak:16|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["group_countOperator"] = ">",
								["group_count"] = "0",
								["use_spellIds"] = true,
								["auraspellids"] = {
								},
								["debuffType"] = "BOTH",
								["showClones"] = false,
								["type"] = "custom",
								["stacksOperator"] = ">",
								["custom_type"] = "stateupdate",
								["useExactSpellId"] = false,
								["events"] = "ADDS_SOON, ZARITHRIAN_WIPE",
								["event"] = "Cast",
								["unit"] = "boss",
								["subeventSuffix"] = "_CAST_START",
								["use_spellName"] = true,
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"ADDS_SOON\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if tumbler and sounds[2] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-AddsSoon.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[2] then\n            \n            states:Update(\"AddsSoon\", {\n                    progressType = \"timed\",\n                    duration = 5,\n                    expirationTime = 5 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"ZARITHRIAN_WIPE\" then\n        states:Remove(\"AddsSoon\")\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
									74509, -- [1]
								},
								["check"] = "event",
								["useNpcId"] = false,
								["use_track"] = true,
								["names"] = {
								},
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
						0.94901960784314, -- [1]
						0.74509803921569, -- [2]
						0.33333333333333, -- [3]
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
						["zoneIds"] = "610",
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
							["colorR"] = 0.8509803921568601,
							["duration_type"] = "seconds",
							["colorB"] = 0.29803921568627,
							["colorG"] = 0.66666666666667,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "R(hbZdSDSfl",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] General Zarithrian - Adds (5 sec)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "%c Adds en: %p %c",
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
				["[DTT] Halion - Phase 3"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["use_unit"] = true,
								["use_track"] = true,
								["spellIds"] = {
								},
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "BOTH",
								["custom"] = "function(states, event, ...)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"PHASE_3\" then\n        \n        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.halion then return end\n        \n        \n        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.alerts\n        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.halion.sounds\n        local tumbler = PacksSettings.voice_acting_tumbler or false\n        \n        \n        if states[\"Phase3\"] then return end\n        \n        \n        if tumbler and sounds[7] then\n            \n            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-3Phase.mp3\"\n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        \n        if alerts[18] then\n            \n            states:Update(\"Phase3\", {\n                    progressType = \"timed\",\n                    duration = 3,\n                    expirationTime = 3 + GetTime(),\n                    autoHide = true\n            })\n        end\n        \n    elseif event == \"HALION_WIPE\" then\n        states:RemoveAll()\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["use_spellIds"] = false,
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["percenthealth"] = {
									"79", -- [1]
									"75", -- [2]
								},
								["event"] = "Health",
								["unit"] = "boss",
								["use_npcId"] = false,
								["use_spellName"] = true,
								["events"] = "PHASE_3, HALION_WIPE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									"<=", -- [1]
									">", -- [2]
								},
								["names"] = {
								},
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
						["zoneIds"] = "610",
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "h5tgNd(pGLn",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Halion - Phase 3",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**Fase 3**",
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
				["[RS] H - Fiery Combustion 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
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
						["init"] = {
							["custom"] = "WeakAuras.WatchNamePlates()",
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
								["use_debuffClass"] = false,
								["auraspellids"] = {
									"74562", -- [1]
								},
								["combinePerUnit"] = true,
								["use_unit"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_spellNames"] = true,
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["unit"] = "nameplate",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellNames"] = {
									"Темное мученичество", -- [1]
									"Martirio oscuro", -- [2]
								},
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
							["preset"] = "shrink",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["scaley"] = 1,
							["easeType"] = "none",
							["preset"] = "alphaPulse",
							["use_color"] = true,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration"] = "1",
							["colorA"] = 1,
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
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["rotate"] = false,
							["textureRotate"] = false,
							["height"] = 70,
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
							["text_visible"] = true,
							["text_font"] = "Hikasami Bold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_c_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_1.unitName_color"] = true,
							["text_text_format_c_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_text_format_c_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_pad_mode"] = "left",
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
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchor_point"] = "INNER_TOP",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_1.unitName_pad_mode"] = "left",
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["zoneIds"] = "610",
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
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
					["displayIcon"] = "Interface\\Icons\\inv_misc_slime_01",
					["parent"] = "[RS] Nameplate Indicators - Ally",
					["icon"] = true,
					["selfPoint"] = "BOTTOM",
					["uid"] = "TFX34ZhPjsR",
					["zoom"] = 0.2,
					["width"] = 35,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[RS] H - Fiery Combustion 2",
					["customText"] = "function()\n    aura_env.region:SetFrameLevel(0)\n    for i = 1, 300 do\n        if _G[\"ElvUI_NamePlate\"..i] then\n            local elvNP = _G[\"ElvUI_NamePlate\"..i]\n            elvNP:SetFrameStrata(\"BACKGROUND\")\n            elvNP:SetFrameLevel(\"123\")\n        end\n    end\nend\n\n\n\n\n",
					["alpha"] = 1,
					["anchorFrameType"] = "NAMEPLATE",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["url"] = "https://wago.io/GYAlRqABB/1",
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["[NIE] Trash - Rally"] = {
					["wagoID"] = "GYAlRqABB",
					["color"] = {
						1, -- [1]
						0.83921568627451, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    local stacks = aura_env.state.stacks or 1\n    return 25 * stacks\nend",
					["yOffset"] = -20,
					["anchorPoint"] = "BOTTOM",
					["url"] = "https://wago.io/GYAlRqABB/1",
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
								["showClones"] = true,
								["useMatch_count"] = false,
								["auraspellids"] = {
									"75416", -- [1]
								},
								["combinePerUnit"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["useExactSpellId"] = true,
								["unit"] = "nameplate",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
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
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+%c%%",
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
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_c_format"] = "none",
						}, -- [2]
					},
					["height"] = 35,
					["rotate"] = false,
					["load"] = {
						["zoneIds"] = "610",
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Circle_White_Border",
					["xOffset"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[NIE] Trash - Rally",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 35,
					["anchorFrameType"] = "NAMEPLATE",
					["config"] = {
					},
					["selfPoint"] = "TOP",
					["parent"] = "[RS] Nameplate Indicators - Enemy",
					["uid"] = "aCl07Hq)mq0",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.40392156862745, -- [2]
										0.14901960784314, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "stacks",
								["value"] = "2",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.90196078431373, -- [1]
										0.18039215686275, -- [2]
										0.18039215686275, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "stacks",
								["value"] = "4",
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[RS] Saviana Ragefire (10 sec)"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["customText"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    local name = aura_env.state.name\n    local postname = (aura_env.state.counter > 0 and \" (\"..aura_env.state.counter..\")\") or \"\"\n    local icon = '|T'..aura_env.state.icon..':'..(PacksSettings and PacksSettings.icon_size or 14)..'|t'\n    \n    return name..postname, icon\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "[RS] 10 sec Group",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/GYAlRqABB/1",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.hardreset_locker = 0\n\nfunction aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n    \n    if GetTime() - aura_env.hardreset_locker > 10 then\n        \n        states:Update(stateName, {\n                progressType = \"timed\",\n                duration = duration,\n                expirationTime = duration + GetTime(),\n                autoHide = autoHide,\n                name = name,\n                icon = icon,\n                indicatorID = indicatorID,\n                counter = counter\n        })\n    end\nend\n\n\n\n",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.hardreset_locker = 0\n        \n        aura_env.CreateState(states, 1, \"Enrage\", \"Rabia\", 10, \"Interface\\\\Icons\\\\ability_druid_challangingroar\", true, 0)\n        aura_env.CreateState(states, 2, \"ConflagCD\", \"Balizas\", 10, \"Interface\\\\Icons\\\\ability_hunter_markedfordeath\", true, 1)\n        aura_env.CreateState(states, 3, \"Breath\", \"Aliento\", 10, \"Interface\\\\Icons\\\\spell_fire_fire\", true, 1)\n        \n    elseif event == \"TENSEC_GROUP\" then\n        \n        local mode, aura, indicatorID, stateName, name, duration, icon, autoHide, counter = ...\n        \n        if aura == \"Saviana\" then\n            \n            if mode == \"Create\" then\n                aura_env.CreateState(states, indicatorID, stateName, name, duration, icon, autoHide, counter)\n                \n            elseif mode == \"Remove\" then\n                if states[stateName] then\n                    states:Remove(stateName)\n                end\n            end \n        end\n        \n    elseif event == \"SAVIANA_WIPE\" and not WeakAuras.IsOptionsOpen() then\n        aura_env.hardreset_locker = GetTime()\n        states:RemoveAll()\n    end\nend\n\n\n",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "TENSEC_GROUP, SAVIANA_WIPE",
								["names"] = {
								},
								["customVariables"] = "{\n    expirationTime = true,\n    indicatorID = \"number\"\n}",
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
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["authorOptions"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						}, -- [3]
						{
							["border_size"] = 2,
							["type"] = "subborder",
							["border_visible"] = false,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.54901960784314, -- [3]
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
							["anchor_area"] = "fg",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_c2_abbreviate"] = false,
							["text_text"] = "%c1",
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_color"] = "class",
							["text_selfPoint"] = "BOTTOMLEFT",
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_format"] = "none",
							["text_anchorYOffset"] = 2,
							["text_text_format_c2_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_realm_name"] = "never",
							["anchor_point"] = "TOPLEFT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_automaticWidth"] = "Auto",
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
							["xOffset"] = -15,
							["anchor_point"] = "BOTTOMLEFT",
							["height"] = 25,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 12,
							["text_visible"] = true,
							["text_text_format_c2_format"] = "none",
							["text_fontType"] = "None",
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
						["zoneIds"] = "610",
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
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["toolTipArea"] = "ICON",
					["width"] = 170,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 10,
					["id"] = "[RS] Saviana Ragefire (10 sec)",
					["icon_side"] = "LEFT",
					["adjustedMin"] = "",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Solid",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.24,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "E0BHoAd3Jwd",
					["inverse"] = true,
					["sparkOffsetX"] = 0,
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
								["variable"] = "customcheck",
								["value"] = "function()\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    if PacksSettings and PacksSettings.bars_style and PacksSettings.bars_style == 1 then\n        return true\n    end\nend",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.32549019607843, -- [2]
										0.23137254901961, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "1",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.23529411764706, -- [2]
										0.23529411764706, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "2",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.41960784313725, -- [2]
										0.23137254901961, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "indicatorID",
								["value"] = "3",
							},
						}, -- [4]
					},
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
				},
				["[DTT] Baltharus the Warborn - 2 Split Soon (25)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GYAlRqABB",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\spell_fire_playingwithfire:16:16:0:0:64:64:4:60:4:60|t\"\nend",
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
							["custom"] = "aura_env.locker = 1\naura_env.bossIDs = {\n    [39751] = true\n}\n\n\naura_env.subEventsList = {\n    [\"SPELL_HEAL\"] = true,\n    [\"SPELL_DAMAGE\"] = true,\n    [\"SWING_DAMAGE\"] = true,\n    [\"SPELL_CAST_START\"] = true,\n    [\"SPELL_AURA_APPLIED\"] = true,\n    [\"SPELL_AURA_REMOVED\"] = true,\n}\n\n\nfunction aura_env.Wipe(states, ...)\n    \n    local currentZone = GetRealZoneText()\n    \n    for i = 1, GetNumRaidMembers() do\n        \n        local uID = \"raid\"..i\n        local _, _, _, _, _, _, zone, conected, ifDeath = GetRaidRosterInfo(i)\n        \n        if conected and not ifDeath and currentZone == zone and UnitAffectingCombat(uID) then\n            return false\n        end\n    end\n    \n    local state = ...\n    \n    if states[state] then\n        states:Remove(state)\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "",
								["useStacks"] = false,
								["useGroup_count"] = false,
								["unit"] = "boss",
								["stacks"] = "0",
								["use_unit"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HARMFUL",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["useExactSpellId"] = false,
								["auraspellids"] = {
								},
								["percenthealth"] = {
									"35", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["use_npcId"] = false,
								["events"] = "CLEU:SPELL_HEAL:SPELL_DAMAGE:SWING_DAMAGE:SPELL_CAST_START:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED",
								["custom"] = "function(states,event,...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if aura_env.subEventsList[arg2] then\n        \n        local sourceID = arg3 and tonumber(arg3:sub(8, 12), 16)\n        local destID = arg6 and tonumber(arg6:sub(8, 12), 16)\n        local BossGUID = (sourceID and aura_env.bossIDs[sourceID] and arg3) or (destID and aura_env.bossIDs[destID] and arg6)\n        \n        if BossGUID then\n            \n            if UnitIsDeadOrGhost(\"target\") then\n                return\n            end\n            \n            if UnitGUID(\"target\") == BossGUID then\n                \n                local percentValue = ((UnitHealth(\"target\") / UnitHealthMax(\"target\")) * 100)\n                if not percentValue then return end\n                \n                if percentValue > 33 and percentValue < 37 then\n                    \n                    if not states[\"Health\"] then\n                        \n                        if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n                        \n                        \n                        local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n                        local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n                        local tumbler = PacksSettings.voice_acting_tumbler or false\n                        \n                        \n                        if tumbler and sounds[11] then\n                            \n                            local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                            local sound = \"-2SplitSoon.mp3\"\n                            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                        end\n                        \n                        \n                        if alerts[11] then\n                            \n                            states:Update(\"Health\", {\n                                    progressType = \"static\",\n                                    value = 1,\n                                    total = 1\n                            })\n                        end\n                    end\n                else\n                    if states[\"Health\"] then\n                        states:Remove(\"Health\") \n                    end\n                end\n                \n            else\n                for i = 1, GetNumRaidMembers() do    \n                    \n                    local unitID = \"raid\"..i..\"target\"\n                    \n                    if UnitExists(unitID) and not UnitIsDeadOrGhost(unitID) then\n                        \n                        if UnitGUID(unitID) == BossGUID then\n                            \n                            local percentValue = ((UnitHealth(unitID) / UnitHealthMax(unitID)) * 100)\n                            if not percentValue then return end\n                            \n                            if percentValue > 33 and percentValue < 37 then\n                                \n                                if not states[\"Health\"] then\n                                    \n                                    if not PacksSettings or not PacksSettings.t10rs_raid_pack or not PacksSettings.t10rs_raid_pack.ruby_sanctum or not PacksSettings.t10rs_raid_pack.ruby_sanctum.minics then return end\n                                    \n                                    \n                                    local alerts = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.alerts\n                                    local sounds = PacksSettings.t10rs_raid_pack.ruby_sanctum.minics.sounds\n                                    local tumbler = PacksSettings.voice_acting_tumbler or false\n                                    \n                                    \n                                    if tumbler and sounds[11] then\n                                        \n                                        local voice_acting = PacksSettings.voice_acting or \"DefaultFemale\"\n                                        local sound = \"-2SplitSoon.mp3\"\n                                        PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n                                    end\n                                    \n                                    \n                                    if alerts[11] then\n                                        \n                                        states:Update(\"Health\", {\n                                                progressType = \"static\",\n                                                value = 1,\n                                                total = 1\n                                        })\n                                    end\n                                end\n                            else\n                                if states[\"Health\"] then\n                                    states:Remove(\"Health\") \n                                end\n                            end\n                        end\n                    end\n                end\n            end\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["use_percenthealth"] = false,
								["percenthealth_operator"] = {
									">", -- [1]
									"<", -- [2]
								},
								["names"] = {
								},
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
						0.50196078431373, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["load"] = {
						["use_size"] = true,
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
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "twentyfive",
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
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorB"] = 0.50196078431373,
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
					["url"] = "https://wago.io/GYAlRqABB/1",
					["uid"] = "XUbgfN3gwtm",
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["displayText_format_1.casterName_abbreviate"] = false,
					["displayText_format_destName_format"] = "none",
					["yOffset"] = 0,
					["displayText_format_1.casterName_format"] = "string",
					["regionType"] = "text",
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Dynamic Top Text",
					["semver"] = "1.0.0",
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[DTT] Baltharus the Warborn - 2 Split Soon (25)",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["displayText"] = "**Segunda división pronto**",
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
			["desc"] = "T10.5 para WowCircle\n\nVersión: 1.1.3",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
