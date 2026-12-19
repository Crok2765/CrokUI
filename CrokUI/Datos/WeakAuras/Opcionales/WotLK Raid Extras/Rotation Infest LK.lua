-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK Raid Extras/Rotation Infest LK.lua",
		["cat"] = "opt_raidextras",
		["entry"] = {
			["root"] = "[Crok] Rotation: Infest",
			["displays"] = {
				["[Crok] Rotation: Infest"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["fontSize"] = "medium",
							["text"] = "|cff1ed9c6The aura coding is provided by Merfin. \nIf you struggle with something, feel free to ask for help on: https://discord.gg/q9z5Az6|r",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = false,
							["key"] = "spellName",
							["name"] = "Display Spell Name",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 70,
							["step"] = 1,
							["width"] = 1,
							["min"] = 1,
							["default"] = 25,
							["key"] = "iconSize",
							["name"] = "Spell Icon Size",
						}, -- [3]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [4]
						{
							["subOptions"] = {
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 100,
									["step"] = 0.5,
									["width"] = 0.5,
									["min"] = 0,
									["default"] = 59.5,
									["key"] = "pull",
									["name"] = "On Pull:",
								}, -- [1]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 100,
									["step"] = 0.5,
									["width"] = 0.5,
									["min"] = 0,
									["default"] = 7,
									["key"] = "transition",
									["name"] = "After Transition:",
								}, -- [2]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 100,
									["step"] = 0.5,
									["width"] = 0.5,
									["min"] = 0,
									["default"] = 22.5,
									["key"] = "between",
									["name"] = "In Between:",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = true,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Infest CD",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "cd",
							["size"] = 10,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [6]
						{
							["subOptions"] = {
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 2,
									["min"] = 1,
									["default"] = 6,
									["key"] = "threshold",
									["name"] = "Threshold",
								}, -- [1]
								{
									["noMerge"] = false,
									["type"] = "header",
									["text"] = "",
									["useName"] = false,
									["width"] = 2,
								}, -- [2]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "1st Infest",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["fontSize"] = "medium",
											["text"] = "This step won't be taken into rotation after 1st Infest",
											["type"] = "description",
											["width"] = 2,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [5]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [6]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [7]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "1st Infest",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "0",
									["size"] = 10,
								}, -- [3]
								{
									["noMerge"] = false,
									["type"] = "header",
									["text"] = "",
									["useName"] = false,
									["width"] = 2,
								}, -- [4]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 1",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 1",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "1",
									["size"] = 10,
								}, -- [5]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 2",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 2",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "2",
									["size"] = 10,
								}, -- [6]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 3",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 3",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "3",
									["size"] = 10,
								}, -- [7]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 4",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 4",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "4",
									["size"] = 10,
								}, -- [8]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 5",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 5",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "5",
									["size"] = 10,
								}, -- [9]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 6",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 6",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "6",
									["size"] = 10,
								}, -- [10]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 7",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 7",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "7",
									["size"] = 10,
								}, -- [11]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = true,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Rotation 1st Phase",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "rotation1",
							["size"] = 10,
						}, -- [7]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [8]
						{
							["subOptions"] = {
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 8,
									["step"] = 1,
									["width"] = 2,
									["min"] = 1,
									["default"] = 8,
									["key"] = "threshold",
									["name"] = "Threshold",
								}, -- [1]
								{
									["noMerge"] = false,
									["type"] = "header",
									["text"] = "",
									["useName"] = false,
									["width"] = 2,
								}, -- [2]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "1st Infest",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["fontSize"] = "medium",
											["text"] = "This step won't be taken into rotation after 1st Infest",
											["type"] = "description",
											["width"] = 2,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [5]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [6]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [7]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "1st Infest",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "0",
									["size"] = 10,
								}, -- [3]
								{
									["noMerge"] = false,
									["type"] = "header",
									["text"] = "",
									["useName"] = false,
									["width"] = 2,
								}, -- [4]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 1",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 1",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "1",
									["size"] = 10,
								}, -- [5]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 2",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 2",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "2",
									["size"] = 10,
								}, -- [6]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 3",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 3",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "3",
									["size"] = 10,
								}, -- [7]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 4",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 4",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "4",
									["size"] = 10,
								}, -- [8]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 5",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 5",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "5",
									["size"] = 10,
								}, -- [9]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 6",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 6",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "6",
									["size"] = 10,
								}, -- [10]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 7",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 7",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "7",
									["size"] = 10,
								}, -- [11]
								{
									["subOptions"] = {
										{
											["fontSize"] = "large",
											["text"] = "Step 8",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "1",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "1",
											["size"] = 10,
										}, -- [2]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "2",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "2",
											["size"] = 10,
										}, -- [3]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable",
													["useDesc"] = false,
													["width"] = 0.5,
												}, -- [1]
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "",
													["width"] = 0.5,
													["name"] = "Source Name:",
													["length"] = 10,
													["key"] = "srcName",
													["useLength"] = false,
												}, -- [2]
												{
													["type"] = "select",
													["default"] = 1,
													["key"] = "defensive",
													["name"] = "Defensive:",
													["useDesc"] = false,
													["values"] = {
														"|TInterface\\Icons\\spell_holy_powerwordbarrier:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDivine Sacrifice|r", -- [1]
														"|TInterface\\Icons\\Spell_Holy_AuraMastery:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaAura Mastery|r", -- [2]
														"|TInterface\\Icons\\Spell_Holy_DivineHymn:18:18:0:0:64:64:4:60:4:60|t |cffffffffDivine Hymn|r", -- [3]
													},
													["width"] = 0.8,
												}, -- [3]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "3",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "3",
											["size"] = 10,
										}, -- [4]
										{
											["subOptions"] = {
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "enable",
													["name"] = "Enable Self CDs",
													["useDesc"] = false,
													["width"] = 2,
												}, -- [1]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 0,
											["width"] = 1,
											["useCollapse"] = false,
											["type"] = "group",
											["collapse"] = false,
											["name"] = "Self CDs",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "4",
											["size"] = 10,
										}, -- [5]
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 2,
											["name"] = "Note:",
											["length"] = 20,
											["key"] = "note",
											["useLength"] = true,
										}, -- [6]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Step 8",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "8",
									["size"] = 10,
								}, -- [12]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = true,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Rotation 2nd  Phase",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "rotation2",
							["size"] = 10,
						}, -- [9]
					},
					["adjustedMax"] = "",
					["yOffset"] = 73.90534782057701,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local tostring, stformat, GetSpellInfo = tostring, string.format, GetSpellInfo\n\nlocal spellTable = {\n    [1] = 64205, -- DiSac\n    [2] = 31821, -- AM\n    [3] = 64843, -- DiHymn\n}\n\nlocal function OnInit()\n    local replicas = {\n        [\"enUS\"] = {\n            pull = \"So the Light's vaunted justice has finally arrived? Shall I lay down Frostmourne and throw myself at your mercy, Fordring?\"\n        },\n        \n        [\"ruRU\"] = {\n            pull = \"Неужели прибыли наконец хваленые силы Света? Мне бросить Ледяную Скорбь и сдаться на твою милость, Фордринг?\"\n        }\n    }\n    \n    aura_env.replicas = replicas[GetLocale()]\n    aura_env.counter = 0\n    aura_env.phase = 0\n    aura_env.timer = 0\nend\n\nOnInit()\n\nlocal function GetUnitCreatureId(unit)\n    local guid = UnitGUID(unit)\n    return (guid and tonumber(guid:sub(9, 12), 16)) or 0\nend\n\nlocal function GetBossUnitID(cid)\n    local UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n    for _, unitID in ipairs(UnitIDPool) do\n        if UnitExists(unitID) and GetUnitCreatureId(unitID) == cid then\n            return unitID\n        end\n    end\n    for i = 1, GetNumRaidMembers() do\n        local unitID = string.format(\"raid%dtarget\", i)\n        if GetUnitCreatureId(unitID) == cid then\n            return unitID\n        end\n    end\nend\n\nlocal function GetNPCHealth(cid)\n    local unitID = GetBossUnitID(cid)\n    if unitID then\n        return 100*UnitHealth(unitID)/UnitHealthMax(unitID)\n    else\n        return 0\n    end\nend\n\nlocal function GetLKPhase()\n    local health = GetNPCHealth(36597)\n    if health > 70 then\n        return 1\n    elseif health > 40 then\n        return 2\n    elseif health > 10 then\n        return 3\n    else\n        return 4\n    end\nend\n\nfunction aura_env.OnPull()\n    aura_env.phase = 1\n    aura_env.counter = 0\n    aura_env.timer = aura_env.config.cd[\"pull\"]\n    return true\nend\n\nfunction aura_env.OnQuake()\n    if GetLKPhase() == 2 then\n        aura_env.phase = 2\n        aura_env.counter = 0\n        aura_env.timer = aura_env.config.cd[\"transition\"]\n        return true\n    end\nend\n\nfunction aura_env.OnInfest()\n    local phaseRot = (WeakAuras.IsOptionsOpen() or aura_env.phase == 1) and \"rotation1\" or \"rotation2\"\n    if aura_env.counter == aura_env.config[phaseRot].threshold then\n        aura_env.counter = 1\n    else\n        aura_env.counter = aura_env.counter + 1\n    end\n    aura_env.timer = aura_env.config.cd[\"between\"]\n    --aura_env.isPlayerInvolved = aura_env.IsPlayer(aura_env.counter)\n    return true\nend\n\nfunction aura_env.IsPlayer(counter)\n    local phaseRot = (WeakAuras.IsOptionsOpen() or aura_env.phase == 1) and \"rotation1\" or \"rotation2\"\n    local step = aura_env.config[phaseRot][tostring(counter)]\n    for i = 1, 3 do\n        local rotation = step[tostring(i)]\n        if rotation.enable then\n            if rotation.srcName == WeakAuras.me then\n                return true\n            end\n        end\n    end\nend\n\nlocal function GetFormattedName(name)\n    local formattedName = WA_ClassColorName(name)\n    return formattedName == \"\" and name or formattedName\nend\n\nfunction aura_env.BuildRotationString(counter)\n    local phaseRot = (WeakAuras.IsOptionsOpen() or aura_env.phase == 1) and \"rotation1\" or \"rotation2\"\n    local step = aura_env.config[phaseRot][tostring(counter)]\n    local finalString = \"\"\n    for i = 1, 3 do\n        local rotation = step[tostring(i)]\n        if rotation.enable then\n            local srcName = GetFormattedName(rotation.srcName)\n            local destName = GetFormattedName(rotation.destName)\n            local spellID = spellTable[rotation.defensive]\n            local name, _, icon = GetSpellInfo(spellID)\n            local iconFormat = stformat(\"|T%s:%d:%d:0:-15:64:64:4:60:4:60|t\", icon, aura_env.config.iconSize, aura_env.config.iconSize)\n            local direction = destName == \"\" and \"\" or \">\"\n            finalString = stformat(\"%s%s -> %s %s %s %s\\n\", finalString, srcName, iconFormat, aura_env.config.spellName and name or \"\", direction, destName)\n        end\n    end\n    if step[\"4\"].enable then -- self cds\n        finalString = stformat(\"!SELF DEFS\\n%s\", finalString)\n    end\n    return finalString\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = false,
					["selfPoint"] = "LEFT",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = true,
					["sparkOffsetY"] = 0,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "605",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "normTex2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
						["cd"] = {
							["pull"] = 59.5,
							["transition"] = 7,
							["between"] = 22.5,
						},
						["rotation2"] = {
							["1"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Profanelkapl",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["0"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Бутадиензхц",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = true,
								},
							},
							["3"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 2,
									["srcName"] = "Бутадиензхц",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["2"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 2,
									["srcName"] = "Scoldy",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = true,
								},
							},
							["5"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Айсиш",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["4"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Scoldy",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = true,
								},
							},
							["7"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Бутадиензхц",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["6"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Асурамвп",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = true,
								},
							},
							["threshold"] = 8,
							["8"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Profanelkapl",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = true,
								},
							},
						},
						["iconSize"] = 17,
						["rotation1"] = {
							["1"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Бутадиензхц",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["0"] = {
								["1"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 3,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 2,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["3"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Scoldy",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["2"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 2,
									["srcName"] = "Бутадиензхц",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["5"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 2,
									["srcName"] = "Айсиш",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["4"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 2,
									["srcName"] = "Scoldy",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["7"] = {
								["1"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["6"] = {
								["1"] = {
									["enable"] = true,
									["defensive"] = 1,
									["srcName"] = "Profanelkapl",
								},
								["note"] = "",
								["3"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["2"] = {
									["enable"] = false,
									["defensive"] = 1,
									["srcName"] = "",
								},
								["4"] = {
									["enable"] = false,
								},
							},
							["threshold"] = 6,
						},
						["spellName"] = false,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Rogue_EnvelopingShadows",
					["sparkOffsetX"] = 0,
					["wagoID"] = "RjHG9s8eZ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "function()\n    local timer = aura_env.timer or 0\n    return timer or 0, timer+GetTime()\nend",
								["names"] = {
								},
								["custom"] = "function(event, ...)\n    if event == \"CHAT_MSG_MONSTER_YELL\" then\n        local msg = ...\n        if msg == aura_env.replicas.pull then\n            -- On Roleplay Pull\n            return aura_env.OnPull()\n        end\n    elseif event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        local subEvent, _,_,_,_,_,_,_, spellID = ...\n        if spellID == 72262 then\n            -- Quake\n            return aura_env.OnQuake()\n        elseif spellID == 70541 or spellID == 73779 or spellID == 73780 or spellID == 73781 then\n            -- Infest\n            return aura_env.OnInfest()\n        end \n    end\nend",
								["events"] = "CLEU:SPELL_CAST_START, CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, _,_,_,_,_,_,_,_, spellID)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        if spellID == 68981 or spellID == 74270 or spellID == 74271 \n        or spellID == 74272 or spellID == 72259 or spellID == 74273\n        or spellID == 74274 or spellID == 74275 then\n            return true\n        end \n    end\nend\n\n\n",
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Fira Sans Condensed Medium",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_dynamic"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Fira Sans Condensed Medium",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "RIGHT",
							["text_fontSize"] = 20,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 15,
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowStartAnim"] = false,
							["glowXOffset"] = 0,
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["anchor_area"] = "bar",
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Infest",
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
							["text_shadowYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Fira Sans Condensed Medium",
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [6]
					},
					["height"] = 60,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["cooldown"] = true,
					["uid"] = "EhaaGIbT)wI",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["icon_side"] = "LEFT",
					["desc"] = "",
					["spark"] = false,
					["sparkHeight"] = 40,
					["xOffset"] = -499.62770889549,
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.5",
					["frameStrata"] = 1,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    local counter = WeakAuras.IsOptionsOpen() and 0 or aura_env.counter\n    return aura_env.BuildRotationString(counter)\nend",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["id"] = "[Crok] Rotation: Infest",
					["preferToUpdate"] = false,
					["inverse"] = true,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "",
								["value"] = "function()\n    return aura_env.IsPlayer(aura_env.counter)\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "alwaystrue",
							},
							["changes"] = {
								{
									["value"] = 0,
									["property"] = "alpha",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
			},
			["name"] = "Rotation Infest LK",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Raid Extras",
})
