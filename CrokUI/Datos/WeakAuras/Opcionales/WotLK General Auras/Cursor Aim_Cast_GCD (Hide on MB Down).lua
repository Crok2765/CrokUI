-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Cursor Aim_Cast_GCD (Hide on MB Down).lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Cursor Aim/Cast/GCD",
			["displays"] = {
				["Cast Time"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["xOffset"] = 0,
					["wagoID"] = "0aPd4mh0h",
					["sameTexture"] = true,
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
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_FAILED",
								["sourceUnit"] = "player",
								["duration"] = "0.3",
								["event"] = "Combat Log",
								["use_unit"] = true,
								["message"] = "Interrupted",
								["message_operator"] = "==",
								["unevent"] = "timed",
								["use_sourceUnit"] = true,
								["use_message"] = true,
								["subeventPrefix"] = "SPELL",
								["use_messageType"] = true,
								["messageType"] = "CHAT_MSG_SYSTEM",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "function(trigger)\n    return (trigger[1] or trigger[2])\nend",
						["activeTriggerMode"] = 1,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorA"] = 1,
							["colorG"] = 1,
							["type"] = "none",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 0,
							["colorB"] = 1,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["rotate"] = 0,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["use_color"] = false,
							["x"] = 0,
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorA"] = 1,
							["colorG"] = 1,
							["type"] = "none",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 0,
							["colorB"] = 1,
							["y"] = 0,
							["colorType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["colorFunc"] = "",
							["easeStrength"] = 3,
							["use_color"] = false,
							["x"] = 0,
						},
						["finish"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorA"] = 1,
							["colorG"] = 1,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 1,
							["preset"] = "fade",
							["alpha"] = 0,
							["scaley"] = 1,
							["y"] = 0,
							["colorType"] = "custom",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorFunc"] = "",
							["easeStrength"] = 3,
							["x"] = 0,
							["use_color"] = true,
						},
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0, -- [2]
										0.011764705882353, -- [3]
										1, -- [4]
									},
									["property"] = "foregroundColor",
								}, -- [1]
								{
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
					},
					["color"] = {
					},
					["desaturateForeground"] = false,
					["auraRotation"] = 0,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 40,
					["config"] = {
					},
					["crop_y"] = 0.41,
					["smoothProgress"] = false,
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["startAngle"] = 0,
					["anchorFrameType"] = "MOUSE",
					["alpha"] = 1,
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["fontSize"] = 12,
					["blendMode"] = "BLEND",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
					["compress"] = false,
					["slantMode"] = "INSIDE",
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["race"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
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
					["foregroundColor"] = {
						1, -- [1]
						0.77647058823529, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0.5, -- [1]
						0.5, -- [2]
						0.5, -- [3]
						0.5, -- [4]
					},
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Cast Time",
					["preferToUpdate"] = true,
					["frameStrata"] = 5,
					["width"] = 40,
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura73",
					["uid"] = "JddPDR)hyvC",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["orientation"] = "CLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["GCD"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["xOffset"] = 0,
					["sameTexture"] = true,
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
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Global Cooldown",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["wagoID"] = "0aPd4mh0h",
					["conditions"] = {
					},
					["selfPoint"] = "CENTER",
					["auraRotation"] = 0,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 50,
					["startAngle"] = 0,
					["crop_y"] = 0.41,
					["config"] = {
					},
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura73",
					["desaturateForeground"] = false,
					["anchorFrameType"] = "MOUSE",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["alpha"] = 1,
					["blendMode"] = "BLEND",
					["fontSize"] = 12,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["race"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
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
					["slantMode"] = "INSIDE",
					["compress"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["foregroundColor"] = {
						0.78039215686275, -- [1]
						0.78039215686275, -- [2]
						0.78039215686275, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "GCD",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
					["frameStrata"] = 5,
					["width"] = 50,
					["preferToUpdate"] = true,
					["uid"] = "qRN0MwJeqF)",
					["inverse"] = true,
					["color"] = {
					},
					["orientation"] = "CLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["[Crok] Cursor Aim/Cast/GCD"] = {
					["controlledChildren"] = {
						"Cast Time", -- [1]
						"GCD", -- [2]
						"Static", -- [3]
						"DoT", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "0aPd4mh0h",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\inv_misc_enggizmos_27",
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
								["type"] = "unit",
								["use_alwaystrue"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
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
					["version"] = 4,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["race"] = {
							["multi"] = {
							},
						},
						["use_class"] = false,
						["faction"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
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
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Crok] Cursor Aim/Cast/GCD",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "L2Y73KOAkhQ",
					["frameStrata"] = 1,
					["selfPoint"] = "BOTTOMLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["groupOffset"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 0,
				},
				["DoT"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["xOffset"] = 0,
					["sameTexture"] = true,
					["url"] = "",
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n  return IsMouseButtonDown() ~= 1\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "\n",
							},
						}, -- [2]
						["disjunctive"] = "all",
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["wagoID"] = "0aPd4mh0h",
					["conditions"] = {
					},
					["selfPoint"] = "CENTER",
					["auraRotation"] = 0,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 5,
					["startAngle"] = 0,
					["crop_y"] = 0.41,
					["config"] = {
					},
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura45",
					["desaturateForeground"] = false,
					["anchorFrameType"] = "MOUSE",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["alpha"] = 1,
					["blendMode"] = "BLEND",
					["fontSize"] = 12,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["race"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["slantMode"] = "INSIDE",
					["compress"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["foregroundColor"] = {
						0.97254901960784, -- [1]
						1, -- [2]
						0.9843137254902, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0.5, -- [1]
						0.5, -- [2]
						0.5, -- [3]
						0.5, -- [4]
					},
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "DoT",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
					["frameStrata"] = 5,
					["width"] = 5,
					["preferToUpdate"] = true,
					["uid"] = "oMycCvyJgOZ",
					["inverse"] = true,
					["color"] = {
					},
					["orientation"] = "CLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["backgroundOffset"] = 2,
				},
				["Static"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["xOffset"] = 0,
					["sameTexture"] = true,
					["url"] = "",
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n  return IsMouseButtonDown() ~= 1\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "\n",
							},
						}, -- [2]
						["disjunctive"] = "all",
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["wagoID"] = "0aPd4mh0h",
					["conditions"] = {
					},
					["selfPoint"] = "CENTER",
					["auraRotation"] = 0,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 30,
					["startAngle"] = 0,
					["crop_y"] = 0.41,
					["config"] = {
					},
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura73",
					["desaturateForeground"] = false,
					["anchorFrameType"] = "MOUSE",
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["alpha"] = 1,
					["blendMode"] = "BLEND",
					["fontSize"] = 12,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["race"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["slantMode"] = "INSIDE",
					["compress"] = false,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["foregroundColor"] = {
						0.97254901960784, -- [1]
						1, -- [2]
						0.9843137254902, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0.5, -- [1]
						0.5, -- [2]
						0.5, -- [3]
						0.5, -- [4]
					},
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Static",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
					["frameStrata"] = 5,
					["width"] = 30,
					["preferToUpdate"] = true,
					["uid"] = "pcO4ONshvrj",
					["inverse"] = true,
					["color"] = {
					},
					["orientation"] = "CLOCKWISE",
					["crop_x"] = 0.41,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["backgroundOffset"] = 2,
				},
			},
			["name"] = "Cursor Aim;Cast;GCD (Hide on MB Down)",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
