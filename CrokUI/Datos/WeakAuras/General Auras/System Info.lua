-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/System Info.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: System Info",
			["displays"] = {
				["Crok: System Info"] = {
					["outline"] = "OUTLINE",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n  local fps = math.floor(GetFramerate() + 0.5)\n  local _, _, latency = GetNetStats()\n  \n  local latencyColor = \"00ff00\"\n  if latency >= 150 then\n    latencyColor = \"ff4040\"\n  elseif latency >= 80 then\n    latencyColor = \"ffff00\"\n  end\n  \n  return string.format(\n    \"|cffffffff%d fps | |r|cff%s%d ms|r\",\n    fps,\n    latencyColor,\n    latency\n  )\nend",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "TOPLEFT",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "update",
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
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
					["font"] = "Merfin Font 1",
					["displayText_format_c_format"] = "none",
					["load"] = {
						["size"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 4,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["config"] = {
					},
					["preferToUpdate"] = true,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Crok: System Info",
					["customTextUpdateThrottle"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["uid"] = "GjxL59MtKoT",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["selfPoint"] = "TOPLEFT",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
					},
					["yOffset"] = -4,
				},
			},
			["name"] = "System Info",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
