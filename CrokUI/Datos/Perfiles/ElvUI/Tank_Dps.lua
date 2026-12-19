-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "Perfiles/ElvUI/Tank_Dps.lua",
		["key"] = "ElvUI",
		["source"] = "Tank/Dps",
		["kind"] = "profile",
		["data"] = {
			["ElvDB"] = {
				["profile"] = {
					["enhanceFriendsList"] = {
						["nameFontSize"] = 11,
						["zoneFont"] = "Expressway",
						["zoneFontSize"] = 11,
						["Offline"] = {
							["classIcon"] = true,
							["colorizeNameOnly"] = true,
							["level"] = true,
							["lastSeen"] = false,
						},
						["nameFont"] = "Expressway",
						["Online"] = {
							["levelText"] = false,
							["colorizeNameOnly"] = true,
							["enhancedZone"] = true,
							["enhancedName"] = true,
							["classText"] = false,
							["classIcon"] = true,
						},
					},
					["currentTutorial"] = 1,
					["general"] = {
						["totems"] = {
							["growthDirection"] = "HORIZONTAL",
							["size"] = 29,
							["spacing"] = 2,
						},
						["fontSize"] = 11,
						["interruptAnnounce"] = "RAID_ONLY",
						["afk"] = false,
						["autoRepair"] = "PLAYER",
						["minimap"] = {
							["locationFont"] = "Expressway",
							["locationFontSize"] = 15,
							["resetZoom"] = {
								["time"] = 10,
							},
							["icons"] = {
								["vehicleLeave"] = {
									["hide"] = true,
								},
							},
							["size"] = 180,
						},
						["bottomPanel"] = false,
						["valuecolor"] = {
							["a"] = 1,
							["r"] = 0.9882352941176471,
							["g"] = 0.4745098039215686,
							["b"] = 0.1686274509803922,
						},
						["reminder"] = {
							["fontOutline"] = "NONE",
							["font"] = "Expressway",
						},
						["loginmessage"] = false,
						["threat"] = {
							["enable"] = false,
						},
						["stickyFrames"] = 1,
						["backdropcolor"] = {
							["a"] = 1,
						},
						["topPanel"] = false,
						["bordercolor"] = {
							["a"] = 1,
						},
						["watchFrameHeight"] = 417,
						["watchFrameAutoHide"] = false,
						["font"] = "Expressway",
						["autoRoll"] = true,
					},
					["enhanced"] = {
						["map"] = {
							["fogClear"] = {
								["enable"] = true,
							},
						},
						["general"] = {
							["altBuyMaxStack"] = false,
						},
						["blizzard"] = {
							["errorFrame"] = {
								["fontSize"] = 14,
								["font"] = "AvantGarde LT Bold",
							},
						},
						["tooltip"] = {
							["progressInfo"] = {
								["checkAchievements"] = true,
								["tiers"] = {
									["ICC"] = true,
									["ToC"] = true,
									["Ulduar"] = true,
									["RS"] = true,
								},
								["checkPlayer"] = true,
								["modifier"] = "ALL",
							},
						},
						["minimap"] = {
							["location"] = true,
							["buttonGrabber"] = {
								["mouseover"] = true,
								["buttonsPerRow"] = 6,
								["insideMinimap"] = {
									["enable"] = false,
									["position"] = "RIGHT",
								},
								["buttonSize"] = 21,
							},
						},
						["equipment"] = {
							["durability"] = {
								["enable"] = true,
							},
							["font"] = "Naowh",
							["fontOutline"] = "OUTLINE",
							["fontSize"] = 14,
							["itemlevel"] = {
								["xOffset"] = 0,
								["yOffset"] = 2,
								["position"] = "BOTTOM",
							},
						},
						["unitframe"] = {
							["detachPortrait"] = {
								["target"] = {
									["height"] = 58,
									["width"] = 50,
								},
								["player"] = {
									["height"] = 58,
									["width"] = 50,
								},
							},
							["units"] = {
								["target"] = {
									["classicon"] = {
										["xOffset"] = 36,
										["yOffset"] = -29,
									},
								},
							},
						},
						["watchframe"] = {
							["city"] = "NONE",
							["party"] = "NONE",
						},
						["nameplates"] = {
							["classCache"] = true,
							["npc"] = {
								["font"] = "AvantGarde LT Medium",
								["fontSize"] = 9,
							},
							["guild"] = {
								["font"] = "Expressway",
								["fontSize"] = 12,
							},
							["chatBubbles"] = true,
						},
						["interruptTracker"] = {
							["size"] = 45,
							["text"] = {
								["font"] = "AvantGarde LT Medium",
							},
						},
						["loseControl"] = {
							["iconSize"] = 70,
							["Root"] = true,
							["compactMode"] = true,
							["Snare"] = true,
						},
						["character"] = {
							["animations"] = true,
							["characterBackground"] = true,
							["companionBackground"] = true,
							["petBackground"] = true,
							["inspectBackground"] = true,
						},
					},
					["addOnSkins"] = {
						["dbmBarHeight"] = 26,
						["dbmBarTextYOffset"] = 7,
						["dbmIconXOffset"] = 0,
						["dbmTemplate"] = "NoBackdrop",
						["dbmFont"] = "Naowh",
						["dbmFontSize"] = 13,
						["embed"] = {
							["leftWindowWidth"] = 204,
						},
						["skadaTemplateGloss"] = true,
					},
					["hideTutorial"] = 1,
					["MUI"] = {
						["general"] = {
							["profileSettings"] = {
								["media"] = {
									["texture"] = "Blizzard",
								},
								["actionbars"] = {
									["showMouseover"] = false,
								},
							},
						},
					},
					["visualProcs"] = {
						["overlay"] = {
							["scale"] = 0.65,
						},
					},
					["locplus"] = {
						["hidecoords"] = true,
						["shadow"] = true,
						["ht"] = true,
						["customCoordsColor"] = 1,
						["dig"] = false,
						["customColor"] = 2,
					},
					["Extras"] = {
						["nameplates"] = {
							["NameLevel"] = {
								["ENEMY_NPC"] = {
									["Name"] = {
										["enabled"] = false,
										["customColor"] = false,
										["xOffset"] = 0,
										["color"] = {
											1, -- [1]
											1, -- [2]
											1, -- [3]
										},
										["reactionColor"] = false,
										["yOffset"] = 0,
									},
									["Level"] = {
										["enabled"] = false,
										["customColor"] = false,
										["color"] = {
											1, -- [1]
											1, -- [2]
											1, -- [3]
										},
										["xOffset"] = 0,
										["reactionColor"] = false,
										["classColor"] = false,
										["yOffset"] = 0,
									},
								},
								["ENEMY_PLAYER"] = {
									["Name"] = {
										["enabled"] = false,
										["customColor"] = false,
										["xOffset"] = 0,
										["color"] = {
											1, -- [1]
											1, -- [2]
											1, -- [3]
										},
										["reactionColor"] = false,
										["yOffset"] = 0,
									},
									["Level"] = {
										["enabled"] = false,
										["customColor"] = false,
										["color"] = {
											1, -- [1]
											1, -- [2]
											1, -- [3]
										},
										["xOffset"] = 0,
										["reactionColor"] = false,
										["classColor"] = false,
										["yOffset"] = 0,
									},
								},
								["FRIENDLY_NPC"] = {
									["Name"] = {
										["enabled"] = false,
										["customColor"] = false,
										["xOffset"] = 0,
										["color"] = {
											1, -- [1]
											1, -- [2]
											1, -- [3]
										},
										["reactionColor"] = false,
										["yOffset"] = 0,
									},
									["Level"] = {
										["enabled"] = false,
										["customColor"] = false,
										["color"] = {
											1, -- [1]
											1, -- [2]
											1, -- [3]
										},
										["xOffset"] = 0,
										["reactionColor"] = false,
										["classColor"] = false,
										["yOffset"] = 0,
									},
								},
							},
							["AurasNP"] = {
								["Highlights"] = {
									["types"] = {
										["ENEMY"] = {
											["enabled"] = false,
											["global"] = {
												["shadow"] = false,
												["color"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["shadowColor"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["border"] = false,
												["size"] = 3,
											},
											["spellList"] = {
											},
											["selected"] = "GLOBAL",
											["filterList"] = {
											},
											["special"] = {
												["shadow"] = false,
												["color"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["shadowColor"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["border"] = false,
												["size"] = 3,
											},
										},
									},
								},
							},
							["CooldownsNP"] = {
								["ENEMY_PLAYER"] = {
									["enabled"] = false,
									["highlightedSpells"] = {
									},
									["spellList"] = {
										[6789] = 120,
										[1856] = 120,
										[54706] = 40,
										[50519] = 60,
										[7744] = 120,
										[64382] = 90,
										[7812] = 60,
										[16190] = 180,
										[50285] = 40,
										[5211] = 50,
										[42292] = 120,
										[11876] = 120,
										[53476] = 30,
										[53480] = 60,
										[49039] = 120,
										[30823] = 60,
										[50516] = 17,
										[20589] = 90,
										[51722] = 60,
										[50274] = 12,
										[33395] = 25,
										[47528] = 10,
										[33831] = 180,
										[5277] = 180,
										[49206] = 180,
										[46924] = 75,
										[11129] = 120,
										[54785] = 45,
										[49222] = 60,
										[19647] = 24,
										[48707] = 45,
										[64044] = 90,
										[51533] = 120,
										[6552] = 10,
										[14185] = 300,
										[32182] = 300,
										[46968] = 17,
										[26090] = 30,
										[30283] = 20,
										[20252] = 20,
										[5730] = 20,
										[51052] = 120,
										[3045] = 180,
										[42950] = 20,
										[60970] = 30,
										[48020] = 26,
										[1766] = 10,
										[6940] = 96,
										[50318] = 60,
										[22812] = 60,
										[12042] = 106,
										[29166] = 180,
										[871] = 120,
										[49576] = 25,
										[53517] = 180,
										[12809] = 30,
										[53271] = 35,
										[59752] = 120,
										[17877] = 15,
										[31224] = 70,
										[2825] = 300,
										[23989] = 180,
										[57994] = 5,
										[53426] = 180,
										[61685] = 25,
										[61336] = 180,
										[15487] = 45,
										[50541] = 60,
										[50271] = 10,
										[2094] = 120,
										[32379] = 10,
										[48505] = 60,
										[44572] = 30,
										[20066] = 60,
										[12043] = 90,
										[2983] = 60,
										[53351] = 10,
										[26297] = 180,
										[72] = 12,
										[10890] = 23,
										[31935] = 15,
										[19574] = 90,
										[31821] = 120,
										[20594] = 120,
										[10278] = 180,
										[55709] = 480,
										[51514] = 35,
										[51490] = 35,
										[33206] = 180,
										[4167] = 40,
										[50613] = 120,
										[47585] = 75,
										[31661] = 17,
										[11958] = 384,
										[10308] = 40,
										[23920] = 9,
										[642] = 300,
										[12975] = 180,
										[45438] = 300,
										[12472] = 144,
										[10060] = 120,
										[66] = 132,
										[53201] = 60,
										[34490] = 20,
										[53478] = 360,
										[2484] = 15,
										[100] = 15,
										[676] = 60,
										[8177] = 14,
										[19503] = 30,
										[16166] = 180,
										[48792] = 180,
										[1044] = 25,
										[5484] = 32,
										[19386] = 54,
										[49203] = 60,
										[19263] = 120,
										[16979] = 14,
										[50433] = 10,
										[58984] = 120,
										[36554] = 24,
										[11732] = 120,
										[2139] = 24,
										[47476] = 60,
										[11113] = 15,
										[50245] = 40,
										[49376] = 28,
									},
									["cooldownFill"] = {
										["enabled"] = false,
										["direction"] = "LEFT",
										["reversed"] = false,
									},
									["text"] = {
										["enabled"] = false,
										["font"] = "Expressway",
										["flag"] = "OUTLINE",
										["yOffset"] = 0,
										["xOffset"] = 0,
										["size"] = 12,
									},
									["icons"] = {
										["perRow"] = 3,
										["direction"] = "TOP",
										["trinketOnTop"] = false,
										["sorting"] = "durationAsc",
										["maxRows"] = 2,
										["borderColor"] = false,
										["spacing"] = 4,
										["animateFadeOut"] = false,
										["throttle"] = 0.05,
										["borderCustomColor"] = {
											0, -- [1]
											0, -- [2]
											0, -- [3]
										},
										["size"] = 26,
									},
									["header"] = {
										["relativeTo"] = "LEFT",
										["point"] = "RIGHT",
										["xOffset"] = -4,
										["level"] = 35,
										["yOffset"] = 0,
									},
								},
							},
							["ClassificationIcons"] = {
								["Players"] = {
									["affiliations"] = {
										["FRIENDLY_PLAYER"] = {
											["classes"] = {
												["HUNTER"] = {
													["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
												},
												["WARRIOR"] = {
													["texture"] = "Interface\\Icons\\inv_sword_27",
												},
												["PALADIN"] = {
													["texture"] = "Interface\\Icons\\inv_hammer_01",
												},
												["MAGE"] = {
													["texture"] = "Interface\\Icons\\inv_staff_13",
												},
												["PRIEST"] = {
													["texture"] = "Interface\\Icons\\inv_staff_30",
												},
												["WARLOCK"] = {
													["texture"] = "Interface\\Icons\\spell_nature_drowsy",
												},
												["DRUID"] = {
													["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
												},
												["ROGUE"] = {
													["texture"] = "Interface\\Icons\\inv_throwingknife_04",
												},
												["SHAMAN"] = {
													["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
												},
											},
										},
										["ENEMY_PLAYER"] = {
											["classes"] = {
												["DEATHKNIGHT"] = {
													["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
												},
												["WARRIOR"] = {
													["texture"] = "Interface\\Icons\\inv_sword_27",
												},
												["PALADIN"] = {
													["texture"] = "Interface\\Icons\\inv_hammer_01",
												},
												["MAGE"] = {
													["texture"] = "Interface\\Icons\\inv_staff_13",
												},
												["PRIEST"] = {
													["texture"] = "Interface\\Icons\\inv_staff_30",
												},
												["WARLOCK"] = {
													["texture"] = "Interface\\Icons\\spell_nature_drowsy",
												},
												["ROGUE"] = {
													["texture"] = "Interface\\Icons\\inv_throwingknife_04",
												},
												["DRUID"] = {
													["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
												},
												["SHAMAN"] = {
													["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
												},
												["HUNTER"] = {
													["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
												},
											},
											["frameLevel"] = 100,
											["height"] = 24,
											["points"] = {
												["relativeTo"] = "RIGHT",
												["point"] = "LEFT",
												["parent"] = "ElvUF_Target",
												["xOffset"] = -12,
												["yOffset"] = 0,
											},
											["backdrop"] = false,
											["width"] = 24,
										},
									},
								},
							},
						},
						["general"] = {
							["Quest Bar"] = {
								["backdrop"] = false,
							},
							["Bags"] = {
								["BagsExtended"] = {
									["containers"] = {
										["bank"] = {
											["specialBags"] = {
											},
											["sectionSpacing"] = 14,
											["iconSpacing"] = 4,
											["selectedSection"] = 1,
											["sections"] = {
												{
													["title"] = {
														["enabled"] = false,
														["relativeTo"] = "TOPLEFT",
														["point"] = "BOTTOMLEFT",
														["color"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["text"] = "Remaining",
														["yOffset"] = 4,
														["flags"] = "OUTLINE",
														["font"] = "Expressway",
														["xOffset"] = 0,
														["size"] = 13,
													},
													["collectionMethod"] = "",
													["ignoreList"] = {
													},
													["sortMethod"] = "",
													["minimize"] = {
														["enabled"] = false,
														["lineColor"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
															0.5, -- [4]
														},
													},
													["length"] = 999,
													["icon"] = {
														["enabled"] = false,
														["relativeTo"] = "BOTTOMLEFT",
														["point"] = "BOTTOMRIGHT",
														["size"] = 16,
														["xOffset"] = 0,
														["toText"] = true,
														["yOffset"] = 0,
														["texture"] = "Interface\\Icons\\INV_Potion_93",
													},
													["yOffset"] = 0,
												}, -- [1]
											},
										},
									},
								},
							},
							["Chat"] = {
								["SearchFilter"] = {
									["frames"] = {
										{
											["rules"] = {
												{
													["terms"] = "Pescado",
													["types"] = {
														["GUILD"] = false,
														["CHANNEL"] = false,
														["PARTY"] = false,
														["YELL"] = true,
														["BATTLEGROUND"] = false,
														["RAID"] = false,
														["ALL"] = false,
														["SAY"] = false,
														["OTHER"] = false,
														["WHISPER"] = false,
													},
												}, -- [1]
											},
										}, -- [1]
										nil, -- [2]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [3]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [4]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [5]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [6]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [7]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [8]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [9]
										{
											["rules"] = {
												{
													["terms"] = "",
													["blacklist"] = true,
													["types"] = {
													},
												}, -- [1]
											},
											["selectedRule"] = 1,
										}, -- [10]
									},
								},
							},
						},
						["unitframes"] = {
							["AuraBars"] = {
								["units"] = {
									["target"] = {
										["enabled"] = false,
										["spellnamePoint"] = "LEFT",
										["barWidth"] = 0,
										["spellnameRelativeTo"] = "LEFT",
										["spelltimeYOffset"] = 0,
										["iconXoffset"] = 8,
										["bounce"] = true,
										["spelltimeHide"] = false,
										["spelltimeXOffset"] = 0,
										["spellnameYOffset"] = 0,
										["spellnameHide"] = false,
										["bounceFlipStartPos"] = false,
										["spelltimeRelativeTo"] = "RIGHT",
										["iconSize"] = 24,
										["spellnameXOffset"] = 0,
										["spelltimePoint"] = "RIGHT",
									},
									["pet"] = {
										["enabled"] = false,
										["spellnamePoint"] = "LEFT",
										["barWidth"] = 0,
										["spellnameRelativeTo"] = "LEFT",
										["spelltimeYOffset"] = 0,
										["iconXoffset"] = 8,
										["bounce"] = true,
										["spelltimeHide"] = false,
										["spelltimeXOffset"] = 0,
										["spellnameYOffset"] = 0,
										["spellnameHide"] = false,
										["bounceFlipStartPos"] = false,
										["spelltimeRelativeTo"] = "RIGHT",
										["iconSize"] = 24,
										["spellnameXOffset"] = 0,
										["spelltimePoint"] = "RIGHT",
									},
									["focus"] = {
										["enabled"] = false,
										["spellnamePoint"] = "LEFT",
										["barWidth"] = 0,
										["spellnameRelativeTo"] = "LEFT",
										["spelltimeYOffset"] = 0,
										["iconXoffset"] = 8,
										["bounce"] = true,
										["spelltimeHide"] = false,
										["spelltimeXOffset"] = 0,
										["spellnameYOffset"] = 0,
										["spellnameHide"] = false,
										["bounceFlipStartPos"] = false,
										["spelltimeRelativeTo"] = "RIGHT",
										["iconSize"] = 24,
										["spellnameXOffset"] = 0,
										["spelltimePoint"] = "RIGHT",
									},
								},
							},
							["FCF"] = {
								["units"] = {
									["party"] = {
										["fontSize"] = 18,
										["textPoint"] = "BOTTOM",
										["textStrata"] = "LOW",
										["scrollTime"] = 1.2,
										["textLevel"] = 85,
										["showIcon"] = false,
										["fontFlags"] = "",
										["enabled"] = false,
										["textX"] = 0,
										["animation"] = "fountain",
										["fadeTime"] = 3,
										["flags"] = {
											["BLOCK"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["ABSORB"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["GLANCING"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["RESIST"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRUSHING"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRITICAL"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
										},
										["font"] = "Expressway",
										["events"] = {
											["DODGE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["REFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["INTERRUPT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["EVADE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["IMMUNE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEBUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["WOUND"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													179, -- [1]
													26, -- [2]
													26, -- [3]
												},
											},
											["PARRY"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BLOCK"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ABSORB"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ENERGIZE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													105, -- [1]
													204, -- [2]
													240, -- [3]
												},
											},
											["RESIST"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["MISS"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["HEAL"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													26, -- [1]
													204, -- [2]
													26, -- [3]
												},
											},
										},
										["blacklist"] = {
										},
										["school"] = {
											{
												179, -- [1]
												26, -- [2]
												26, -- [3]
											}, -- [1]
											{
												255, -- [1]
												230, -- [2]
												128, -- [3]
											}, -- [2]
											nil, -- [3]
											{
												255, -- [1]
												128, -- [2]
												0, -- [3]
											}, -- [4]
											nil, -- [5]
											{
												255, -- [1]
												178, -- [2]
												64, -- [3]
											}, -- [6]
											nil, -- [7]
											{
												77, -- [1]
												255, -- [2]
												77, -- [3]
											}, -- [8]
											[72] = {
												166, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[32] = {
												128, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[36] = {
												192, -- [1]
												128, -- [2]
												128, -- [3]
											},
											[40] = {
												103, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[126] = {
												183, -- [1]
												187, -- [2]
												162, -- [3]
											},
											[16] = {
												128, -- [1]
												255, -- [2]
												255, -- [3]
											},
											[48] = {
												128, -- [1]
												192, -- [2]
												255, -- [3]
											},
											[127] = {
												182, -- [1]
												164, -- [2]
												142, -- [3]
											},
											[64] = {
												255, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[28] = {
												153, -- [1]
												212, -- [2]
												111, -- [3]
											},
											[0] = {
												255, -- [1]
												255, -- [2]
												255, -- [3]
											},
										},
										["iconPosition"] = "before",
										["textRelativeTo"] = "TOP",
										["textY"] = 24,
									},
									["raid40"] = {
										["fontSize"] = 18,
										["textPoint"] = "BOTTOM",
										["textStrata"] = "LOW",
										["scrollTime"] = 1.2,
										["textLevel"] = 85,
										["showIcon"] = false,
										["fontFlags"] = "",
										["enabled"] = false,
										["textX"] = 0,
										["animation"] = "fountain",
										["fadeTime"] = 3,
										["flags"] = {
											["BLOCK"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["ABSORB"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["GLANCING"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["RESIST"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRUSHING"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRITICAL"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
										},
										["font"] = "Expressway",
										["events"] = {
											["DODGE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["REFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["INTERRUPT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["EVADE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["IMMUNE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEBUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["WOUND"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													179, -- [1]
													26, -- [2]
													26, -- [3]
												},
											},
											["PARRY"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BLOCK"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ABSORB"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ENERGIZE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													105, -- [1]
													204, -- [2]
													240, -- [3]
												},
											},
											["RESIST"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["MISS"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["HEAL"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													26, -- [1]
													204, -- [2]
													26, -- [3]
												},
											},
										},
										["blacklist"] = {
										},
										["school"] = {
											{
												179, -- [1]
												26, -- [2]
												26, -- [3]
											}, -- [1]
											{
												255, -- [1]
												230, -- [2]
												128, -- [3]
											}, -- [2]
											nil, -- [3]
											{
												255, -- [1]
												128, -- [2]
												0, -- [3]
											}, -- [4]
											nil, -- [5]
											{
												255, -- [1]
												178, -- [2]
												64, -- [3]
											}, -- [6]
											nil, -- [7]
											{
												77, -- [1]
												255, -- [2]
												77, -- [3]
											}, -- [8]
											[72] = {
												166, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[32] = {
												128, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[36] = {
												192, -- [1]
												128, -- [2]
												128, -- [3]
											},
											[40] = {
												103, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[126] = {
												183, -- [1]
												187, -- [2]
												162, -- [3]
											},
											[16] = {
												128, -- [1]
												255, -- [2]
												255, -- [3]
											},
											[48] = {
												128, -- [1]
												192, -- [2]
												255, -- [3]
											},
											[127] = {
												182, -- [1]
												164, -- [2]
												142, -- [3]
											},
											[64] = {
												255, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[28] = {
												153, -- [1]
												212, -- [2]
												111, -- [3]
											},
											[0] = {
												255, -- [1]
												255, -- [2]
												255, -- [3]
											},
										},
										["iconPosition"] = "before",
										["textRelativeTo"] = "TOP",
										["textY"] = 24,
									},
									["focus"] = {
										["fontSize"] = 18,
										["textPoint"] = "BOTTOM",
										["textStrata"] = "LOW",
										["scrollTime"] = 1.2,
										["textLevel"] = 85,
										["showIcon"] = false,
										["fontFlags"] = "",
										["enabled"] = false,
										["textX"] = 0,
										["animation"] = "fountain",
										["fadeTime"] = 3,
										["flags"] = {
											["BLOCK"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["ABSORB"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["GLANCING"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["RESIST"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRUSHING"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRITICAL"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
										},
										["font"] = "Expressway",
										["events"] = {
											["DODGE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["REFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["INTERRUPT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["EVADE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["IMMUNE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEBUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["WOUND"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													179, -- [1]
													26, -- [2]
													26, -- [3]
												},
											},
											["PARRY"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BLOCK"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ABSORB"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ENERGIZE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													105, -- [1]
													204, -- [2]
													240, -- [3]
												},
											},
											["RESIST"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["MISS"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["HEAL"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													26, -- [1]
													204, -- [2]
													26, -- [3]
												},
											},
										},
										["blacklist"] = {
										},
										["school"] = {
											{
												179, -- [1]
												26, -- [2]
												26, -- [3]
											}, -- [1]
											{
												255, -- [1]
												230, -- [2]
												128, -- [3]
											}, -- [2]
											nil, -- [3]
											{
												255, -- [1]
												128, -- [2]
												0, -- [3]
											}, -- [4]
											nil, -- [5]
											{
												255, -- [1]
												178, -- [2]
												64, -- [3]
											}, -- [6]
											nil, -- [7]
											{
												77, -- [1]
												255, -- [2]
												77, -- [3]
											}, -- [8]
											[72] = {
												166, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[32] = {
												128, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[36] = {
												192, -- [1]
												128, -- [2]
												128, -- [3]
											},
											[40] = {
												103, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[126] = {
												183, -- [1]
												187, -- [2]
												162, -- [3]
											},
											[16] = {
												128, -- [1]
												255, -- [2]
												255, -- [3]
											},
											[48] = {
												128, -- [1]
												192, -- [2]
												255, -- [3]
											},
											[127] = {
												182, -- [1]
												164, -- [2]
												142, -- [3]
											},
											[64] = {
												255, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[28] = {
												153, -- [1]
												212, -- [2]
												111, -- [3]
											},
											[0] = {
												255, -- [1]
												255, -- [2]
												255, -- [3]
											},
										},
										["iconPosition"] = "before",
										["textRelativeTo"] = "TOP",
										["textY"] = 24,
									},
									["target"] = {
										["fontSize"] = 18,
										["textPoint"] = "BOTTOM",
										["textStrata"] = "LOW",
										["scrollTime"] = 1.2,
										["textLevel"] = 85,
										["showIcon"] = false,
										["fontFlags"] = "",
										["enabled"] = false,
										["textX"] = 0,
										["animation"] = "fountain",
										["fadeTime"] = 3,
										["flags"] = {
											["BLOCK"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["ABSORB"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["GLANCING"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["RESIST"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRUSHING"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRITICAL"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
										},
										["font"] = "Expressway",
										["events"] = {
											["DODGE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["REFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["INTERRUPT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["EVADE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["IMMUNE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEBUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["WOUND"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													179, -- [1]
													26, -- [2]
													26, -- [3]
												},
											},
											["PARRY"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BLOCK"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ABSORB"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ENERGIZE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													105, -- [1]
													204, -- [2]
													240, -- [3]
												},
											},
											["RESIST"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["MISS"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["HEAL"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													26, -- [1]
													204, -- [2]
													26, -- [3]
												},
											},
										},
										["blacklist"] = {
										},
										["school"] = {
											{
												179, -- [1]
												26, -- [2]
												26, -- [3]
											}, -- [1]
											{
												255, -- [1]
												230, -- [2]
												128, -- [3]
											}, -- [2]
											nil, -- [3]
											{
												255, -- [1]
												128, -- [2]
												0, -- [3]
											}, -- [4]
											nil, -- [5]
											{
												255, -- [1]
												178, -- [2]
												64, -- [3]
											}, -- [6]
											nil, -- [7]
											{
												77, -- [1]
												255, -- [2]
												77, -- [3]
											}, -- [8]
											[72] = {
												166, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[32] = {
												128, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[36] = {
												192, -- [1]
												128, -- [2]
												128, -- [3]
											},
											[40] = {
												103, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[126] = {
												183, -- [1]
												187, -- [2]
												162, -- [3]
											},
											[16] = {
												128, -- [1]
												255, -- [2]
												255, -- [3]
											},
											[48] = {
												128, -- [1]
												192, -- [2]
												255, -- [3]
											},
											[127] = {
												182, -- [1]
												164, -- [2]
												142, -- [3]
											},
											[64] = {
												255, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[28] = {
												153, -- [1]
												212, -- [2]
												111, -- [3]
											},
											[0] = {
												255, -- [1]
												255, -- [2]
												255, -- [3]
											},
										},
										["iconPosition"] = "before",
										["textRelativeTo"] = "TOP",
										["textY"] = 24,
									},
									["raid"] = {
										["fontSize"] = 18,
										["textPoint"] = "BOTTOM",
										["textStrata"] = "LOW",
										["scrollTime"] = 1.2,
										["textLevel"] = 85,
										["showIcon"] = false,
										["fontFlags"] = "",
										["enabled"] = false,
										["textX"] = 0,
										["animation"] = "fountain",
										["fadeTime"] = 3,
										["flags"] = {
											["BLOCK"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["ABSORB"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["GLANCING"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["RESIST"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRUSHING"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRITICAL"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
										},
										["font"] = "Expressway",
										["events"] = {
											["DODGE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["REFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["INTERRUPT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["EVADE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["IMMUNE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEBUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["WOUND"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													179, -- [1]
													26, -- [2]
													26, -- [3]
												},
											},
											["PARRY"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BLOCK"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ABSORB"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ENERGIZE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													105, -- [1]
													204, -- [2]
													240, -- [3]
												},
											},
											["RESIST"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["MISS"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["HEAL"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													26, -- [1]
													204, -- [2]
													26, -- [3]
												},
											},
										},
										["blacklist"] = {
										},
										["school"] = {
											{
												179, -- [1]
												26, -- [2]
												26, -- [3]
											}, -- [1]
											{
												255, -- [1]
												230, -- [2]
												128, -- [3]
											}, -- [2]
											nil, -- [3]
											{
												255, -- [1]
												128, -- [2]
												0, -- [3]
											}, -- [4]
											nil, -- [5]
											{
												255, -- [1]
												178, -- [2]
												64, -- [3]
											}, -- [6]
											nil, -- [7]
											{
												77, -- [1]
												255, -- [2]
												77, -- [3]
											}, -- [8]
											[72] = {
												166, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[32] = {
												128, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[36] = {
												192, -- [1]
												128, -- [2]
												128, -- [3]
											},
											[40] = {
												103, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[126] = {
												183, -- [1]
												187, -- [2]
												162, -- [3]
											},
											[16] = {
												128, -- [1]
												255, -- [2]
												255, -- [3]
											},
											[48] = {
												128, -- [1]
												192, -- [2]
												255, -- [3]
											},
											[127] = {
												182, -- [1]
												164, -- [2]
												142, -- [3]
											},
											[64] = {
												255, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[28] = {
												153, -- [1]
												212, -- [2]
												111, -- [3]
											},
											[0] = {
												255, -- [1]
												255, -- [2]
												255, -- [3]
											},
										},
										["iconPosition"] = "before",
										["textRelativeTo"] = "TOP",
										["textY"] = 24,
									},
									["arena"] = {
										["fontSize"] = 18,
										["textPoint"] = "BOTTOM",
										["textStrata"] = "LOW",
										["scrollTime"] = 1.2,
										["textLevel"] = 85,
										["showIcon"] = false,
										["fontFlags"] = "",
										["enabled"] = false,
										["textX"] = 0,
										["animation"] = "fountain",
										["fadeTime"] = 3,
										["flags"] = {
											["BLOCK"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["ABSORB"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["GLANCING"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["RESIST"] = {
												["customAnimation"] = "",
												["fontMult"] = 0.75,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRUSHING"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
											["CRITICAL"] = {
												["customAnimation"] = "",
												["fontMult"] = 1.25,
												["animationsByFlag"] = false,
												["animation"] = "fountain",
											},
										},
										["font"] = "Expressway",
										["events"] = {
											["DODGE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["REFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["INTERRUPT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEFLECT"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["EVADE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["IMMUNE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["DEBUFF"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["WOUND"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													179, -- [1]
													26, -- [2]
													26, -- [3]
												},
											},
											["PARRY"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["BLOCK"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ABSORB"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["ENERGIZE"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													105, -- [1]
													204, -- [2]
													240, -- [3]
												},
											},
											["RESIST"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["MISS"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													255, -- [1]
													255, -- [2]
													255, -- [3]
												},
											},
											["HEAL"] = {
												["tryToColorBySchool"] = false,
												["disabled"] = false,
												["animation"] = "fountain",
												["customAnimation"] = "",
												["colors"] = {
													26, -- [1]
													204, -- [2]
													26, -- [3]
												},
											},
										},
										["blacklist"] = {
										},
										["school"] = {
											{
												179, -- [1]
												26, -- [2]
												26, -- [3]
											}, -- [1]
											{
												255, -- [1]
												230, -- [2]
												128, -- [3]
											}, -- [2]
											nil, -- [3]
											{
												255, -- [1]
												128, -- [2]
												0, -- [3]
											}, -- [4]
											nil, -- [5]
											{
												255, -- [1]
												178, -- [2]
												64, -- [3]
											}, -- [6]
											nil, -- [7]
											{
												77, -- [1]
												255, -- [2]
												77, -- [3]
											}, -- [8]
											[72] = {
												166, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[32] = {
												128, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[36] = {
												192, -- [1]
												128, -- [2]
												128, -- [3]
											},
											[40] = {
												103, -- [1]
												192, -- [2]
												166, -- [3]
											},
											[126] = {
												183, -- [1]
												187, -- [2]
												162, -- [3]
											},
											[16] = {
												128, -- [1]
												255, -- [2]
												255, -- [3]
											},
											[48] = {
												128, -- [1]
												192, -- [2]
												255, -- [3]
											},
											[127] = {
												182, -- [1]
												164, -- [2]
												142, -- [3]
											},
											[64] = {
												255, -- [1]
												128, -- [2]
												255, -- [3]
											},
											[28] = {
												153, -- [1]
												212, -- [2]
												111, -- [3]
											},
											[0] = {
												255, -- [1]
												255, -- [2]
												255, -- [3]
											},
										},
										["iconPosition"] = "before",
										["textRelativeTo"] = "TOP",
										["textY"] = 24,
									},
								},
							},
							["AurasUF"] = {
								["Highlights"] = {
									["types"] = {
										["ENEMY"] = {
											["enabled"] = false,
											["global"] = {
												["shadow"] = false,
												["color"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["shadowColor"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["border"] = false,
												["size"] = 3,
											},
											["spellList"] = {
											},
											["selected"] = "GLOBAL",
											["filterList"] = {
											},
											["special"] = {
												["shadow"] = false,
												["color"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["shadowColor"] = {
													0.9300000000000001, -- [1]
													0.91, -- [2]
													0.55, -- [3]
													1, -- [4]
												},
												["border"] = false,
												["size"] = 3,
											},
										},
									},
								},
							},
							["CooldownsUF"] = {
								["FRIENDLY_PLAYER"] = {
									["units"] = {
										["player"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
										["raid40"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
										["focus"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
										["raid"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
										["arena"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
										["party"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
									},
								},
								["ENEMY_PLAYER"] = {
									["selectedSpell"] = "",
									["spellList"] = {
										[6789] = 120,
										[1856] = 120,
										[54706] = 40,
										[50519] = 60,
										[7744] = 120,
										[64382] = 90,
										[7812] = 60,
										[16190] = 180,
										[50285] = 40,
										[5211] = 50,
										[42292] = 120,
										[11876] = 120,
										[53476] = 30,
										[53480] = 60,
										[49039] = 120,
										[30823] = 60,
										[50516] = 17,
										[20589] = 90,
										[51722] = 60,
										[50274] = 12,
										[33395] = 25,
										[47528] = 10,
										[33831] = 180,
										[5277] = 180,
										[49206] = 180,
										[46924] = 75,
										[11129] = 120,
										[54785] = 45,
										[49222] = 60,
										[19647] = 24,
										[48707] = 45,
										[64044] = 90,
										[51533] = 120,
										[6552] = 10,
										[14185] = 300,
										[32182] = 300,
										[46968] = 17,
										[26090] = 30,
										[30283] = 20,
										[20252] = 20,
										[5730] = 20,
										[51052] = 120,
										[3045] = 180,
										[42950] = 20,
										[60970] = 30,
										[48020] = 26,
										[1766] = 10,
										[6940] = 96,
										[50318] = 60,
										[22812] = 60,
										[12042] = 106,
										[29166] = 180,
										[871] = 120,
										[49576] = 25,
										[53517] = 180,
										[12809] = 30,
										[53271] = 35,
										[59752] = 120,
										[17877] = 15,
										[31224] = 70,
										[2825] = 300,
										[23989] = 180,
										[57994] = 5,
										[53426] = 180,
										[61685] = 25,
										[61336] = 180,
										[15487] = 45,
										[50541] = 60,
										[50271] = 10,
										[2094] = 120,
										[32379] = 10,
										[48505] = 60,
										[44572] = 30,
										[20066] = 60,
										[12043] = 90,
										[2983] = 60,
										[53351] = 10,
										[26297] = 180,
										[72] = 12,
										[10890] = 23,
										[31935] = 15,
										[19574] = 90,
										[31821] = 120,
										[20594] = 120,
										[10278] = 180,
										[55709] = 480,
										[51514] = 35,
										[51490] = 35,
										[33206] = 180,
										[4167] = 40,
										[50613] = 120,
										[47585] = 75,
										[31661] = 17,
										[11958] = 384,
										[10308] = 40,
										[23920] = 9,
										[642] = 300,
										[12975] = 180,
										[45438] = 300,
										[12472] = 144,
										[10060] = 120,
										[66] = 132,
										[53201] = 60,
										[34490] = 20,
										[53478] = 360,
										[2484] = 15,
										[100] = 15,
										[676] = 60,
										[8177] = 14,
										[19503] = 30,
										[16166] = 180,
										[48792] = 180,
										[1044] = 25,
										[5484] = 32,
										[19386] = 54,
										[49203] = 60,
										[19263] = 120,
										[16979] = 14,
										[50433] = 10,
										[58984] = 120,
										[36554] = 24,
										[11732] = 120,
										[2139] = 24,
										[47476] = 60,
										[11113] = 15,
										[50245] = 40,
										[49376] = 28,
									},
									["highlightedSpells"] = {
									},
									["units"] = {
										["player"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["size"] = 12,
												["xOffset"] = 0,
												["yOffset"] = 0,
											},
											["icons"] = {
												["perRow"] = 3,
												["animateFadeOut"] = false,
												["trinketOnTop"] = false,
												["size"] = 26,
												["maxRows"] = 2,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["spacing"] = 4,
												["throttle"] = 0.05,
												["direction"] = "TOP",
												["borderColor"] = false,
												["sorting"] = "durationAsc",
											},
										},
										["raid40"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["size"] = 12,
												["xOffset"] = 0,
												["yOffset"] = 0,
											},
											["icons"] = {
												["perRow"] = 3,
												["animateFadeOut"] = false,
												["trinketOnTop"] = false,
												["size"] = 26,
												["maxRows"] = 2,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["spacing"] = 4,
												["throttle"] = 0.05,
												["direction"] = "TOP",
												["borderColor"] = false,
												["sorting"] = "durationAsc",
											},
										},
										["focus"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["size"] = 12,
												["xOffset"] = 0,
												["yOffset"] = 0,
											},
											["icons"] = {
												["perRow"] = 3,
												["animateFadeOut"] = false,
												["trinketOnTop"] = false,
												["size"] = 26,
												["maxRows"] = 2,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["spacing"] = 4,
												["throttle"] = 0.05,
												["direction"] = "TOP",
												["borderColor"] = false,
												["sorting"] = "durationAsc",
											},
										},
										["target"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["yOffset"] = 0,
												["xOffset"] = 0,
												["size"] = 12,
											},
											["icons"] = {
												["perRow"] = 3,
												["direction"] = "TOP",
												["trinketOnTop"] = false,
												["sorting"] = "durationAsc",
												["maxRows"] = 2,
												["borderColor"] = false,
												["spacing"] = 4,
												["animateFadeOut"] = false,
												["throttle"] = 0.05,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["size"] = 26,
											},
										},
										["raid"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["size"] = 12,
												["xOffset"] = 0,
												["yOffset"] = 0,
											},
											["icons"] = {
												["perRow"] = 3,
												["animateFadeOut"] = false,
												["trinketOnTop"] = false,
												["size"] = 26,
												["maxRows"] = 2,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["spacing"] = 4,
												["throttle"] = 0.05,
												["direction"] = "TOP",
												["borderColor"] = false,
												["sorting"] = "durationAsc",
											},
										},
										["party"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["size"] = 12,
												["xOffset"] = 0,
												["yOffset"] = 0,
											},
											["icons"] = {
												["perRow"] = 3,
												["animateFadeOut"] = false,
												["trinketOnTop"] = false,
												["size"] = 26,
												["maxRows"] = 2,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["spacing"] = 4,
												["throttle"] = 0.05,
												["direction"] = "TOP",
												["borderColor"] = false,
												["sorting"] = "durationAsc",
											},
										},
										["arena"] = {
											["enabled"] = false,
											["header"] = {
												["relativeTo"] = "LEFT",
												["point"] = "RIGHT",
												["xOffset"] = -4,
												["level"] = 35,
												["strata"] = "LOW",
												["yOffset"] = 0,
											},
											["cooldownFill"] = {
												["enabled"] = false,
												["direction"] = "LEFT",
												["classic"] = false,
												["reversed"] = false,
											},
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["flag"] = "OUTLINE",
												["size"] = 12,
												["xOffset"] = 0,
												["yOffset"] = 0,
											},
											["icons"] = {
												["perRow"] = 3,
												["animateFadeOut"] = false,
												["trinketOnTop"] = false,
												["size"] = 26,
												["maxRows"] = 2,
												["borderCustomColor"] = {
													0, -- [1]
													0, -- [2]
													0, -- [3]
												},
												["spacing"] = 4,
												["throttle"] = 0.05,
												["direction"] = "TOP",
												["borderColor"] = false,
												["sorting"] = "durationAsc",
											},
										},
									},
								},
							},
							["DRTracker"] = {
								["units"] = {
									["target"] = {
										["strengthIndicator"] = {
											["colors"] = {
												["neutral"] = {
													0.85, -- [1]
													0.77, -- [2]
													0.36, -- [3]
												},
											},
										},
									},
									["player"] = {
										["enabled"] = false,
										["relativeTo"] = "BOTTOMLEFT",
										["typeBorders"] = false,
										["growthDir"] = "RIGHT",
										["iconsLimit"] = 3,
										["yOffset"] = -36,
										["xOffset"] = -4,
										["spacing"] = 4,
										["iconSize"] = 24,
										["noCdNumbers"] = false,
										["strengthIndicator"] = {
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["point"] = "TOP",
												["y"] = -4,
												["flag"] = "OUTLINE",
												["x"] = 0,
												["relativeTo"] = "BOTTOM",
												["size"] = 12,
											},
											["colors"] = {
												["good"] = {
													0.29, -- [1]
													0.6800000000000001, -- [2]
													0.29, -- [3]
												},
												["bad"] = {
													0.78, -- [1]
													0.25, -- [2]
													0.25, -- [3]
												},
												["neutral"] = {
													0.85, -- [1]
													0.77, -- [2]
													0.36, -- [3]
												},
											},
											["box"] = {
												["enabled"] = false,
												["point"] = "TOPLEFT",
												["size"] = 12,
											},
										},
										["point"] = "TOPLEFT",
									},
									["arena"] = {
										["enabled"] = false,
										["relativeTo"] = "BOTTOMLEFT",
										["typeBorders"] = false,
										["growthDir"] = "RIGHT",
										["iconsLimit"] = 3,
										["yOffset"] = -36,
										["xOffset"] = -4,
										["spacing"] = 4,
										["iconSize"] = 24,
										["noCdNumbers"] = false,
										["strengthIndicator"] = {
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["point"] = "TOP",
												["y"] = -4,
												["flag"] = "OUTLINE",
												["x"] = 0,
												["relativeTo"] = "BOTTOM",
												["size"] = 12,
											},
											["colors"] = {
												["good"] = {
													0.29, -- [1]
													0.6800000000000001, -- [2]
													0.29, -- [3]
												},
												["bad"] = {
													0.78, -- [1]
													0.25, -- [2]
													0.25, -- [3]
												},
												["neutral"] = {
													0.85, -- [1]
													0.77, -- [2]
													0.36, -- [3]
												},
											},
											["box"] = {
												["enabled"] = false,
												["point"] = "TOPLEFT",
												["size"] = 12,
											},
										},
										["point"] = "TOPLEFT",
									},
									["focus"] = {
										["enabled"] = false,
										["relativeTo"] = "BOTTOMLEFT",
										["typeBorders"] = false,
										["growthDir"] = "RIGHT",
										["iconsLimit"] = 3,
										["yOffset"] = -36,
										["xOffset"] = -4,
										["spacing"] = 4,
										["iconSize"] = 24,
										["noCdNumbers"] = false,
										["strengthIndicator"] = {
											["text"] = {
												["enabled"] = false,
												["font"] = "Expressway",
												["point"] = "TOP",
												["y"] = -4,
												["flag"] = "OUTLINE",
												["x"] = 0,
												["relativeTo"] = "BOTTOM",
												["size"] = 12,
											},
											["colors"] = {
												["good"] = {
													0.29, -- [1]
													0.6800000000000001, -- [2]
													0.29, -- [3]
												},
												["bad"] = {
													0.78, -- [1]
													0.25, -- [2]
													0.25, -- [3]
												},
												["neutral"] = {
													0.85, -- [1]
													0.77, -- [2]
													0.36, -- [3]
												},
											},
											["box"] = {
												["enabled"] = false,
												["point"] = "TOPLEFT",
												["size"] = 12,
											},
										},
										["point"] = "TOPLEFT",
									},
								},
							},
							["ColorFilter"] = {
								["units"] = {
									["tank"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["targettargettarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["partytarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["party"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["raid40"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["focus"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["assisttarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["raid"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["tanktarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["focustarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["pet"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["partypet"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["targettarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["player"] = {
										["statusbars"] = {
											["Castbar"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Power"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
									},
									["pettarget"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["raidpet"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["boss"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["arena"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["assist"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
									["target"] = {
										["enabled"] = false,
										["selectedBar"] = "Health",
										["infoPanelBorderAdapt"] = "Health",
										["statusbars"] = {
											["Power"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Health"] = {
												["enabled"] = false,
												["frequentUpdates"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["name"] = "New Tab",
														["highlight"] = {
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
															},
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["size"] = 3,
															},
														},
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["conditions"] = "",
														["enableColors"] = false,
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
											["Castbar"] = {
												["enabled"] = false,
												["tabs"] = {
													{
														["enabled"] = false,
														["highlight"] = {
															["glow"] = {
																["enabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["castbarIconSize"] = 3,
																["castbarIcon"] = false,
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																	1, -- [4]
																},
																["size"] = 3,
															},
															["borders"] = {
																["enabled"] = false,
																["castbarIcon"] = false,
																["classBarBorderEnabled"] = false,
																["colors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["infoPanelBorderEnabled"] = false,
																["overrideMode"] = "NONE",
																["infoPanelBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["castbarIconColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
																["classBarBorderColors"] = {
																	1, -- [1]
																	1, -- [2]
																	1, -- [3]
																},
															},
														},
														["name"] = "New Tab",
														["enableColors"] = false,
														["conditions"] = "",
														["colors"] = {
															1, -- [1]
															1, -- [2]
															1, -- [3]
														},
														["flash"] = {
															["enabled"] = false,
															["colors"] = {
																1, -- [1]
																1, -- [2]
																1, -- [3]
																1, -- [4]
															},
															["speed"] = 0.5,
														},
													}, -- [1]
												},
												["frequentUpdates"] = false,
												["events"] = "",
												["selectedTab"] = 1,
												["updateThrottle"] = 0.1,
											},
										},
										["glowPriority"] = "Health",
										["bordersPriority"] = "Health",
										["classBarBorderAdapt"] = "Health",
									},
								},
							},
							["UFMisc."] = {
								["NameAutoShorten"] = {
									["units"] = {
										["tank"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["targettargettarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["partytarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["party"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["raid40"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["focus"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["assisttarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["raid"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["tanktarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["focustarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["pet"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["partypet"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["pettarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["targettarget"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["raidpet"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["boss"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["arena"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["assist"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
										["target"] = {
											["toHealth"] = false,
											["xOffset"] = 0,
										},
									},
								},
								["DetachPower"] = {
									["units"] = {
										["raid"] = {
											["enabled"] = true,
											["relativeTo"] = "BOTTOM",
											["point"] = "TOP",
											["xOffset"] = 0,
											["width"] = 0,
											["yOffset"] = -4,
										},
										["boss"] = {
											["enabled"] = true,
											["relativeTo"] = "BOTTOM",
											["point"] = "TOP",
											["xOffset"] = 0,
											["width"] = 0,
											["yOffset"] = -4,
										},
										["raid40"] = {
											["enabled"] = true,
											["relativeTo"] = "BOTTOM",
											["point"] = "TOP",
											["xOffset"] = 0,
											["width"] = 0,
											["yOffset"] = -4,
										},
										["arena"] = {
											["enabled"] = true,
											["relativeTo"] = "BOTTOM",
											["point"] = "TOP",
											["xOffset"] = 0,
											["width"] = 0,
											["yOffset"] = -4,
										},
									},
								},
							},
							["ClassificationIndicator"] = {
								["units"] = {
									["tank"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["targettargettarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["partytarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["party"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["raid40"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["focus"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["assisttarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["raid"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["tanktarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["focustarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["pettarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["player"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["boss"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["targettarget"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["arena"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["assist"] = {
										["HUNTER"] = {
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARRIOR"] = {
											["texture"] = "Interface\\Icons\\inv_sword_27",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["PALADIN"] = {
											["texture"] = "Interface\\Icons\\inv_hammer_01",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["MAGE"] = {
											["texture"] = "Interface\\Icons\\inv_staff_13",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rare"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableClasses"] = false,
										["points"] = {
											["xOffset"] = -12,
											["relativeTo"] = "RIGHT",
											["point"] = "LEFT",
											["yOffset"] = 0,
										},
										["DRUID"] = {
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enabled"] = false,
										["DEATHKNIGHT"] = {
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["elite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64",
										},
										["frameLevel"] = 65,
										["ROGUE"] = {
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameRotation"] = 0,
										["selectedEnemyType"] = "elite",
										["backdrop"] = false,
										["PRIEST"] = {
											["texture"] = "Interface\\Icons\\inv_staff_30",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["frameStrata"] = "LOW",
										["worldboss"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["WARLOCK"] = {
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["width"] = 24,
										["height"] = 24,
										["SHAMAN"] = {
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["rareelite"] = {
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["flipIndicator"] = false,
										},
										["enableNPCs"] = false,
									},
									["target"] = {
										["DEATHKNIGHT"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\spell_deathknight_classicon",
										},
										["WARRIOR"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_sword_27",
										},
										["PALADIN"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_hammer_01",
										},
										["MAGE"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_staff_13",
										},
										["ROGUE"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_throwingknife_04",
										},
										["rare"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64Grey",
										},
										["elite"] = {
											["texCoords"] = {
												["top"] = 0.5,
												["right"] = 0.5,
											},
										},
										["HUNTER"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_weapon_bow_07",
										},
										["WARLOCK"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\spell_nature_drowsy",
										},
										["worldboss"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64Red",
										},
										["PRIEST"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_staff_30",
										},
										["DRUID"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_misc_monsterclaw_04",
										},
										["rareelite"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\WorldMap\\Skull_64Purple",
										},
										["SHAMAN"] = {
											["flipIndicator"] = false,
											["colorByType"] = false,
											["texCoords"] = {
												["top"] = 0,
												["right"] = 1,
												["left"] = 0,
												["bottom"] = 1,
											},
											["texture"] = "Interface\\Icons\\inv_jewelry_talisman_04",
										},
									},
								},
							},
						},
					},
					["CBO"] = {
						["player"] = {
							["overlayOnFrame"] = "HEALTH",
						},
					},
					["movers"] = {
						["ElvUF_FocusCastbarMover"] = "TOP,ElvUIParent,TOP,0,-400",
						["ElvUF_FocusTargetMover"] = "TOPLEFT,ElvUIParent,TOPLEFT,609,-272",
						["MinimapButtonGrabberMover"] = "TOPRIGHT,ElvUIParent,TOPRIGHT,0,-196",
						["TargetPowerBarMover"] = "BOTTOM,ElvUIParent,BOTTOM,300,342",
						["LootFrameMover"] = "BOTTOM,ElvUIParent,BOTTOM,260,509",
						["ElvUF_RaidpetMover"] = "TOPLEFT,ElvUIParent,BOTTOMLEFT,6,732",
						["PlayerPortraitMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,552,352",
						["ElvUF_PlayerSwingBarMover"] = "BOTTOM,ElvUIParent,BOTTOM,0,325",
						["ElvUF_PetCastbarMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,430,328",
						["VehicleSeatMover"] = "BOTTOM,ElvUIParent,BOTTOM,-196,393",
						["ElvUIBankMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,252,256",
						["ElvBar_Pet"] = "BOTTOM,ElvUIParent,BOTTOM,0,76",
						["LossControlMover"] = "TOP,ElvUIParent,TOP,0,-505",
						["MirrorTimer1Mover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,4,411",
						["ElvAB_4"] = "BOTTOM,ElvUIParent,BOTTOM,273,4",
						["PetExperienceBarMover"] = "TOPLEFT,ElvUIParent,TOPLEFT,219,-486",
						["ReputationBarMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,2,258",
						["BNETMover"] = "TOPLEFT,ElvUIParent,TOPLEFT,267,-4",
						["ShiftAB"] = "BOTTOM,ElvUIParent,BOTTOM,-319,356",
						["ElvUF_TargetCastbarMover"] = "BOTTOM,ElvUIParent,BOTTOM,273,350",
						["PlayerPowerBarMover"] = "BOTTOM,ElvUIParent,BOTTOM,0,336",
						["RightChatMover"] = "BOTTOMRIGHT,ElvUIParent,BOTTOMRIGHT,-5,5",
						["ComboBarMover"] = "BOTTOM,ElvUIParent,BOTTOM,0,357",
						["ElvUF_AssistMover"] = "TOPLEFT,ElvUIParent,BOTTOMLEFT,127,571",
						["ElvUI_InterruptTrackerHeaderMover"] = "TOP,ElvUIParent,TOP,0,-443",
						["ElvUF_PlayerCastbarMover"] = "BOTTOM,ElvUIParent,BOTTOM,6,354",
						["ElvUF_RaidMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,4,256",
						["LeftChatMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,4,4",
						["GMMover"] = "TOPLEFT,ElvUIParent,TOPLEFT,57,-4",
						["MirrorTimer3Mover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,4,393",
						["ElvUF_FocusMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,550,249",
						["ClassBarMover"] = "BOTTOM,ElvUIParent,BOTTOM,0,328",
						["ElvBar_Totem"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,546,423",
						["UIErrorsFrameMover"] = "TOP,ElvUIParent,TOP,0,-121",
						["ExperienceBarMover"] = "TOP,ElvUIParent,TOP,0,-3",
						["ElvTooltipMover"] = "TOPRIGHT,ElvUIParent,TOPRIGHT,-85,-188",
						["ElvUF_TargetMover"] = "BOTTOM,ElvUIParent,BOTTOM,273,313",
						["ElvUF_Raid40Mover"] = "TOPLEFT,ElvUIParent,BOTTOMLEFT,37,488",
						["ElvAB_1"] = "BOTTOM,ElvUIParent,BOTTOM,0,4",
						["ElvAB_2"] = "BOTTOM,ElvUIParent,BOTTOM,0,42",
						["ArenaHeaderMover"] = "TOP,ElvUIParent,TOP,219,-262",
						["BuffsMover"] = "TOPRIGHT,ElvUIParent,TOPRIGHT,-191,-4",
						["AlertFrameMover"] = "TOP,ElvUIParent,TOP,308,-509",
						["ElvUIBagMover"] = "BOTTOMRIGHT,ElvUIParent,BOTTOMRIGHT,-426,289",
						["TotemBarMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,548,355",
						["ElvAB_3"] = "BOTTOM,ElvUIParent,BOTTOM,-269,4",
						["ElvAB_5"] = "BOTTOM,ElvUIParent,BOTTOM,-316,393",
						["ElvUI_RMBarMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,423,2",
						["WatchFrameMover"] = "BOTTOMRIGHT,ElvUIParent,BOTTOMRIGHT,-434,390",
						["PvPMover"] = "TOP,ElvUIParent,TOP,0,-4",
						["MirrorTimer2Mover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,4,432",
						["ElvUF_PlayerAuraMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,324,466",
						["MicrobarMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,485,4",
						["TargetPortraitMover"] = "BOTTOMRIGHT,ElvUIParent,BOTTOMRIGHT,-551,352",
						["ElvUF_PlayerMover"] = "BOTTOM,ElvUIParent,BOTTOM,-310,318",
						["ElvAB_6"] = "BOTTOM,ElvUIParent,BOTTOM,140,5",
						["ElvAB_10"] = "BOTTOM,ElvUIParent,BOTTOM,0,297",
						["ElvUF_TankMover"] = "TOPLEFT,ElvUIParent,BOTTOMLEFT,5,571",
						["BossHeaderMover"] = "BOTTOMRIGHT,ElvUIParent,BOTTOMRIGHT,-480,162",
						["ElvUF_PetMover"] = "BOTTOMLEFT,ElvUIParent,BOTTOMLEFT,550,281",
						["ElvUF_TargetTargetMover"] = "BOTTOM,ElvUIParent,BOTTOM,244,271",
						["ElvUF_PartyMover"] = "TOP,ElvUIParent,TOP,0,-443",
						["TimeManagerFrameMover"] = "TOPRIGHT,ElvUIParent,TOPRIGHT,-325,-251",
						["DebuffsMover"] = "TOPRIGHT,ElvUIParent,TOPRIGHT,-190,-146",
						["MinimapMover"] = "TOPRIGHT,ElvUIParent,TOPRIGHT,-4,-4",
					},
					["auras"] = {
						["buffs"] = {
							["countFontSize"] = 11,
							["size"] = 30,
							["horizontalSpacing"] = 4,
							["durationFontSize"] = 11,
						},
						["font"] = "Expressway",
						["debuffs"] = {
							["countFontSize"] = 11,
							["durationFontSize"] = 11,
							["wrapAfter"] = 10,
							["verticalSpacing"] = 0,
							["horizontalSpacing"] = 4,
							["size"] = 36,
						},
						["fontOutline"] = "OUTLINE",
					},
					["tooltip"] = {
						["fontSize"] = 11,
						["healthBar"] = {
							["height"] = 10,
							["fontSize"] = 12,
							["font"] = "Expressway",
						},
						["useCustomFactionColors"] = true,
						["alwaysShowRealm"] = true,
						["headerFontSize"] = 11,
						["textFontSize"] = 11,
						["font"] = "Expressway",
						["fontOutline"] = "OUTLINE",
						["itemCount"] = "BOTH",
						["playerTitles"] = false,
						["visibility"] = {
							["combat"] = true,
							["actionbars"] = "ALT",
						},
						["smallTextFontSize"] = 11,
					},
					["pz"] = {
						["nameplates"] = {
							["hdClient"] = {
								["hdNameplates"] = true,
							},
						},
						["wratharmory"] = {
							["enable"] = false,
						},
					},
					["bags"] = {
						["countFontSize"] = 11,
						["itemLevelFont"] = "Expressway",
						["split"] = {
							["player"] = true,
						},
						["currencyFormat"] = "ICON",
						["bagSize"] = 31,
						["itemLevelFontSize"] = 11,
						["sortInverted"] = false,
						["bagWidth"] = 333,
						["countFont"] = "Expressway",
						["itemLevel"] = false,
						["vendorGrays"] = {
							["interval"] = 0.1,
							["details"] = true,
							["enable"] = true,
						},
						["countFontOutline"] = "OUTLINE",
						["bankSize"] = 28,
						["bankWidth"] = 467,
						["itemLevelFontOutline"] = "OUTLINE",
						["moneyFormat"] = "FULL",
						["colors"] = {
							["items"] = {
								["questItem"] = {
									["g"] = 0.10196078431373,
									["b"] = 0.10196078431373,
								},
							},
						},
						["cooldown"] = {
							["fonts"] = {
								["font"] = "AvantGarde LT Bold",
							},
						},
						["junkIcon"] = true,
					},
					["unitframe"] = {
						["targetOnMouseDown"] = true,
						["fontSize"] = 14,
						["units"] = {
							["targettarget"] = {
								["debuffs"] = {
									["countFontSize"] = 13,
									["sizeOverride"] = 22,
									["clickThrough"] = true,
									["enable"] = false,
									["countFont"] = "AvantGarde LT Bold",
									["perrow"] = 4,
								},
								["portrait"] = {
									["enable"] = true,
									["width"] = 40,
								},
								["power"] = {
									["enable"] = false,
								},
								["customTexts"] = {
									["TargetTargetName"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = -16,
										["text_format"] = "[name:short]",
										["yOffset"] = 2,
										["font"] = "Expressway",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 11,
									},
								},
								["width"] = 140,
								["name"] = {
									["text_format"] = "",
								},
								["health"] = {
									["frequentUpdates"] = true,
								},
								["orientation"] = "RIGHT",
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["height"] = 30,
								["raidicon"] = {
									["enable"] = false,
									["attachTo"] = "CENTER",
									["yOffset"] = -8,
								},
							},
							["tank"] = {
								["enable"] = false,
								["debuffs"] = {
									["clickThrough"] = true,
								},
								["buffs"] = {
									["clickThrough"] = true,
								},
							},
							["targettargettarget"] = {
								["debuffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["health"] = {
									["frequentUpdates"] = true,
								},
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
							},
							["pet"] = {
								["debuffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["power"] = {
									["height"] = 6,
									["xOffset"] = 0,
									["width"] = "spaced",
								},
								["customTexts"] = {
									["PetName"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[name:veryshort]",
										["yOffset"] = 0,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 15,
									},
									["PetHealth"] = {
										["attachTextTo"] = "Health",
										["enable"] = false,
										["text_format"] = "[perhp]%",
										["yOffset"] = 10,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
								},
								["width"] = 100,
								["happiness"] = {
									["enable"] = true,
									["width"] = 5,
								},
								["health"] = {
									["frequentUpdates"] = true,
								},
								["height"] = 30,
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["name"] = {
									["text_format"] = "",
								},
								["castbar"] = {
									["height"] = 20,
									["enable"] = false,
									["width"] = 120,
								},
							},
							["arena"] = {
								["debuffs"] = {
									["enable"] = false,
									["countFont"] = "AvantGarde LT Bold",
									["countFontOutline"] = "NONE",
									["clickThrough"] = true,
								},
								["castbar"] = {
									["height"] = 15,
									["width"] = 184,
								},
								["enable"] = false,
								["power"] = {
									["height"] = 9,
									["enable"] = false,
									["xOffset"] = 0,
									["text_format"] = "",
									["width"] = "inset",
								},
								["growthDirection"] = "UP",
								["name"] = {
									["text_format"] = "",
								},
								["health"] = {
									["frequentUpdates"] = true,
									["text_format"] = "",
								},
								["fader"] = {
									["enable"] = false,
								},
								["spacing"] = 42,
								["height"] = 32,
								["buffs"] = {
									["anchorPoint"] = "RIGHT",
									["sizeOverride"] = 31,
									["clickThrough"] = true,
									["xOffset"] = 5,
									["attachTo"] = "HEALTH",
									["countFont"] = "AvantGarde LT Bold",
									["yOffset"] = 1,
								},
								["customTexts"] = {
									["ArenaPower"] = {
										["attachTextTo"] = "Power",
										["enable"] = true,
										["text_format"] = "[perpp]",
										["yOffset"] = 0,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "CENTER",
										["fontOutline"] = "NONE",
										["xOffset"] = 0,
										["size"] = 20,
									},
									["ArenaName"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[difficultycolor][level]||r || [name]",
										["yOffset"] = 27,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "NONE",
										["xOffset"] = 0,
										["size"] = 20,
									},
									["ArenaHealth"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[perhp] || [health:current]",
										["yOffset"] = 27,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "LEFT",
										["fontOutline"] = "NONE",
										["xOffset"] = 0,
										["size"] = 20,
									},
								},
								["width"] = 184,
							},
							["focustarget"] = {
								["raidicon"] = {
									["enable"] = false,
								},
								["debuffs"] = {
									["countFontSize"] = 13,
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
									["sizeOverride"] = 0,
									["perrow"] = 3,
								},
								["name"] = {
									["text_format"] = "",
								},
								["health"] = {
									["frequentUpdates"] = true,
								},
								["customTexts"] = {
									["FocusTargetName"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 0,
										["text_format"] = "[name:veryshort]",
										["yOffset"] = 24,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 15,
									},
								},
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["height"] = 30,
								["width"] = 70,
							},
							["pettarget"] = {
								["debuffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["health"] = {
									["frequentUpdates"] = true,
								},
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
							},
							["target"] = {
								["combobar"] = {
									["autoHide"] = false,
									["spacing"] = 7,
									["detachedWidth"] = 320,
									["height"] = 7,
									["enable"] = false,
									["fill"] = "spaced",
								},
								["debuffs"] = {
									["countFontSize"] = 13,
									["countFont"] = "AvantGarde LT Bold",
									["enable"] = false,
									["yOffset"] = 2,
									["anchorPoint"] = "TOPLEFT",
									["maxDuration"] = 0,
									["attachTo"] = "HEALTH",
									["priority"] = "Personal",
									["sizeOverride"] = 0,
									["perrow"] = 6,
								},
								["portrait"] = {
									["overlayAlpha"] = 1,
									["width"] = 60,
									["enable"] = true,
									["fullOverlay"] = true,
								},
								["castbar"] = {
									["iconXOffset"] = 0,
									["latency"] = false,
									["iconAttachedTo"] = "Castbar",
									["iconSize"] = 35,
									["height"] = 30,
									["width"] = 200,
								},
								["customTexts"] = {
									["Porcentage de Salud de Unidad"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[health:percent]",
										["yOffset"] = -10,
										["font"] = "Expressway",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
									["Salud Actual"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "||cffff0000[health:current] ",
										["yOffset"] = 11,
										["font"] = "Expressway",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 5,
										["size"] = 16,
									},
									["Nombre de Target"] = {
										["attachTextTo"] = "Health",
										["enable"] = false,
										["text_format"] = "[name:short][difficulty][ >smartlevel][» >target:short]",
										["yOffset"] = -245,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
									["Mana de target"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "||cff0070de[power:percent]",
										["yOffset"] = -10,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
									["Only Name Target"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[name:medium][difficulty]",
										["yOffset"] = 11,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 12,
									},
								},
								["raidicon"] = {
									["yOffset"] = 12,
								},
								["disableMouseoverGlow"] = true,
								["width"] = 200,
								["fader"] = {
									["hover"] = true,
									["casting"] = true,
									["combat"] = true,
									["power"] = true,
									["enable"] = false,
									["vehicle"] = true,
									["playertarget"] = true,
									["health"] = true,
								},
								["health"] = {
									["xOffset"] = 2,
									["frequentUpdates"] = true,
									["text_format"] = "",
								},
								["name"] = {
									["text_format"] = "",
								},
								["power"] = {
									["attachTextTo"] = "Power",
									["detachFromFrame"] = true,
									["enable"] = false,
									["height"] = 9,
									["xOffset"] = 0,
									["detachedWidth"] = 32,
									["text_format"] = "",
									["width"] = "spaced",
								},
								["height"] = 35,
								["buffs"] = {
									["numrows"] = 2,
									["countFont"] = "AvantGarde LT Bold",
									["enable"] = false,
									["yOffset"] = 2,
									["anchorPoint"] = "TOPLEFT",
									["sortMethod"] = "PLAYER",
									["clickThrough"] = true,
									["perrow"] = 6,
									["priority"] = "CastByUnit",
									["countFontSize"] = 13,
									["sizeOverride"] = 28,
								},
								["pvpIcon"] = {
									["scale"] = 0.75,
									["xOffset"] = -11,
									["anchorPoint"] = "LEFT",
								},
								["aurabar"] = {
									["enable"] = false,
								},
							},
							["focus"] = {
								["debuffs"] = {
									["anchorPoint"] = "BOTTOMRIGHT",
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
									["enable"] = false,
									["priority"] = "",
								},
								["threatStyle"] = "NONE",
								["castbar"] = {
									["height"] = 35,
									["enable"] = false,
									["icon"] = false,
									["width"] = 320,
								},
								["customTexts"] = {
									["FocusName"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 3,
										["text_format"] = "[name:medium]",
										["yOffset"] = 0,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 15,
									},
									["FocusHealth"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 0,
										["text_format"] = "[perhp]%",
										["yOffset"] = 0,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["enable"] = false,
										["size"] = 14,
									},
								},
								["width"] = 100,
								["name"] = {
									["text_format"] = "",
								},
								["health"] = {
									["frequentUpdates"] = true,
								},
								["fader"] = {
									["enable"] = false,
									["range"] = false,
								},
								["height"] = 30,
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["power"] = {
									["height"] = 8,
								},
								["disableTargetGlow"] = true,
							},
							["boss"] = {
								["debuffs"] = {
									["enable"] = false,
								},
								["threatStyle"] = "HEALTHBORDER",
								["castbar"] = {
									["latency"] = false,
								},
								["customTexts"] = {
									["BossPower"] = {
										["attachTextTo"] = "Health",
										["enable"] = false,
										["text_format"] = "[powercolor][perpp]%",
										["yOffset"] = -8,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 13,
									},
									["BossName"] = {
										["attachTextTo"] = "Health",
										["enable"] = false,
										["text_format"] = "[name:abbrev:medium]",
										["yOffset"] = 0,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 15,
									},
									["Boss Health"] = {
										["attachTextTo"] = "Health",
										["enable"] = false,
										["text_format"] = "[perhp]%",
										["yOffset"] = 0,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 15,
									},
								},
								["growthDirection"] = "UP",
								["health"] = {
									["frequentUpdates"] = true,
								},
								["height"] = 18,
								["buffs"] = {
									["enable"] = false,
								},
								["width"] = 150,
							},
							["raid40"] = {
								["horizontalSpacing"] = -1,
								["debuffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["threatStyle"] = "BORDERS",
								["GPSArrow"] = {
									["enable"] = false,
								},
								["customTexts"] = {
									["Raid40Name"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 0,
										["text_format"] = "[name:veryshort]",
										["yOffset"] = 6,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 14,
									},
									["Raid40Status"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 0,
										["text_format"] = "[namecolor][status]",
										["yOffset"] = -6,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 12,
									},
								},
								["rdebuffs"] = {
									["fontSize"] = 12,
									["fontOutline"] = "OUTLINE",
									["enable"] = true,
									["size"] = 19,
									["font"] = "Expressway",
									["yOffset"] = 2,
								},
								["raidRoleIcons"] = {
									["enable"] = false,
								},
								["width"] = 77,
								["resurrectIcon"] = {
									["enable"] = false,
								},
								["name"] = {
									["text_format"] = "",
								},
								["verticalSpacing"] = -1,
								["height"] = 29,
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["health"] = {
									["frequentUpdates"] = true,
									["text_format"] = "",
								},
								["enable"] = false,
							},
							["raidpet"] = {
								["debuffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["buffs"] = {
									["countFont"] = "AvantGarde LT Bold",
									["clickThrough"] = true,
								},
								["rdebuffs"] = {
									["font"] = "AvantGarde LT Bold",
								},
							},
							["assist"] = {
								["enable"] = false,
								["debuffs"] = {
									["clickThrough"] = true,
								},
								["buffs"] = {
									["clickThrough"] = true,
								},
							},
							["raid"] = {
								["horizontalSpacing"] = 0,
								["debuffs"] = {
									["sizeOverride"] = 0,
								},
								["portrait"] = {
									["enable"] = true,
									["overlay"] = true,
									["overlayAlpha"] = 0.9600000000000001,
								},
								["rdebuffs"] = {
									["font"] = "Expressway",
									["yOffset"] = 12,
								},
								["colorOverride"] = "FORCE_ON",
								["growthDirection"] = "DOWN_RIGHT",
								["groupSpacing"] = 4,
								["buffIndicator"] = {
									["enable"] = false,
								},
								["roleIcon"] = {
									["enable"] = true,
								},
								["raidWideSorting"] = false,
								["power"] = {
									["enable"] = false,
								},
								["customTexts"] = {
									["RaidName"] = {
										["attachTextTo"] = "InfoPanel",
										["enable"] = true,
										["text_format"] = "[namecolor][name:medium]",
										["yOffset"] = 0,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "SHADOWOUTLINE",
										["xOffset"] = 0,
										["size"] = 11,
									},
									["RaidStatus"] = {
										["attachTextTo"] = "InfoPanel",
										["xOffset"] = 0,
										["text_format"] = "[health:percent]",
										["yOffset"] = 0,
										["font"] = "Expressway",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["enable"] = false,
										["size"] = 12,
									},
								},
								["invertGroupingOrder"] = false,
								["width"] = 87,
								["infoPanel"] = {
									["height"] = 14,
								},
								["health"] = {
									["xOffset"] = -15,
									["yOffset"] = 0,
									["text_format"] = "",
									["position"] = "RIGHT",
								},
								["name"] = {
									["attachTextTo"] = "InfoPanel",
									["text_format"] = "",
								},
								["startFromCenter"] = false,
								["height"] = 35,
								["buffs"] = {
									["sizeOverride"] = 0,
								},
								["visibility"] = "[@raid6,noexists][@raid26,exists] show",
								["raidicon"] = {
									["size"] = 25,
								},
							},
							["player"] = {
								["debuffs"] = {
									["countFontSize"] = 14,
									["sizeOverride"] = 27,
									["countFontOutline"] = "NONE",
									["clickThrough"] = true,
									["enable"] = false,
									["perrow"] = 3,
									["countFont"] = "AvantGarde LT Bold",
									["yOffset"] = 1,
								},
								["portrait"] = {
									["overlayAlpha"] = 1,
									["width"] = 60,
									["enable"] = true,
									["fullOverlay"] = true,
								},
								["raidRoleIcons"] = {
									["enable"] = false,
								},
								["classbar"] = {
									["fill"] = "spaced",
									["detachedWidth"] = 330,
									["enable"] = false,
									["height"] = 7,
									["additionalPowerText"] = false,
								},
								["aurabar"] = {
									["enable"] = false,
								},
								["RestIcon"] = {
									["xOffset"] = -8,
									["yOffset"] = -8,
									["enable"] = false,
									["texture"] = "RESTING",
								},
								["power"] = {
									["detachFromFrame"] = true,
									["strataAndLevel"] = {
										["frameStrata"] = "HIGH",
									},
									["enable"] = false,
									["detachedWidth"] = 260,
									["text_format"] = "",
									["attachTextTo"] = "Power",
								},
								["customTexts"] = {
									["Nombre de Jugador"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[name:medium]",
										["yOffset"] = 11,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
									["Mana de Jugador"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "||cff0070de[power:percent]",
										["yOffset"] = -8,
										["font"] = "Expressway",
										["justifyH"] = "LEFT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
									["Salud Actual"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[health:current] ",
										["yOffset"] = -8,
										["font"] = "Expressway",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 14,
									},
									["Porcentaje de Salud Actual"] = {
										["attachTextTo"] = "Health",
										["enable"] = true,
										["text_format"] = "[health:percent]",
										["yOffset"] = 11,
										["font"] = "Expressway",
										["justifyH"] = "RIGHT",
										["fontOutline"] = "OUTLINE",
										["xOffset"] = 0,
										["size"] = 13,
									},
								},
								["pvp"] = {
									["text_format"] = "",
								},
								["disableMouseoverGlow"] = true,
								["width"] = 200,
								["castbar"] = {
									["iconXOffset"] = 2,
									["iconAttachedTo"] = "Castbar",
									["iconSize"] = 20,
									["height"] = 28,
									["format"] = "REMAININGMAX",
									["timeToHold"] = 1,
									["width"] = 200,
								},
								["swingbar"] = {
									["backdropColor"] = {
										["r"] = 0.24313725490196,
										["g"] = 0.24313725490196,
										["b"] = 0.24313725490196,
									},
									["enable"] = false,
									["spacing"] = 1,
									["color"] = {
										["r"] = 0.35686274509804,
										["g"] = 0.49803921568627,
										["b"] = 1,
									},
									["text"] = {
										["enable"] = false,
										["font"] = "AvantGarde LT Medium",
										["fontOutline"] = "NONE",
									},
									["height"] = 3,
									["width"] = 330,
								},
								["health"] = {
									["frequentUpdates"] = true,
									["text_format"] = "",
								},
								["pvpIcon"] = {
									["scale"] = 0.99,
									["xOffset"] = -15,
									["anchorPoint"] = "LEFT",
								},
								["height"] = 35,
								["buffs"] = {
									["countFontSize"] = 13,
									["countFont"] = "AvantGarde LT Bold",
									["yOffset"] = 16,
									["attachTo"] = "HEALTH",
									["clickThrough"] = true,
									["sortMethod"] = "PLAYER",
									["priority"] = "Blacklist",
									["sizeOverride"] = 30,
									["perrow"] = 3,
								},
								["CombatIcon"] = {
									["enable"] = false,
									["size"] = 22,
									["customTexture"] = "Interface\\Media\\Textures\\Combat.blp",
								},
								["raidicon"] = {
									["attachTo"] = "CENTER",
									["size"] = 27,
									["yOffset"] = 16,
								},
							},
							["party"] = {
								["horizontalSpacing"] = -1,
								["debuffs"] = {
									["countFontSize"] = 13,
									["sizeOverride"] = 19,
									["perrow"] = 1,
									["clickThrough"] = true,
									["xOffset"] = 32,
									["countFont"] = "AvantGarde LT Bold",
									["anchorPoint"] = "CENTER",
									["yOffset"] = -13,
								},
								["enable"] = false,
								["rdebuffs"] = {
									["fontSize"] = 12,
									["fontOutline"] = "OUTLINE",
									["stack"] = {
										["yOffset"] = 1,
									},
									["font"] = "Expressway",
									["yOffset"] = 4,
								},
								["raidRoleIcons"] = {
									["enable"] = false,
									["position"] = "TOPRIGHT",
								},
								["growthDirection"] = "RIGHT_DOWN",
								["resurrectIcon"] = {
									["enable"] = false,
									["size"] = 25,
								},
								["roleIcon"] = {
									["enable"] = false,
									["size"] = 18,
									["position"] = "LEFT",
									["damager"] = false,
								},
								["readycheckIcon"] = {
									["size"] = 18,
								},
								["power"] = {
									["height"] = 5,
									["enable"] = false,
									["text_format"] = "",
									["width"] = "spaced",
								},
								["customTexts"] = {
									["PartyName"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 0,
										["text_format"] = "[name:medium]",
										["yOffset"] = 5,
										["font"] = "Expressway",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 12,
									},
									["PartyStatus"] = {
										["attachTextTo"] = "Health",
										["xOffset"] = 0,
										["text_format"] = "[namecolor][status]",
										["yOffset"] = -12,
										["font"] = "AvantGarde LT Bold",
										["justifyH"] = "CENTER",
										["fontOutline"] = "OUTLINE",
										["enable"] = true,
										["size"] = 14,
									},
								},
								["width"] = 85,
								["name"] = {
									["text_format"] = "",
								},
								["orientation"] = "MIDDLE",
								["health"] = {
									["frequentUpdates"] = true,
									["text_format"] = "",
								},
								["buffs"] = {
									["countFontSize"] = 13,
									["countFont"] = "AvantGarde LT Bold",
									["enable"] = true,
									["yOffset"] = -13,
									["anchorPoint"] = "CENTER",
									["xOffset"] = 6,
									["clickThrough"] = true,
									["maxDuration"] = 0,
									["priority"] = "BuffRaid",
									["sizeOverride"] = 19,
									["perrow"] = 3,
								},
								["height"] = 46,
								["verticalSpacing"] = -1,
								["threatStyle"] = "BORDERS",
								["castbar"] = {
									["height"] = 10,
									["latency"] = true,
									["width"] = 182,
								},
							},
						},
						["smoothbars"] = true,
						["colors"] = {
							["classpower_backdrop"] = {
								["r"] = 0.09411764705882353,
								["g"] = 0.09411764705882353,
								["b"] = 0.09411764705882353,
							},
							["customclasspowerbackdrop"] = true,
							["colorhealthbyvalue"] = false,
							["healthclass"] = true,
							["customhealthbackdrop"] = true,
							["health_backdrop"] = {
								["r"] = 0,
								["g"] = 0,
								["b"] = 0,
							},
							["castClassColor"] = true,
							["classResources"] = {
								["comboPoints"] = {
									{
										["r"] = 0.09019607843137255,
										["g"] = 0.592156862745098,
										["b"] = 0.2509803921568627,
									}, -- [1]
									{
										["r"] = 1,
										["g"] = 0.8745098039215686,
										["b"] = 0.3490196078431372,
									}, -- [2]
									{
										["r"] = 1,
										["g"] = 0.8745098039215686,
										["b"] = 0.3490196078431372,
									}, -- [3]
									{
										["r"] = 1,
										["g"] = 0.4588235294117647,
										["b"] = 0.07843137254901961,
									}, -- [4]
									{
										["r"] = 1,
										["g"] = 0,
										["b"] = 0,
									}, -- [5]
								},
							},
							["power"] = {
								["MANA"] = {
									["r"] = 0.196078431372549,
									["g"] = 0.5882352941176471,
									["b"] = 1,
								},
								["RUNIC_POWER"] = {
									["g"] = 0.8196078431372549,
								},
								["RAGE"] = {
									["r"] = 0.9019607843137255,
									["g"] = 0,
									["b"] = 0,
								},
								["FOCUS"] = {
									["r"] = 1,
									["g"] = 0.6078431372549019,
									["b"] = 0.3764705882352941,
								},
								["ENERGY"] = {
									["r"] = 1,
									["g"] = 0.9137254901960784,
									["b"] = 0.3490196078431372,
								},
							},
							["castColor"] = {
								["r"] = 0.79607843137255,
								["g"] = 0.85882352941176,
								["b"] = 0.2156862745098,
							},
							["castbar_backdrop"] = {
								["r"] = 0,
								["g"] = 0,
								["b"] = 0,
							},
							["frameGlow"] = {
								["targetGlow"] = {
									["enable"] = false,
								},
							},
							["customcastbarbackdrop"] = true,
							["classbackdrop"] = true,
							["reaction"] = {
								["NEUTRAL"] = {
									["r"] = 1,
									["g"] = 0.8509803921568627,
									["b"] = 0.196078431372549,
								},
							},
							["debuffHighlight"] = {
								["Poison"] = {
									["a"] = 1,
								},
								["Disease"] = {
									["a"] = 1,
								},
								["Magic"] = {
									["a"] = 1,
								},
								["Curse"] = {
									["a"] = 1,
								},
							},
							["health_backdrop_dead"] = {
								["r"] = 0,
								["g"] = 0,
								["b"] = 0,
							},
							["useDeadBackdrop"] = true,
						},
						["fontOutline"] = "OUTLINE",
						["font"] = "Expressway",
						["cooldown"] = {
							["hhmmThreshold"] = 30,
							["override"] = false,
							["mmssThreshold"] = 600,
							["fonts"] = {
								["enable"] = true,
								["font"] = "Expressway",
								["fontSize"] = 16,
							},
						},
						["statusbar"] = "ElvUI Blank",
					},
					["CustomTweaks"] = {
						["CastbarFont"] = {
							["Player"] = {
								["duration"] = {
									["font"] = "AvantGarde LT Medium",
									["fontSize"] = 15,
									["fontOutline"] = "OUTLINE",
								},
								["text"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
							},
							["Focus"] = {
								["duration"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
								["text"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
							},
							["Target"] = {
								["duration"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
								["text"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
							},
							["Arena"] = {
								["duration"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
								["text"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
							},
							["Pet"] = {
								["duration"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
								["text"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
							},
							["Boss"] = {
								["duration"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
								["text"] = {
									["fontOutline"] = "OUTLINE",
									["font"] = "AvantGarde LT Medium",
								},
							},
						},
						["PowerBarTexture"] = {
							["powerstatusbar"] = "Melli",
						},
						["RaidControl"] = {
							["hide"] = true,
						},
						["ChatMaxLines"] = {
							["MaxLines"] = 700,
						},
						["AuraIconSpacing"] = {
							["spacing"] = 6,
						},
					},
					["datatexts"] = {
						["fontSize"] = 11,
						["goldFormat"] = "SHORTINT",
						["panelTransparency"] = true,
						["panels"] = {
							["LeftMiniPanel"] = "System",
							["RightMiniPanel"] = "Time",
							["LeftCoordDtPanel"] = "System",
							["RightChatDataPanel"] = {
								["right"] = "AtlasLoot",
								["left"] = "Combat Indicator",
								["middle"] = "Armor",
							},
							["LeftChatDataPanel"] = {
								["left"] = "Combat Indicator",
								["right"] = "Gold",
							},
						},
						["friends"] = {
							["hideDND"] = true,
							["hideAFK"] = true,
						},
						["font"] = "Expressway",
						["fontOutline"] = "OUTLINE",
						["battleground"] = false,
						["timeFormat"] = "%I:%M %p",
						["rightChatPanel"] = false,
					},
					["actionbar"] = {
						["bar3"] = {
							["backdropSpacing"] = 0,
							["buttonsPerRow"] = 4,
							["mouseover"] = true,
							["buttons"] = 12,
						},
						["bar6"] = {
							["showGrid"] = false,
							["buttonsize"] = 28,
							["backdropSpacing"] = 0,
							["buttonspacing"] = 0,
						},
						["bar10"] = {
							["buttons"] = 8,
							["buttonspacing"] = 0,
							["backdrop"] = false,
							["buttonsize"] = 36,
							["backdropSpacing"] = 0,
						},
						["desaturateOnCooldown"] = true,
						["fontOutline"] = "OUTLINE",
						["microbar"] = {
							["enabled"] = true,
							["buttonsPerRow"] = 5,
							["mouseover"] = true,
						},
						["raidmarkersbar"] = {
							["orient"] = "VERTICAL",
						},
						["bar2"] = {
							["enabled"] = true,
							["paging"] = {
								["WARRIOR"] = "",
							},
						},
						["bar5"] = {
							["buttonsize"] = 28,
							["buttons"] = 7,
							["buttonspacing"] = 0,
							["buttonsPerRow"] = 12,
							["mouseover"] = true,
							["backdropSpacing"] = 0,
						},
						["barQuest Bar"] = {
							["backdrop"] = false,
							["visibility"] = "hide",
							["buttons"] = 0,
						},
						["font"] = "Expressway",
						["barTotem"] = {
							["flyoutSpacing"] = 3,
							["mouseover"] = true,
							["buttonsize"] = 28,
						},
						["cooldown"] = {
							["threshold"] = 0,
							["override"] = false,
							["fonts"] = {
								["enable"] = true,
								["font"] = "Expressway",
								["fontSize"] = 12,
							},
							["reverse"] = false,
						},
						["fontSize"] = 13,
						["stanceBar"] = {
							["buttonspacing"] = 1,
							["buttonsize"] = 25,
						},
						["barPet"] = {
							["point"] = "BOTTOMLEFT",
							["buttonsize"] = 28,
							["buttonspacing"] = 0,
							["buttonsPerRow"] = 10,
							["backdrop"] = false,
							["backdropSpacing"] = 3,
						},
						["bar4"] = {
							["mouseover"] = true,
							["buttonsPerRow"] = 4,
						},
					},
					["nameplates"] = {
						["threat"] = {
							["badScale"] = 1,
							["goodScale"] = 1,
						},
						["plateSize"] = {
							["friendlyHeight"] = 15,
							["friendlyWidth"] = 140,
							["enemyWidth"] = 140,
							["enemyHeight"] = 15,
						},
						["units"] = {
							["FRIENDLY_PLAYER"] = {
								["debuffs"] = {
									["countFontSize"] = 10,
									["countFont"] = "AvantGarde LT Bold",
									["growthX"] = "RIGHT",
									["enable"] = false,
									["countYOffset"] = 0,
									["yOffset"] = 15,
									["anchorPoint"] = "TOPLEFT",
									["countXOffset"] = 0,
									["durationFont"] = "AvantGarde LT Bold",
									["attachTo"] = "FRAME",
									["perrow"] = 3,
									["size"] = 28,
								},
								["health"] = {
									["height"] = 8,
									["text"] = {
										["xOffset"] = 1,
										["font"] = "Expressway",
										["format"] = "PERCENT",
										["position"] = "TOPRIGHT",
									},
									["width"] = 88,
								},
								["castbar"] = {
									["castTimeFormat"] = "REMAINING",
									["enable"] = false,
									["yOffset"] = -1,
									["iconPosition"] = "LEFT",
									["hideTime"] = true,
									["height"] = 7,
									["iconOffsetX"] = -1,
									["font"] = "Expressway",
									["width"] = 130,
								},
								["name"] = {
									["fontSize"] = 10,
									["position"] = "BOTTOMLEFT",
									["xOffset"] = 1,
									["parent"] = "Nameplate",
									["font"] = "Expressway",
									["yOffset"] = 0,
								},
								["buffs"] = {
									["countFontSize"] = 10,
									["countFont"] = "AvantGarde LT Bold",
									["enable"] = false,
									["countYOffset"] = 0,
									["yOffset"] = 15,
									["countXOffset"] = 0,
									["durationFont"] = "AvantGarde LT Bold",
									["perrow"] = 5,
									["size"] = 25,
								},
								["raidTargetIndicator"] = {
									["xOffset"] = 0,
									["size"] = 23,
									["position"] = "RIGHT",
								},
								["level"] = {
									["xOffset"] = 2,
									["font"] = "AvantGarde LT Bold",
									["yOffset"] = 1,
								},
							},
							["TARGET"] = {
								["glowStyle"] = "style8",
								["arrow"] = "ArrowRed",
							},
							["FRIENDLY_NPC"] = {
								["debuffs"] = {
									["countFontSize"] = 10,
									["countFont"] = "AvantGarde LT Bold",
									["growthX"] = "RIGHT",
									["durationFont"] = "AvantGarde LT Bold",
									["countYOffset"] = 0,
									["yOffset"] = 15,
									["anchorPoint"] = "TOPLEFT",
									["countXOffset"] = 0,
									["attachTo"] = "FRAME",
									["perrow"] = 3,
									["size"] = 28,
								},
								["health"] = {
									["height"] = 4,
									["text"] = {
										["font"] = "AvantGarde LT Bold",
										["position"] = "TOPRIGHT",
										["xOffset"] = 1,
										["format"] = "PERCENT",
										["yOffset"] = -3,
									},
									["width"] = 50,
								},
								["castbar"] = {
									["castTimeFormat"] = "REMAINING",
									["enable"] = false,
									["yOffset"] = -1,
									["iconPosition"] = "LEFT",
									["hideTime"] = true,
									["height"] = 7,
									["iconOffsetX"] = -1,
									["font"] = "AvantGarde LT Bold",
									["width"] = 130,
								},
								["buffs"] = {
									["countFontSize"] = 10,
									["countFont"] = "Expressway",
									["enable"] = false,
									["countYOffset"] = 0,
									["yOffset"] = 15,
									["countXOffset"] = 0,
									["durationFont"] = "Expressway",
									["perrow"] = 5,
									["size"] = 28,
								},
								["level"] = {
									["enable"] = false,
									["font"] = "AvantGarde LT Bold",
									["xOffset"] = 2,
									["yOffset"] = 1,
								},
								["raidTargetIndicator"] = {
									["size"] = 22,
									["position"] = "RIGHT",
								},
								["name"] = {
									["xOffset"] = -1,
									["font"] = "Expressway",
									["enable"] = false,
									["yOffset"] = -3,
								},
							},
							["ENEMY_PLAYER"] = {
								["debuffs"] = {
									["countFontSize"] = 9,
									["countFont"] = "Expressway",
									["growthX"] = "RIGHT",
									["durationFont"] = "Expressway",
									["countYOffset"] = 0,
									["yOffset"] = 0,
									["anchorPoint"] = "LEFT",
									["countXOffset"] = 0,
									["durationPosition"] = "LEFT",
									["spacing"] = 8,
									["durationFontSize"] = 10,
									["attachTo"] = "FRAME",
									["perrow"] = 5,
									["size"] = 15,
								},
								["health"] = {
									["height"] = 13,
									["text"] = {
										["enable"] = true,
										["font"] = "AvantGarde LT Bold",
										["format"] = "PERCENT",
									},
									["useClassColor"] = false,
									["width"] = 130,
								},
								["castbar"] = {
									["castTimeFormat"] = "REMAINING",
									["enable"] = false,
									["yOffset"] = -1,
									["iconPosition"] = "LEFT",
									["hideTime"] = true,
									["height"] = 7,
									["iconOffsetX"] = -1,
									["font"] = "AvantGarde LT Bold",
									["width"] = 130,
								},
								["buffs"] = {
									["countFontSize"] = 9,
									["countFont"] = "AvantGarde LT Bold",
									["durationFontSize"] = 10,
									["durationFont"] = "AvantGarde LT Bold",
									["countYOffset"] = 0,
									["yOffset"] = 41,
									["countXOffset"] = 0,
									["filters"] = {
										["maxDuration"] = 0,
									},
									["perrow"] = 5,
									["size"] = 19,
								},
								["level"] = {
									["font"] = "AvantGarde LT Bold",
									["position"] = "RIGHT",
									["xOffset"] = 2,
									["enable"] = false,
									["yOffset"] = 0,
								},
								["name"] = {
									["abbrev"] = true,
									["font"] = "AvantGarde LT Bold",
									["position"] = "TOP",
									["fontSize"] = 12,
									["yOffset"] = 4,
								},
							},
							["ENEMY_NPC"] = {
								["name"] = {
									["abbrev"] = true,
									["font"] = "Expressway",
									["position"] = "TOP",
									["fontSize"] = 9,
									["yOffset"] = 4,
								},
								["debuffs"] = {
									["cooldownOrientation"] = "HORIZONTAL",
									["countFont"] = "Expressway",
									["durationFont"] = "Expressway",
									["growthX"] = "RIGHT",
									["xOffset"] = 30,
									["countYOffset"] = 0,
									["durationFontSize"] = 10,
									["yOffset"] = -1,
									["anchorPoint"] = "RIGHT",
									["countXOffset"] = 0,
									["countFontSize"] = 8,
									["spacing"] = 5,
									["attachTo"] = "FRAME",
									["perrow"] = 3,
									["growthY"] = "DOWN",
									["size"] = 21,
								},
								["health"] = {
									["height"] = 15,
									["text"] = {
										["enable"] = true,
										["font"] = "Expressway",
										["format"] = "PERCENT",
									},
									["width"] = 145,
								},
								["castbar"] = {
									["castTimeFormat"] = "REMAINING",
									["enable"] = false,
									["yOffset"] = -1,
									["iconPosition"] = "LEFT",
									["hideTime"] = true,
									["height"] = 7,
									["iconOffsetX"] = -1,
									["font"] = "AvantGarde LT Bold",
									["width"] = 130,
								},
								["level"] = {
									["font"] = "AvantGarde LT Bold",
									["position"] = "RIGHT",
									["xOffset"] = 2,
									["enable"] = false,
									["yOffset"] = 0,
								},
								["buffs"] = {
									["countFontSize"] = 9,
									["countFont"] = "AvantGarde LT Bold",
									["durationFontSize"] = 10,
									["enable"] = false,
									["countYOffset"] = 0,
									["yOffset"] = 41,
									["countXOffset"] = 0,
									["durationFont"] = "AvantGarde LT Bold",
									["perrow"] = 5,
									["size"] = 19,
								},
								["iconFrame"] = {
									["enable"] = true,
									["size"] = 10,
								},
								["eliteIcon"] = {
									["position"] = "TOP",
								},
							},
						},
						["statusbar"] = "ToxiUI-g1",
						["colors"] = {
							["castColor"] = {
								["g"] = 0.8117647058823529,
							},
							["threat"] = {
								["goodTransition"] = {
									["a"] = 1,
									["r"] = 0.9411764705882353,
									["g"] = 0.803921568627451,
									["b"] = 0.02745098039215686,
								},
								["badTransition"] = {
									["a"] = 1,
								},
								["goodColor"] = {
									["a"] = 1,
									["r"] = 0.7450980392156863,
									["g"] = 0,
									["b"] = 0.0392156862745098,
								},
								["badColor"] = {
									["a"] = 1,
									["r"] = 1,
									["g"] = 0,
									["b"] = 0.00392156862745098,
								},
							},
							["comboPoints"] = {
								{
									["r"] = 1,
									["g"] = 0.9372549019607843,
									["b"] = 0,
								}, -- [1]
								{
									["r"] = 1,
									["g"] = 0.9372549019607843,
									["b"] = 0,
								}, -- [2]
								{
									["r"] = 1,
									["g"] = 0.5294117647058824,
									["b"] = 0,
								}, -- [3]
								{
									["r"] = 1,
									["g"] = 0.5294117647058824,
									["b"] = 0,
								}, -- [4]
								{
									["r"] = 1,
									["g"] = 0,
									["b"] = 0,
								}, -- [5]
							},
							["reactions"] = {
								["good"] = {
									["r"] = 0.09803921568627451,
									["g"] = 0.6862745098039216,
									["b"] = 0.1372549019607843,
								},
								["bad"] = {
									["r"] = 0.7450980392156863,
									["g"] = 0,
									["b"] = 0.0392156862745098,
								},
								["neutral"] = {
									["r"] = 1,
									["g"] = 0.8509803921568627,
									["b"] = 0.196078431372549,
								},
							},
						},
						["smoothbars"] = true,
						["alwaysShowTargetHealth"] = false,
						["font"] = "Expressway",
						["cooldown"] = {
							["threshold"] = 0,
							["checkSeconds"] = true,
							["useIndicatorColor"] = false,
						},
						["filters"] = {
							["ElvUI_Totem"] = {
								["triggers"] = {
									["enable"] = false,
								},
							},
						},
					},
					["databars"] = {
						["petExperience"] = {
							["font"] = "AvantGarde LT Bold",
							["textFormat"] = "REM",
							["hideAtMaxLevel"] = false,
							["height"] = 10,
							["enable"] = false,
							["orientation"] = "HORIZONTAL",
							["textSize"] = 10,
							["width"] = 418,
						},
						["experience"] = {
							["textFormat"] = "CURMAX",
							["enable"] = false,
							["width"] = 396,
							["questXP"] = {
								["enable"] = false,
								["color"] = {
									["a"] = 0.81000000238419,
								},
								["tooltip"] = false,
								["showBubbles"] = true,
								["questCompletedOnly"] = true,
							},
							["font"] = "Expressway",
							["hideAtMaxLevel"] = false,
							["fontOutline"] = "OUTLINE",
							["height"] = 27,
							["orientation"] = "HORIZONTAL",
							["showBubbles"] = true,
							["textSize"] = 15,
						},
						["reputation"] = {
							["font"] = "AvantGarde LT Bold",
							["textFormat"] = "REM",
							["orientation"] = "HORIZONTAL",
							["height"] = 10,
							["textSize"] = 10,
							["width"] = 418,
						},
					},
					["cooldown"] = {
						["hhmmColor"] = {
							["r"] = 1,
							["g"] = 1,
							["b"] = 1,
						},
						["mmssColor"] = {
							["r"] = 0.9686274509803901,
							["g"] = 1,
							["b"] = 0.9686274509803901,
						},
						["secondsColor"] = {
							["r"] = 0.94901960784314,
							["b"] = 0.94901960784314,
						},
						["threshold"] = 0,
						["daysColor"] = {
							["g"] = 1,
							["r"] = 0.97647058823529,
						},
						["useIndicatorColor"] = true,
						["fonts"] = {
							["enable"] = true,
							["font"] = "Expressway",
							["fontSize"] = 16,
						},
						["expiringColor"] = {
							["r"] = 0.94901960784314,
							["g"] = 1,
							["b"] = 0.94901960784314,
						},
						["checkSeconds"] = true,
						["hoursColor"] = {
							["r"] = 0.97254901960784,
							["b"] = 0.9843137254902,
						},
					},
					["chat"] = {
						["fontSize"] = 11,
						["tabFontOutline"] = "OUTLINE",
						["tabFont"] = "Expressway",
						["historySize"] = 200,
						["showHistory"] = {
							["YELL"] = false,
							["BATTLEGROUND"] = false,
							["EMOTE"] = false,
							["SAY"] = false,
							["CHANNEL"] = false,
							["PARTY"] = false,
						},
						["panelColorConverted"] = true,
						["fontOutline"] = "OUTLINE",
						["panelWidthRight"] = 290,
						["panelBackdrop"] = "LEFT",
						["customTimeColor"] = {
							["r"] = 1,
							["g"] = 1,
							["b"] = 1,
						},
						["numScrollMessages"] = 4,
						["panelColor"] = {
							["a"] = 1,
							["r"] = 0.05882352941176471,
							["g"] = 0.05882352941176471,
							["b"] = 0.05882352941176471,
						},
						["maxLines"] = 160,
						["panelHeightRight"] = 260,
						["font"] = "Expressway",
						["tabSelectedTextEnabled"] = true,
						["panelHeight"] = 250,
						["timeStampFormat"] = "%H:%M",
						["tabFontSize"] = 11,
						["tapFontSize"] = 14,
						["panelWidth"] = 450,
					},
				},
				["global"] = {
					["nameplates"] = {
						["filters"] = {
							["Mark_Circle"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 0,
											["g"] = 0.50196078431373,
											["r"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = true,
										["square"] = false,
										["diamond"] = false,
										["moon"] = false,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["Mark_Cross"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 0,
											["g"] = 0,
											["r"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["square"] = false,
										["diamond"] = false,
										["cross"] = true,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["moon"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["Mark_Moon"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 0.9411764705882401,
											["g"] = 0.8,
											["r"] = 0.41176470588235,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["square"] = false,
										["diamond"] = false,
										["moon"] = true,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["ElvUI_Boss"] = {
								["actions"] = {
									["iconOnly"] = false,
									["hide"] = false,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
									["color"] = {
										["health"] = false,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["isTarget"] = false,
									["maxlevel"] = 0,
									["healthUsePlayer"] = false,
									["priority"] = 1,
									["outOfCombat"] = false,
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["raidTarget"] = {
										["circle"] = false,
										["square"] = false,
										["diamond"] = false,
										["moon"] = false,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["notTarget"] = false,
									["nameplateType"] = {
										["friendlyPlayer"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["overHealthThreshold"] = 0,
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["underPowerThreshold"] = 0,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["powerThreshold"] = false,
									["inCombat"] = false,
								},
							},
							["Mark_Skull"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 0.6156862745098,
											["g"] = 0.6156862745098,
											["r"] = 0.6156862745098,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["square"] = false,
										["diamond"] = false,
										["moon"] = false,
										["star"] = false,
										["triangle"] = false,
										["skull"] = true,
										["cross"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["Mark_Diamond"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 0,
											["r"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["square"] = false,
										["diamond"] = true,
										["moon"] = false,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["Mark_Star"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 0,
											["g"] = 1,
											["r"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["diamond"] = false,
										["square"] = false,
										["moon"] = false,
										["star"] = true,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["ElvUI_Totem"] = {
								["actions"] = {
									["hide"] = false,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
									["scale"] = 1,
									["color"] = {
										["health"] = false,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["healthThreshold"] = false,
									["curlevel"] = 0,
									["maxlevel"] = 0,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["healthUsePlayer"] = false,
									["isTarget"] = false,
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["raidTarget"] = {
										["circle"] = false,
										["square"] = false,
										["diamond"] = false,
										["moon"] = false,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["isResting"] = false,
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["Mark_Triangle"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["b"] = 0,
											["g"] = 1,
											["r"] = 0,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["diamond"] = false,
										["square"] = false,
										["cross"] = false,
										["triangle"] = true,
										["star"] = false,
										["skull"] = false,
										["moon"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
							["Mark_Square"] = {
								["actions"] = {
									["iconOnly"] = false,
									["color"] = {
										["health"] = true,
										["borderColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["nameColor"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["healthColor"] = {
											["a"] = 1,
											["r"] = 0,
											["g"] = 0,
											["b"] = 1,
										},
										["border"] = false,
										["name"] = false,
									},
									["nameOnly"] = false,
									["alpha"] = -1,
									["flash"] = {
										["color"] = {
											["a"] = 1,
											["b"] = 1,
											["g"] = 1,
											["r"] = 1,
										},
										["enable"] = false,
										["speed"] = 4,
									},
									["hide"] = false,
									["scale"] = 1,
									["icon"] = false,
									["texture"] = {
										["enable"] = false,
										["texture"] = "ElvUI Norm",
									},
								},
								["triggers"] = {
									["totems"] = {
										["w1"] = true,
										["w3"] = true,
										["w2"] = true,
										["enable"] = false,
										["a4"] = true,
										["a5"] = true,
										["a3"] = true,
										["a2"] = true,
										["a1"] = true,
										["e3"] = true,
										["e2"] = true,
										["e1"] = true,
										["f3"] = true,
										["e4"] = true,
										["e5"] = true,
										["e6"] = true,
										["f6"] = true,
										["o1"] = true,
										["w5"] = true,
										["w4"] = true,
										["f5"] = true,
										["f4"] = true,
										["f2"] = true,
										["f1"] = true,
									},
									["uniqueUnits"] = {
										["enable"] = false,
										["u2"] = true,
										["u1"] = true,
									},
									["isResting"] = false,
									["healthThreshold"] = false,
									["maxlevel"] = 0,
									["curlevel"] = 0,
									["healthUsePlayer"] = false,
									["role"] = {
										["tank"] = false,
										["damager"] = false,
										["healer"] = false,
									},
									["buffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["isTarget"] = false,
									["cooldowns"] = {
										["mustHaveAll"] = false,
										["names"] = {
										},
									},
									["level"] = false,
									["outOfCombat"] = false,
									["instanceType"] = {
										["sanctuary"] = false,
										["party"] = false,
										["pvp"] = false,
										["raid"] = false,
										["arena"] = false,
										["none"] = false,
									},
									["raidTarget"] = {
										["circle"] = false,
										["diamond"] = false,
										["square"] = true,
										["moon"] = false,
										["star"] = false,
										["triangle"] = false,
										["skull"] = false,
										["cross"] = false,
									},
									["debuffs"] = {
										["minTimeLeft"] = 0,
										["mustHaveAll"] = false,
										["missing"] = false,
										["maxTimeLeft"] = 0,
										["names"] = {
										},
									},
									["underPowerThreshold"] = 0,
									["nameplateType"] = {
										["enemyNPC"] = false,
										["friendlyPlayer"] = false,
										["enable"] = false,
										["enemyPlayer"] = false,
										["friendlyNPC"] = false,
									},
									["minlevel"] = 0,
									["instanceDifficulty"] = {
										["dungeon"] = {
											["normal"] = false,
											["heroic"] = false,
										},
										["raid"] = {
											["normal"] = false,
											["heroic"] = false,
										},
									},
									["overHealthThreshold"] = 0,
									["names"] = {
									},
									["underHealthThreshold"] = 0,
									["overPowerThreshold"] = 0,
									["notTarget"] = false,
									["powerThreshold"] = false,
									["reactionType"] = {
										["neutral"] = false,
										["hostile"] = false,
										["friendly"] = false,
										["enabled"] = false,
									},
									["casting"] = {
										["isChanneling"] = false,
										["isCasting"] = false,
										["notSpell"] = false,
										["notChanneling"] = false,
										["spells"] = {
										},
										["notCasting"] = false,
										["interruptible"] = false,
									},
									["priority"] = 1,
									["inCombat"] = false,
								},
							},
						},
					},
					["unitframe"] = {
						["aurafilters"] = {
							["RaidDebuffs_ToGC"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Toxina paralizadora"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Punta de dolor giratoria"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Llama de la Legión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Mandíbulas empapadas en ácido"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Ceguera"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Inferno ardiente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición del infierno"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe atroz"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Punta de las Gemelas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Vómito de arrabio"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Aflicción inestable"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Perforador nerubiano"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bomba de Fuego"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Colisión monumental"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Tajo congelante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Aliento ártico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Polimorfia"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Miedo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Alarido psíquico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maleficio"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Vómito acídulo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Exponer debilidad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Toque de Jaraxxus"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["¡Snoboldado!"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_OS"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Tsunami de llamas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Lluvia de Fuego"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Debilitar armadura"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_EoE"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Aliento Arcano"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Oleada de poder"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_RS"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Combustión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Consumo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["Blacklist"] = {
								["spells"] = {
									["Cerveza negra de Kreeg"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Abstinencia"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Agostar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_Naxx"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Escalofrío"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fiebre decrépita"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Herida mortal"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Perturbación de hechizo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Detonar maná"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Cólera del Pesteador"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Cadenas de Kel'Thuzad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Herida infectada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Salpicadura de peste"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Enjambre de langostas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición del Pesteador"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Flor de muerte"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Trampa arácnida"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Drenaje de vida"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Veneno virulento"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Nova de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Descarga de hielo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Escalofrío fúngico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Entorpecer"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fatalidad inevitable"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Marca de las Sombras"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Polimorfia"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Putrefacción de carne"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste mortífera"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Carga de veneno"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Salva de descarga de veneno"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_VoA"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Mordedura de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Ceniza flamígera"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_Ulduar"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Perturbación estática"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Caños de llamas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Devastar armadura"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Respiración venenosa"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Aplastar armadura"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Dominar mente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Empalar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Tsunami vivo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Campo magnético"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Vínculo cerebral"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Veneno drenador"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Martillo de tormenta"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste negra"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Agostar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Runa de Muerte"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Piel quebradiza"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Congelación apresurada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Mal de la mente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Energía inestable"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Chirrido aterrorizador"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Cambiar de fase"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Enseña de relámpagos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Apatía"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Detonación de runa"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fervor de Sara"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Congelar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Petrificar articulaciones"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Abalanzarse salvaje"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fundir armadura"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Apretón de conservador"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Destripar carne"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Llamas insaciables"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Vapores de saronita"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Frío cortante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Ventisca"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición de la fatalidad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Nova de piedra"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["RaidDebuffs_ICC"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Frenesí incontrolable"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Helado hasta los huesos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Raudal de mocos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Moco pegajoso"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Porrazo de sangre"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Espejo de sangre"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Muerte y descomposición"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe barbárico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe necrótico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fiebre de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Esencia de la Reina de Sangre"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Chispas relumbrantes"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Corrosión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Runa sangrienta"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Escalofrío penetrante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Devorar humanoide"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Recolectar alma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Putrefacción parasitante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Llama fría"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Charco de baba"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Ráfaga de ácido"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Tajo delirante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Moco maleable"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Asfixia"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Prisión de las Sombras"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Infestar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Esporas contagiadas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Inestabilidad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Invierno sin remordimientos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Desgarrar carne"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Dolor y sufrimiento"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Pulverizador de babosa"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Aroma de sangre"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Hinchazón gástrica"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Infectado recientemente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Pesadillas retorcidas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Herida mortal"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste mutada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Pulverizador de tripas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Estado onírico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Vigor esmeralda"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Toque de insignificancia"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Pus burbujeante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Sangre hirviente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Sacudida mística"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Magia desencadenada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Sed de sangre frenética"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["CCDebuffs"] = {
								["spells"] = {
									["Tifón"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["BLACKLIST: Debuff Indicators"] = {
								["type"] = "Blacklist",
								["spells"] = {
									["Fundir relámpagos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fiebre decrépita"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Cuchillo de sierra"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Aliento Arcano"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Gas inmundo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe hiriente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Agarre pétreo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Toque de la luz"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Trampa arácnida"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Moco pegajoso"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Marca del campeón caído"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste necrótica"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Dominar mente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Empalar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Explosión de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe de fusión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste mortífera"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Pacto de los Caído Oscuro"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bomba de gravedad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Marca de los Ignotos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe desequilibrante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Frío penetrante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Piroexplosión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Inyección mutante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Consumo de alma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Poder sobrecogedor"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste desatada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Toque de la oscuridad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Furia de la naturaleza"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Alarido psíquico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Perseguido por Anub'arak"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Infección mutada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Veneno necrótico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Luz abrasadora"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición de alivio"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Concha de Napalm"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Expiación oscura"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bendición de Sara"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Tumba de hielo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Estrangular"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Perseguido"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Segador de almas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Empalado"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición de sopor"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Hinchazón gaseosa"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Espora de gas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Incinerar carne"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bilis ardiente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Explosión de plasma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Olla de escoria"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Chillido de alma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Señal de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Combustión ígnea"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Baliza de llamas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Exprimir"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bola de Fuego vil"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Sombras enjambradoras"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Raíces férreas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["TurtleBuffs"] = {
								["spells"] = {
									["Resurrección con piedra de alma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Estimular"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
							["Debuff Indicators"] = {
								["type"] = "Whitelist",
								["spells"] = {
									["Fundir relámpagos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Fiebre decrépita"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Cuchillo de sierra"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Aliento Arcano"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Gas inmundo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe hiriente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Agarre pétreo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Toque de la luz"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Trampa arácnida"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Moco pegajoso"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Marca del campeón caído"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste necrótica"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Dominar mente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Empalar"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Explosión de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe de fusión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste mortífera"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Pacto de los Caído Oscuro"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bomba de gravedad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Marca de los Ignotos"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Golpe desequilibrante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Frío penetrante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Piroexplosión"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Inyección mutante"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Consumo de alma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Poder sobrecogedor"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Peste desatada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Toque de la oscuridad"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Furia de la naturaleza"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Alarido psíquico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Perseguido por Anub'arak"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Infección mutada"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Veneno necrótico"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Luz abrasadora"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición de alivio"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Concha de Napalm"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Expiación oscura"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bendición de Sara"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Tumba de hielo"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Estrangular"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Perseguido"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Segador de almas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Empalado"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Maldición de sopor"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Hinchazón gaseosa"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Espora de gas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Incinerar carne"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bilis ardiente"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Explosión de plasma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Olla de escoria"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Chillido de alma"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Señal de Escarcha"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Combustión ígnea"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Baliza de llamas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Exprimir"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Bola de Fuego vil"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Sombras enjambradoras"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
									["Raíces férreas"] = {
										["enable"] = true,
										["priority"] = 0,
										["stackThreshold"] = 0,
									},
								},
							},
						},
						["buffwatch"] = {
							["WARLOCK"] = {
								[47883] = {
									["enabled"] = true,
									["anyUnit"] = true,
									["point"] = "TOPLEFT",
									["xOffset"] = 0,
									["displayText"] = false,
									["textThreshold"] = -1,
									["yOffset"] = 0,
									["style"] = "texturedIcon",
									["sizeOverride"] = 15,
									["color"] = {
										["b"] = 1,
										["g"] = 0.41960784313725,
										["r"] = 0,
									},
									["id"] = 47883,
								},
								[48066] = {
									["enabled"] = true,
									["anyUnit"] = true,
									["point"] = "TOP",
									["id"] = 48066,
									["yOffset"] = 0,
									["style"] = "texturedIcon",
									["xOffset"] = 0,
									["color"] = {
										["r"] = 1,
										["g"] = 0,
										["b"] = 0,
									},
									["sizeOverride"] = 10,
									["onlyShowMissing"] = false,
								},
							},
							["PALADIN"] = {
								[6940] = {
									["enabled"] = false,
									["sizeOverride"] = 13,
									["point"] = "BOTTOMLEFT",
									["style"] = "texturedIcon",
									["yOffset"] = -2,
								},
								[10278] = {
									["enabled"] = false,
									["sizeOverride"] = 13,
									["point"] = "BOTTOMLEFT",
									["style"] = "texturedIcon",
									["yOffset"] = -2,
								},
								[48066] = {
									["enabled"] = true,
									["sizeOverride"] = 10,
									["point"] = "TOP",
									["id"] = 48066,
									["yOffset"] = 0,
									["style"] = "texturedIcon",
									["xOffset"] = 0,
									["color"] = {
										["r"] = 1,
										["g"] = 0,
										["b"] = 0,
									},
									["anyUnit"] = true,
									["onlyShowMissing"] = false,
								},
								[1038] = {
									["enabled"] = false,
									["sizeOverride"] = 13,
									["point"] = "BOTTOMLEFT",
									["style"] = "texturedIcon",
									["yOffset"] = -2,
								},
								[1044] = {
									["enabled"] = false,
									["sizeOverride"] = 13,
									["point"] = "BOTTOMLEFT",
									["style"] = "texturedIcon",
									["yOffset"] = -3,
								},
								[53563] = {
									["anyUnit"] = false,
									["style"] = "texturedIcon",
									["color"] = {
										["r"] = 1,
										["g"] = 0,
										["b"] = 0,
									},
									["sizeOverride"] = 15,
									["decimalThreshold"] = -1,
									["point"] = "BOTTOMRIGHT",
								},
								[53601] = {
									["anyUnit"] = false,
									["style"] = "texturedIcon",
									["decimalThreshold"] = -1,
									["sizeOverride"] = 15,
									["onlyShowMissing"] = false,
								},
							},
							["MAGE"] = {
								[54646] = {
									["style"] = "texturedIcon",
									["sizeOverride"] = 15,
									["point"] = "TOPLEFT",
									["onlyShowMissing"] = false,
								},
								[48066] = {
									["enabled"] = true,
									["anyUnit"] = true,
									["point"] = "TOP",
									["id"] = 48066,
									["yOffset"] = 0,
									["style"] = "texturedIcon",
									["xOffset"] = 0,
									["color"] = {
										["r"] = 1,
										["g"] = 0,
										["b"] = 0,
									},
									["sizeOverride"] = 10,
									["onlyShowMissing"] = false,
								},
							},
							["DRUID"] = {
								[53251] = {
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["xOffset"] = -16,
									["color"] = {
										["b"] = 0.72549019607843,
										["g"] = 0,
										["r"] = 1,
									},
									["textColor"] = {
										["g"] = 0.90196078431373,
										["b"] = 0,
									},
								},
								[48451] = {
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["point"] = "TOPRIGHT",
									["color"] = {
										["b"] = 0,
										["g"] = 0,
										["r"] = 1,
									},
									["anyUnit"] = false,
									["decimalThreshold"] = 0,
									["textColor"] = {
										["g"] = 0.90196078431373,
										["b"] = 0,
									},
								},
								[48441] = {
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["textColor"] = {
										["g"] = 0.90196078431373,
										["b"] = 0,
									},
									["color"] = {
										["b"] = 1,
										["g"] = 0.75686274509804,
										["r"] = 0,
									},
									["point"] = "BOTTOMRIGHT",
									["decimalThreshold"] = -1,
									["onlyShowMissing"] = false,
								},
								[48443] = {
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["xOffset"] = -16,
									["point"] = "TOPRIGHT",
									["decimalThreshold"] = -1,
									["textColor"] = {
										["g"] = 0.90196078431373,
										["b"] = 0,
									},
								},
								[48066] = {
									["enabled"] = true,
									["anyUnit"] = true,
									["point"] = "TOP",
									["id"] = 48066,
									["yOffset"] = 0,
									["style"] = "texturedIcon",
									["xOffset"] = 0,
									["sizeOverride"] = 10,
									["color"] = {
										["b"] = 0,
										["g"] = 0,
										["r"] = 1,
									},
									["onlyShowMissing"] = false,
								},
							},
							["SHAMAN"] = {
								[52000] = {
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["xOffset"] = -16,
									["point"] = "TOPRIGHT",
									["decimalThreshold"] = 1,
									["onlyShowMissing"] = false,
								},
								[48066] = {
									["enabled"] = true,
									["anyUnit"] = true,
									["point"] = "TOP",
									["id"] = 48066,
									["yOffset"] = 0,
									["style"] = "texturedIcon",
									["xOffset"] = 0,
									["color"] = {
										["r"] = 1,
										["g"] = 0,
										["b"] = 0,
									},
									["sizeOverride"] = 10,
									["onlyShowMissing"] = false,
								},
								[61301] = {
									["decimalThreshold"] = 1,
									["sizeOverride"] = 15,
									["point"] = "TOPRIGHT",
									["style"] = "texturedIcon",
								},
								[49284] = {
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["point"] = "BOTTOMRIGHT",
									["color"] = {
										["r"] = 1,
										["g"] = 1,
										["b"] = 1,
									},
									["anyUnit"] = false,
									["decimalThreshold"] = 1,
									["onlyShowMissing"] = false,
								},
							},
							["PRIEST"] = {
								[10060] = {
									["enabled"] = false,
								},
								[48111] = {
									["xOffset"] = -16,
									["sizeOverride"] = 15,
									["style"] = "texturedIcon",
									["decimalThreshold"] = -1,
								},
								[6788] = {
									["sizeOverride"] = 13,
									["style"] = "texturedIcon",
									["point"] = "TOP",
								},
								[48066] = {
									["anyUnit"] = false,
									["style"] = "texturedIcon",
									["color"] = {
										["b"] = 0,
										["g"] = 0,
										["r"] = 1,
									},
									["point"] = "TOPRIGHT",
									["sizeOverride"] = 15,
									["onlyShowMissing"] = false,
								},
								[48068] = {
									["decimalThreshold"] = -1,
									["sizeOverride"] = 15,
									["point"] = "BOTTOMRIGHT",
									["style"] = "texturedIcon",
								},
							},
						},
						["raidDebuffIndicator"] = {
							["otherFilter"] = "Debuff Indicators",
							["instanceFilter"] = "Debuff Indicators",
						},
					},
					["general"] = {
						["locale"] = "esMX",
					},
				},
			},
			["ElvPrivateDB"] = {
				["profile"] = {
					["install_complete"] = "6.09",
					["enhanced"] = {
						["minimapButtonGrabber"] = true,
						["character"] = {
							["enable"] = true,
							["player"] = {
								["collapsedName2"] = {
									["DEFENSES"] = false,
									["RANGED_COMBAT"] = false,
									["ITEM_LEVEL"] = false,
									["RESISTANCE"] = false,
									["SPELL_COMBAT"] = false,
									["MELEE_COMBAT"] = false,
									["BASE_STATS"] = false,
								},
								["orderName2"] = "",
							},
						},
					},
				},
			},
		},
		["name"] = "Tank/Dps",
})
