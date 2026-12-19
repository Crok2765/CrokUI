-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Loot Everything Clickable.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Loot Everything (Clickable)",
			["displays"] = {
				["[Crok] Loot Everything (Clickable)"] = {
					["iconSource"] = -1,
					["wagoID"] = "Gs008RxZQ",
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "urself",
							["useDesc"] = false,
							["name"] = "Loot to urself",
							["width"] = 0.6,
						}, -- [1]
						{
							["type"] = "input",
							["useDesc"] = true,
							["desc"] = "Works only if \"Loot to urself\" is unchecked",
							["width"] = 1,
							["default"] = "",
							["key"] = "unitName",
							["name"] = "Loot Unitname:",
							["length"] = 12,
							["multiline"] = false,
							["useLength"] = true,
						}, -- [2]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local aura_env = aura_env\n\naura_env.IsMasterLooter = function()\n    local method, partyMaster, raidMaster = GetLootMethod()\n    if method ~= \"master\" then\n        return false\n    end\n    if raidMaster and raidMaster > 0 then\n        return UnitIsUnit(\"player\", \"raid\" .. raidMaster)\n    end\n    return partyMaster == 0\nend\n\nif not aura_env.button then\n    aura_env.button = CreateFrame(\"Button\", nil, aura_env.region)\n    aura_env.button:SetAllPoints(aura_env.region)\n    aura_env.button:SetFrameLevel(aura_env.region:GetFrameLevel() + 1)\n    aura_env.button:RegisterForClicks(\"LeftButtonUp\")\n    aura_env.button:SetScript(\"OnClick\", function()\n            local target = aura_env.config.urself and UnitName(\"player\")\n            or aura_env.config.unitName\n            if not target or target == \"\" then\n                return\n            end\n            for candidate = 1, 40 do\n                if GetMasterLootCandidate(candidate) == target then\n                    for slot = GetNumLootItems(), 1, -1 do\n                        GiveMasterLoot(slot, candidate)\n                    end\n                    return\n                end\n            end\n    end)\nend",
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
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "LOOT_OPENED, LOOT_CLOSED",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(event)\n  if event == \"LOOT_OPENED\" then\n    return aura_env.IsMasterLooter()\n  elseif event == \"LOOT_CLOSED\" then\n    return false\n  end\nend",
								["names"] = {
								},
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n  return true\nend",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
					["version"] = 3,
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
							["text_text"] = "LOOT",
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
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
						},
						["use_ingroup"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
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
					["useAdjustededMax"] = false,
					["xOffset"] = 5,
					["source"] = "import",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = false,
					},
					["displayIcon"] = "Interface\\Icons\\inv_misc_bag_09_black",
					["customAnchor"] = "function()\n  return _G.ElvLootFrame or _G.LootFrame or WeakAuras.HiddenFrames\nend",
					["preferToUpdate"] = false,
					["anchorFrameFrame"] = "ElvLootFrame",
					["regionType"] = "icon",
					["selfPoint"] = "TOPLEFT",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "5SNDba1(vxf",
					["frameStrata"] = 1,
					["width"] = 45,
					["anchorFrameParent"] = true,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Loot Everything (Clickable)",
					["useAdjustededMin"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "CUSTOM",
					["icon"] = true,
					["config"] = {
						["unitName"] = "",
						["urself"] = true,
					},
					["inverse"] = false,
					["url"] = "",
					["desc"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
			},
			["name"] = "Loot Everything Clickable",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
