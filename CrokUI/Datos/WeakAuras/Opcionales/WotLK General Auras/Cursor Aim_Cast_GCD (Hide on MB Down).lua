-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Cursor Aim_Cast_GCD (Hide on MB Down).lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Cursor Aim/Cast/GCD",
			["name"] = "Cursor Aim;Cast;GCD (Hide on MB Down)",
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
								["event"] = "Cast",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_FAILED",
								["use_messageType"] = true,
								["duration"] = "0.3",
								["event"] = "Combat Log",
								["unit"] = "player",
								["message"] = "Interrupted",
								["subeventPrefix"] = "SPELL",
								["unevent"] = "timed",
								["use_sourceUnit"] = true,
								["use_message"] = true,
								["message_operator"] = "==",
								["sourceUnit"] = "player",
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
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["use_color"] = false,
							["easeStrength"] = 3,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorB"] = 1,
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
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "custom",
							["use_color"] = false,
							["easeStrength"] = 3,
							["colorFunc"] = "",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorB"] = 1,
						},
						["finish"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["colorA"] = 1,
							["colorG"] = 1,
							["type"] = "none",
							["easeType"] = "none",
							["use_color"] = true,
							["preset"] = "fade",
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "custom",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "",
							["rotate"] = 0,
							["scaley"] = 1,
							["colorB"] = 1,
						},
					},
					["crop_x"] = 0.41,
					["color"] = {
					},
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 40,
					["uid"] = "JddPDR)hyvC",
					["crop_y"] = 0.41,
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura73",
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["startAngle"] = 0,
					["width"] = 40,
					["frameStrata"] = 5,
					["smoothProgress"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["preferToUpdate"] = true,
					["blendMode"] = "BLEND",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
					["tocversion"] = 30300,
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
						["pvptalent"] = {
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
						["use_alive"] = true,
						["role"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["backgroundColor"] = {
						0.5, -- [1]
						0.5, -- [2]
						0.5, -- [3]
						0.5, -- [4]
					},
					["foregroundColor"] = {
						1, -- [1]
						0.77647058823529, -- [2]
						0.07843137254902, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.3",
					["compress"] = false,
					["id"] = "Cast Time",
					["fontSize"] = 12,
					["alpha"] = 1,
					["anchorFrameType"] = "MOUSE",
					["mirror"] = false,
					["auraRotation"] = 0,
					["inverse"] = true,
					["desaturateForeground"] = false,
					["orientation"] = "CLOCKWISE",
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
						["init"] = {
						},
						["finish"] = {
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
								["debuffType"] = "HELPFUL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["custom_hide"] = "timed",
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
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["wagoID"] = "0aPd4mh0h",
					["crop_x"] = 0.41,
					["selfPoint"] = "CENTER",
					["color"] = {
					},
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 50,
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura73",
					["crop_y"] = 0.41,
					["uid"] = "qRN0MwJeqF)",
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["startAngle"] = 0,
					["preferToUpdate"] = true,
					["width"] = 50,
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["frameStrata"] = 5,
					["blendMode"] = "BLEND",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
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
						["pvptalent"] = {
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
						["use_alive"] = true,
						["role"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["slantMode"] = "INSIDE",
					["tocversion"] = 30300,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["foregroundColor"] = {
						0.78039215686275, -- [1]
						0.78039215686275, -- [2]
						0.78039215686275, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.3",
					["compress"] = false,
					["id"] = "GCD",
					["fontSize"] = 12,
					["alpha"] = 1,
					["anchorFrameType"] = "MOUSE",
					["desaturateForeground"] = false,
					["auraRotation"] = 0,
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "CLOCKWISE",
					["conditions"] = {
					},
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
						["spec"] = {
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
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "L2Y73KOAkhQ",
					["selfPoint"] = "BOTTOMLEFT",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
						["forceEvents"] = true,
						["groupOffset"] = true,
					},
					["xOffset"] = 0,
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["custom_hide"] = "timed",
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
								["unit"] = "player",
								["events"] = "FRAME_UPDATE",
								["debuffType"] = "HELPFUL",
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
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["wagoID"] = "0aPd4mh0h",
					["crop_x"] = 0.41,
					["selfPoint"] = "CENTER",
					["color"] = {
					},
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 5,
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura45",
					["crop_y"] = 0.41,
					["uid"] = "oMycCvyJgOZ",
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["startAngle"] = 0,
					["preferToUpdate"] = true,
					["width"] = 5,
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["frameStrata"] = 5,
					["blendMode"] = "BLEND",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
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
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["slantMode"] = "INSIDE",
					["tocversion"] = 30300,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["backgroundColor"] = {
						0.5, -- [1]
						0.5, -- [2]
						0.5, -- [3]
						0.5, -- [4]
					},
					["foregroundColor"] = {
						0.97254901960784, -- [1]
						1, -- [2]
						0.9843137254902, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.3",
					["compress"] = false,
					["id"] = "DoT",
					["fontSize"] = 12,
					["alpha"] = 1,
					["anchorFrameType"] = "MOUSE",
					["desaturateForeground"] = false,
					["auraRotation"] = 0,
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "CLOCKWISE",
					["conditions"] = {
					},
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["custom_hide"] = "timed",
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
								["unit"] = "player",
								["events"] = "FRAME_UPDATE",
								["debuffType"] = "HELPFUL",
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
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["wagoID"] = "0aPd4mh0h",
					["crop_x"] = 0.41,
					["selfPoint"] = "CENTER",
					["color"] = {
					},
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 30,
					["foregroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura73",
					["crop_y"] = 0.41,
					["uid"] = "pcO4ONshvrj",
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["startAngle"] = 0,
					["preferToUpdate"] = true,
					["width"] = 30,
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "progresstexture",
					["frameStrata"] = 5,
					["blendMode"] = "BLEND",
					["parent"] = "[Crok] Cursor Aim/Cast/GCD",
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
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["slantMode"] = "INSIDE",
					["tocversion"] = 30300,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["backgroundColor"] = {
						0.5, -- [1]
						0.5, -- [2]
						0.5, -- [3]
						0.5, -- [4]
					},
					["foregroundColor"] = {
						0.97254901960784, -- [1]
						1, -- [2]
						0.9843137254902, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.3",
					["compress"] = false,
					["id"] = "Static",
					["fontSize"] = 12,
					["alpha"] = 1,
					["anchorFrameType"] = "MOUSE",
					["desaturateForeground"] = false,
					["auraRotation"] = 0,
					["inverse"] = true,
					["config"] = {
					},
					["orientation"] = "CLOCKWISE",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["backgroundOffset"] = 2,
				},
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
