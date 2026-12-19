-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Passenger GTFO.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Passenger GTFO",
			["name"] = "Passenger GTFO",
			["displays"] = {
				["[Crok] Passenger GTFO"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
						{
							["text"] = " |cFF00FF00Traveler's Tundra Mammoth Auto Eject Passenger 3.3.5|r\n",
							["fontSize"] = "large",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "header",
							["text"] = "",
							["useName"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "multiselect",
							["default"] = {
								true, -- [1]
								true, -- [2]
							},
							["key"] = "option",
							["values"] = {
								"Trader", -- [1]
								"Repair", -- [2]
							},
							["useDesc"] = false,
							["name"] = "Eject Passenger",
							["width"] = 1,
						}, -- [3]
						{
							["type"] = "range",
							["useDesc"] = false,
							["step"] = 0.1,
							["width"] = 2,
							["min"] = 0.1,
							["default"] = 0.1,
							["softMax"] = 2,
							["name"] = "Eject in Seconds",
							["key"] = "optiontime",
						}, -- [4]
						{
							["type"] = "header",
							["text"] = "",
							["useName"] = false,
							["width"] = 1,
						}, -- [5]
						{
							["text"] = "Created by NoM0Re",
							["fontSize"] = "large",
							["type"] = "description",
							["width"] = 1,
						}, -- [6]
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "TOP",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.Eject = function(option)\n    for i = 1, 2 do\n        if option[i] then\n            EjectPassengerFromSeat(i)\n        end\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["spellId"] = {
									"61425", -- [1]
								},
								["auraspellids"] = {
									"61425", -- [1]
									"61447", -- [2]
								},
								["use_auraType"] = false,
								["unit"] = "player",
								["event"] = "Combat Log",
								["names"] = {
								},
								["useExactSpellId"] = true,
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["subeventSuffix"] = "_AURA_APPLIED",
								["subeventPrefix"] = "SPELL",
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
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
					["thumbnailIcon"] = "Interface\\Icons\\Ability_Mount_Mammoth_Brown_3seater",
					["desc"] = "",
					["font"] = "Friz Quadrata TT",
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["load"] = {
						["talent"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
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
					["regionType"] = "empty",
					["yOffset"] = 84.826472645685,
					["xOffset"] = -501.67446784983,
					["fixedWidth"] = 200,
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_precision"] = 1,
					["selfPoint"] = "TOP",
					["uid"] = "5EAxq7RimQd",
					["justify"] = "LEFT",
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Passenger GTFO",
					["width"] = 200,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
						["option"] = {
							true, -- [1]
							true, -- [2]
						},
						["optiontime"] = 0.1,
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
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "local Eject = aura_env.Eject\nlocal timer = aura_env.config.optiontime\nlocal options = aura_env.config.option\nWeakAuras.timer:ScheduleTimer(function() Eject(options) end, timer)",
									},
									["property"] = "customcode",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<=",
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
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
