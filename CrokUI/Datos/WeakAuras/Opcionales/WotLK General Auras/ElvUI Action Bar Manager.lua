-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/ElvUI Action Bar Manager.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] ElvUI Action Bar Manager",
			["name"] = "ElvUI Action Bar Manager",
			["displays"] = {
				["[Crok] ElvUI Action Bar Manager"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "OX0nBxqvA",
					["authorOptions"] = {
						{
							["type"] = "multiselect",
							["default"] = {
								true, -- [1]
								false, -- [2]
								false, -- [3]
								false, -- [4]
								false, -- [5]
								false, -- [6]
							},
							["key"] = "ab",
							["values"] = {
								"Action Bar 1", -- [1]
								"Action Bar 2", -- [2]
								"Action Bar 3", -- [3]
								"Action Bar 4", -- [4]
								"Action Bar 5", -- [5]
								"Action Bar 6", -- [6]
							},
							["useDesc"] = false,
							["name"] = "Action Bars",
							["width"] = 1,
						}, -- [1]
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "if not ElvUI then return end\nlocal c = aura_env.config\nlocal mouseoverSet = {}\n\nlocal E = unpack(ElvUI)\nlocal AB = E:GetModule(\"ActionBars\")\n\nfunction AB:Button_OnEnter(button)\n    local bar = button:GetParent()\n    if bar:GetParent() == self.fadeParent then\n        if not self.fadeParent.mouseLock then\n            E:UIFrameFadeIn(self.fadeParent, 0.2, self.fadeParent:GetAlpha(), 1)\n        end\n    end\n    \n    if bar.mouseover then\n        if not c.ab[bar.id] or not UnitInVehicle(\"player\") then\n            E:UIFrameFadeIn(bar, 0.2, bar:GetAlpha(), bar.db.alpha)\n        end\n    end\nend\n\nfunction AB:Button_OnLeave(button)\n    local bar = button:GetParent()\n    if bar:GetParent() == self.fadeParent then\n        if not self.fadeParent.mouseLock then\n            E:UIFrameFadeOut(self.fadeParent, 0.2, self.fadeParent:GetAlpha(), 1 - self.db.globalFadeAlpha)\n        end\n    end\n    \n    if bar.mouseover then\n        if not c.ab[bar.id] or not UnitInVehicle(\"player\") then\n            E:UIFrameFadeOut(bar, 0.2, bar:GetAlpha(), 0)\n        end\n    end\nend\n\nlocal OnInit = function()\n    for i, optionEnabled in pairs(c.ab) do\n        if optionEnabled then\n            local bar = _G[string.format(\"ElvUI_Bar%d\", i)]\n            AB:Unhook(bar, \"OnEnter\")\n            AB:Unhook(bar, \"OnLeave\")\n            AB:HookScript(bar, \"OnEnter\", \"Button_OnEnter\")\n            AB:HookScript(bar, \"OnLeave\", \"Button_OnLeave\")\n        end\n    end\nend\n\nOnInit()\n\naura_env.OnEntering = function()\n    for i, optionEnabled in pairs(c.ab) do\n        if optionEnabled then\n            local bar = _G[string.format(\"ElvUI_Bar%d\", i)]\n            if bar and bar.db.mouseover then\n                E:UIFrameFadeIn(bar, 0.2, bar:GetAlpha(), bar.db.alpha)\n            end\n        end\n    end\nend\n\naura_env.OnLeaving = function()\n    for i, optionEnabled in pairs(c.ab) do\n        if optionEnabled then\n            local bar = _G[string.format(\"ElvUI_Bar%d\", i)]\n            if bar and bar.db.mouseover then\n                E:UIFrameFadeOut(bar, 0.2, bar:GetAlpha(), 0)\n            end\n        end\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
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
								["custom"] = "function(event, unitID)\n    if not ElvUI then return end\n    if unitID == \"player\" then\n        if event == \"UNIT_ENTERED_VEHICLE\" then\n            aura_env.OnEntering()\n        elseif event == \"UNIT_EXITED_VEHICLE\" then\n            aura_env.OnLeaving()\n        end\n        \n    end\nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "UNIT_ENTERED_VEHICLE, UNIT_EXITED_VEHICLE",
								["unit"] = "player",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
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
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["yOffset"] = 0,
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["displayText_format_p_time_precision"] = 1,
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["justify"] = "LEFT",
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Crok] ElvUI Action Bar Manager",
					["uid"] = "KTcXiSHJixA",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["config"] = {
						["ab"] = {
							true, -- [1]
							false, -- [2]
							false, -- [3]
							false, -- [4]
							false, -- [5]
							false, -- [6]
						},
					},
					["preferToUpdate"] = false,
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
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
