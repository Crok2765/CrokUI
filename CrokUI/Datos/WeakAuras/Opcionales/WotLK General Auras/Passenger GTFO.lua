-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Passenger GTFO.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Passenger GTFO",
			["displays"] = {
				["[Crok] Passenger GTFO"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = " |cFF00FF00Traveler's Tundra Mammoth Auto Eject Passenger 3.3.5|r\n",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["text"] = "",
							["type"] = "header",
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
							["name"] = "Eject Passenger",
							["useDesc"] = false,
							["values"] = {
								"Trader", -- [1]
								"Repair", -- [2]
							},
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
							["key"] = "optiontime",
							["name"] = "Eject in Seconds",
						}, -- [4]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [5]
						{
							["fontSize"] = "large",
							["text"] = "Created by NoM0Re",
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.Eject = function(option)\n    for i = 1, 2 do\n        if option[i] then\n            EjectPassengerFromSeat(i)\n        end\n    end\nend",
							["do_custom"] = true,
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
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Combat Log",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["subeventSuffix"] = "_AURA_APPLIED",
								["useExactSpellId"] = true,
								["sourceUnit"] = "player",
								["use_auraType"] = false,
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
						["class"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -501.67446784983,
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
								["value"] = 1,
								["variable"] = "show",
							},
						}, -- [1]
					},
					["url"] = "",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = false,
					["config"] = {
						["option"] = {
							true, -- [1]
							true, -- [2]
						},
						["optiontime"] = 0.1,
					},
					["frameStrata"] = 2,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Passenger GTFO",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["width"] = 200,
					["justify"] = "LEFT",
					["uid"] = "5EAxq7RimQd",
					["selfPoint"] = "TOP",
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 84.826472645685,
				},
			},
			["name"] = "Passenger GTFO",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
