-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/RaidPrep.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Raid Prep",
			["displays"] = {
				["Consumables Helper Icon"] = {
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "trackAllSpec",
									["name"] = "Track Both Specializations",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = false,
									["name"] = "All Specializations",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "999",
									["size"] = 10,
								}, -- [2]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Deathknight_BloodPresence:18:18:0:0:64:64:5:59:5:59|t Blood",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "250",
									["size"] = 10,
								}, -- [3]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Deathknight_FrostPresence:18:18:0:0:64:64:5:59:5:59|t Frost",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "251",
									["size"] = 10,
								}, -- [4]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Deathknight_UnholyPresence:18:18:0:0:64:64:5:59:5:59|t Unholy",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "252",
									["size"] = 10,
								}, -- [5]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Nature_StarFall:18:18:0:0:64:64:5:59:5:59|t Balance",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "102",
									["size"] = 10,
								}, -- [6]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Druid_CatForm:18:18:0:0:64:64:5:59:5:59|t Feral",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "103",
									["size"] = 10,
								}, -- [7]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Racial_BearForm:18:18:0:0:64:64:5:59:5:59|t Guardian",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "104",
									["size"] = 10,
								}, -- [8]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Nature_HealingTouch:18:18:0:0:64:64:5:59:5:59|t Restoration",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "105",
									["size"] = 10,
								}, -- [9]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Hunter_BeastTaming:18:18:0:0:64:64:5:59:5:59|t Beast Mastery",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "253",
									["size"] = 10,
								}, -- [10]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Marksmanship:18:18:0:0:64:64:5:59:5:59|t Marksmanship",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "254",
									["size"] = 10,
								}, -- [11]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Hunter_SwiftStrike:18:18:0:0:64:64:5:59:5:59|t Survival",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "255",
									["size"] = 10,
								}, -- [12]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Holy_MagicalSentry:18:18:0:0:64:64:5:59:5:59|t Arcane",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "62",
									["size"] = 10,
								}, -- [13]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Fire_FireBolt02:18:18:0:0:64:64:5:59:5:59|t Fire",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "63",
									["size"] = 10,
								}, -- [14]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Frost_FrostBolt02:18:18:0:0:64:64:5:59:5:59|t Frost",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "64",
									["size"] = 10,
								}, -- [15]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Holy_HolyBolt:18:18:0:0:64:64:5:59:5:59|t Holy",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "65",
									["size"] = 10,
								}, -- [16]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Holy_DevotionAura:18:18:0:0:64:64:5:59:5:59|t Protection",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "66",
									["size"] = 10,
								}, -- [17]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Holy_AuraOfLight:18:18:0:0:64:64:5:59:5:59|t Retribution",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "70",
									["size"] = 10,
								}, -- [18]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Holy_PowerWordShield:18:18:0:0:64:64:5:59:5:59|t Discipline",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "256",
									["size"] = 10,
								}, -- [19]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Holy_GuardianSpirit:18:18:0:0:64:64:5:59:5:59|t Holy",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "257",
									["size"] = 10,
								}, -- [20]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Shadow_ShadowWordPain:18:18:0:0:64:64:5:59:5:59|t Shadow",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "258",
									["size"] = 10,
								}, -- [21]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Rogue_Eviscerate:18:18:0:0:64:64:5:59:5:59|t Assassination",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "259",
									["size"] = 10,
								}, -- [22]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_BackStab:18:18:0:0:64:64:5:59:5:59|t Combat",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "260",
									["size"] = 10,
								}, -- [23]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Stealth:18:18:0:0:64:64:5:59:5:59|t Subtlety",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "261",
									["size"] = 10,
								}, -- [24]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Nature_Lightning:18:18:0:0:64:64:5:59:5:59|t Elemental",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "262",
									["size"] = 10,
								}, -- [25]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Nature_LightningShield:18:18:0:0:64:64:5:59:5:59|t Enhancement",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "263",
									["size"] = 10,
								}, -- [26]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Nature_MagicImmunity:18:18:0:0:64:64:5:59:5:59|t Restoration",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "264",
									["size"] = 10,
								}, -- [27]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Shadow_DeathCoil:18:18:0:0:64:64:5:59:5:59|t Affliction",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "265",
									["size"] = 10,
								}, -- [28]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Shadow_Metamorphosis:18:18:0:0:64:64:5:59:5:59|t Demonology",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "266",
									["size"] = 10,
								}, -- [29]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Spell_Shadow_RainOfFire:18:18:0:0:64:64:5:59:5:59|t Destruction",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "267",
									["size"] = 10,
								}, -- [30]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Warrior_SavageBlow:18:18:0:0:64:64:5:59:5:59|t Arms",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "71",
									["size"] = 10,
								}, -- [31]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Warrior_InnerRage:18:18:0:0:64:64:5:59:5:59|t Fury",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "72",
									["size"] = 10,
								}, -- [32]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["subOptions"] = {
												{
													["type"] = "input",
													["useDesc"] = false,
													["multiline"] = false,
													["default"] = "Enter Item Name",
													["width"] = 1,
													["name"] = "Item Name (Optional)",
													["length"] = 10,
													["key"] = "itemName",
													["useLength"] = false,
												}, -- [1]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 0,
													["key"] = "itemID",
													["name"] = "item ID",
												}, -- [2]
												{
													["type"] = "number",
													["useDesc"] = false,
													["max"] = 999,
													["step"] = 1,
													["width"] = 1,
													["min"] = 1,
													["default"] = 1,
													["key"] = "minimum",
													["name"] = "Minimum Amount",
												}, -- [3]
												{
													["type"] = "toggle",
													["default"] = false,
													["key"] = "countCharges",
													["name"] = "Count Charges",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "toggle",
													["default"] = true,
													["key"] = "enableItem",
													["name"] = "Enable Item",
													["useDesc"] = false,
													["width"] = 1,
												}, -- [5]
											},
											["hideReorder"] = true,
											["useDesc"] = false,
											["nameSource"] = 1,
											["type"] = "group",
											["width"] = 1,
											["useCollapse"] = false,
											["noMerge"] = false,
											["collapse"] = false,
											["name"] = "Items",
											["limitType"] = "none",
											["groupType"] = "array",
											["key"] = "items",
											["size"] = 10,
										}, -- [2]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = true,
									["name"] = "|TInterface\\Icons\\Ability_Warrior_DefensiveStance:18:18:0:0:64:64:5:59:5:59|t Protection",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "73",
									["size"] = 10,
								}, -- [33]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["type"] = "group",
							["width"] = 1,
							["useCollapse"] = false,
							["noMerge"] = false,
							["collapse"] = false,
							["name"] = "",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "local region = WeakAuras.GetRegion(aura_env.id, aura_env.cloneId)\nlocal state = aura_env.state or (region and region.state)\n\naura_env.AttachItemButton(region, state)",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "local region = WeakAuras.GetRegion(aura_env.id, aura_env.cloneId)\n\naura_env.DetachItemButton(region)",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "local trackedItems = {}\nlocal visibleItems = {}\nlocal pendingItemInfo = {}\nlocal itemInfoTicker\nlocal itemQueryTooltip\n\nMerfin.itemButtonPool = Merfin.itemButtonPool or {}\nMerfin.itemButtonByRegion = Merfin.itemButtonByRegion or setmetatable({}, { __mode = \"k\" })\nMerfin.ConsumablesHelperCounts = Merfin.ConsumablesHelperCounts or {}\n\nlocal itemButtonPool = Merfin.itemButtonPool\nlocal itemButtonByRegion = Merfin.itemButtonByRegion\nlocal countsHelper = Merfin.ConsumablesHelperCounts\nlocal activeSpecID\nlocal inactiveSpecID\nlocal DetachItemButton\nlocal COUNTS_UPDATE_EVENT = \"MERFIN_CONSUMABLES_HELPER_COUNTS\"\nlocal ITEM_QUERY_INTERVAL = 0.5\nlocal ITEM_QUERY_MAX_ATTEMPTS = 60\nlocal FALLBACK_ICON = \"Interface\\\\Icons\\\\INV_Misc_QuestionMark\"\nlocal ITEM_REQUIREMENTS = {\n    [43015] = { skillLineID = 185, skillSpellID = 2550, fallbackSkillName = \"Cooking\", minSkill = 425 },\n    [41119] = { skillLineID = 202, skillSpellID = 4036, fallbackSkillName = \"Engineering\", minSkill = 350 },\n    [42641] = { skillLineID = 202, skillSpellID = 4036, fallbackSkillName = \"Engineering\", minSkill = 400, requiredSpellID = 20222 },\n}\n\naura_env.saved = aura_env.saved or {}\n\nlocal GetPlayerKey = function()\n    local playerName = (WeakAuras and WeakAuras.me) or UnitName(\"player\") or \"UNKNOWN\"\n    local realmName = (GetRealmName and GetRealmName()) or \"UNKNOWN\"\n    \n    return playerName .. \"-\" .. realmName\nend\n\nlocal EnsureCharacterSaved = function(saved, characterKey)\n    saved.characters = saved.characters or {}\n    \n    local characterSaved = saved.characters[characterKey]\n    \n    if not characterSaved then\n        characterSaved = {}\n        saved.characters[characterKey] = characterSaved\n    end\n    \n    characterSaved.auctionBought = characterSaved.auctionBought or {}\n    characterSaved.mailCounts = nil\n    \n    return characterSaved\nend\n\nlocal GetCharacterSaved = function()\n    local characterKey = GetPlayerKey()\n    \n    countsHelper.saved = aura_env.saved\n    countsHelper.characterKey = characterKey\n    \n    return EnsureCharacterSaved(aura_env.saved, characterKey)\nend\n\nlocal GetHookCharacterSaved = function()\n    if not countsHelper.saved or not countsHelper.characterKey then\n        return\n    end\n    \n    return EnsureCharacterSaved(countsHelper.saved, countsHelper.characterKey)\nend\n\nlocal ScanEventsCountsUpdate = function()\n    if WeakAuras and WeakAuras.ScanEvents then\n        WeakAuras.ScanEvents(COUNTS_UPDATE_EVENT)\n    end\nend\n\nlocal GetItemIDFromLink = function(link)\n    return link and tonumber(link:match(\"item:(%d+)\"))\nend\n\nlocal AddAuctionBought = function(itemID, count)\n    local characterSaved = GetHookCharacterSaved()\n    \n    itemID = tonumber(itemID)\n    \n    if not characterSaved or not itemID then\n        return\n    end\n    \n    local key = tostring(itemID)\n    local nextCount = math.max(0, (tonumber(characterSaved.auctionBought[key]) or 0) + (tonumber(count) or 1))\n    \n    if nextCount > 0 then\n        characterSaved.auctionBought[key] = nextCount\n    else\n        characterSaved.auctionBought[key] = nil\n    end\n    \n    ScanEventsCountsUpdate()\nend\n\nlocal IsSystemMessageMatch = function(msg, globalString)\n    if not msg or not globalString then\n        return false\n    end\n    \n    local pattern = globalString:gsub(\"([%(%)%.%+%-%*%?%[%]%^%$%%])\", \"%%%1\"):gsub(\"%%%%s\", \".+\")\n    \n    return msg:match(\"^\" .. pattern .. \"$\") ~= nil\nend\n\nlocal PopPendingItem = function(pendingItems, msg, globalString)\n    if not IsSystemMessageMatch(msg, globalString) then\n        return\n    end\n    \n    local now = GetTime()\n    \n    for i = #pendingItems, 1, -1 do\n        local item = pendingItems[i]\n        \n        if item.time and now - item.time > 30 then\n            table.remove(pendingItems, i)\n        end\n    end\n    \n    for i, item in ipairs(pendingItems) do\n        if item.name and msg:find(item.name, 1, true) then\n            table.remove(pendingItems, i)\n            return item\n        end\n    end\n    \n    if pendingItems[1] then\n        return table.remove(pendingItems, 1)\n    end\nend\n\nlocal EnsureAuctionMailHooks = function()\n    if countsHelper.isAuctionMailHooked then\n        return\n    end\n    \n    countsHelper.isAuctionMailHooked = true\n    countsHelper.pendingAuctionBuys = countsHelper.pendingAuctionBuys or {}\n    \n    if PlaceAuctionBid then\n        hooksecurefunc(\"PlaceAuctionBid\", function(listType, index, bid)\n                if listType ~= \"list\" then\n                    return\n                end\n                \n                local name, _, count, _, _, _, _, _, buyoutPrice, bidAmount = GetAuctionItemInfo(\"list\", index)\n                local link = GetAuctionItemLink(\"list\", index)\n                local itemID = GetItemIDFromLink(link)\n                \n                if itemID and bid and bid > 0 then\n                    countsHelper.pendingAuctionBuys[#countsHelper.pendingAuctionBuys + 1] = {\n                        itemID = itemID,\n                        name = name,\n                        link = link,\n                        count = count or 1,\n                        time = GetTime(),\n                    }\n                end\n        end)\n    end\n    \n    if TakeInboxItem then\n        hooksecurefunc(\"TakeInboxItem\", function(mailIndex, itemIndex)\n                local name, itemID, count = GetInboxItem(mailIndex, itemIndex)\n                local link = GetInboxItemLink(mailIndex, itemIndex)\n                \n                itemID = tonumber(itemID) or GetItemIDFromLink(link)\n                \n                if itemID then\n                    AddAuctionBought(itemID, -(tonumber(count) or 1))\n                end\n        end)\n    end\n    \n    countsHelper.eventFrame = countsHelper.eventFrame or CreateFrame(\"Frame\")\n    countsHelper.eventFrame:RegisterEvent(\"CHAT_MSG_SYSTEM\")\n    countsHelper.eventFrame:SetScript(\"OnEvent\", function(_, _, msg)\n            local auctionItem = PopPendingItem(countsHelper.pendingAuctionBuys, msg, ERR_AUCTION_WON_S)\n            \n            if auctionItem then\n                AddAuctionBought(auctionItem.itemID, auctionItem.count)\n            end\n    end)\nend\n\nlocal EnsureItemQueryTooltip = function()\n    if itemQueryTooltip then\n        return itemQueryTooltip\n    end\n    \n    local tooltipName = \"MerfinConsumablesItemQueryTooltip\"\n    itemQueryTooltip = _G[tooltipName] or CreateFrame(\"GameTooltip\", tooltipName, UIParent, \"GameTooltipTemplate\")\n    itemQueryTooltip:SetOwner(UIParent, \"ANCHOR_NONE\")\n    \n    return itemQueryTooltip\nend\n\nlocal QueryItemInfo = function(itemID)\n    if GetItemInfo and GetItemInfo(itemID) then\n        return true\n    end\n    \n    local tooltip = EnsureItemQueryTooltip()\n    tooltip:SetHyperlink(\"item:\" .. itemID)\n    \n    return GetItemInfo and GetItemInfo(itemID) ~= nil\nend\n\nlocal StartItemInfoTicker\n\nlocal QueueItemInfo = function(itemID)\n    itemID = tonumber(itemID)\n    \n    if not itemID then\n        return\n    end\n    \n    pendingItemInfo[itemID] = pendingItemInfo[itemID] or {\n        attempts = 0,\n    }\n    \n    QueryItemInfo(itemID)\n    StartItemInfoTicker()\nend\n\nStartItemInfoTicker = function()\n    if itemInfoTicker then\n        return\n    end\n    \n    itemInfoTicker = CreateFrame(\"Frame\")\n    itemInfoTicker.elapsed = 0\n    itemInfoTicker:SetScript(\"OnUpdate\", function(self, elapsed)\n            self.elapsed = self.elapsed + elapsed\n            \n            if self.elapsed < ITEM_QUERY_INTERVAL then\n                return\n            end\n            \n            self.elapsed = 0\n            \n            local hasPending = false\n            local resolvedAny = false\n            \n            for itemID, queryData in pairs(pendingItemInfo) do\n                queryData.attempts = (queryData.attempts or 0) + 1\n                \n                if QueryItemInfo(itemID) then\n                    pendingItemInfo[itemID] = nil\n                    resolvedAny = true\n                elseif queryData.attempts >= ITEM_QUERY_MAX_ATTEMPTS then\n                    pendingItemInfo[itemID] = nil\n                else\n                    hasPending = true\n                end\n            end\n            \n            if resolvedAny then\n                ScanEventsCountsUpdate()\n            end\n            \n            if not hasPending then\n                self:SetScript(\"OnUpdate\", nil)\n                itemInfoTicker = nil\n            end\n    end)\nend\n\nlocal GetItemInfoData = function(itemID, fallbackName, fallbackIcon)\n    if GetItemInfo then\n        local itemName, _, _, _, _, _, _, _, _, icon = GetItemInfo(itemID)\n        \n        if itemName then\n            return itemName, icon or fallbackIcon or FALLBACK_ICON, true\n        end\n    end\n    \n    local icon = fallbackIcon\n    \n    if GetItemIcon then\n        icon = GetItemIcon(itemID) or icon\n    end\n    \n    if C_Item and C_Item.GetItemInfo then\n        local itemName = C_Item.GetItemInfo(itemID)\n        icon = (C_Item.GetItemIconByID and C_Item.GetItemIconByID(itemID)) or icon\n        \n        if itemName then\n            return itemName, icon or fallbackIcon or FALLBACK_ICON, true\n        end\n    end\n    \n    QueueItemInfo(itemID)\n    \n    if fallbackName then\n        return fallbackName, icon or FALLBACK_ICON, false\n    end\nend\n\nlocal GetItemName = function(itemID, fallbackName)\n    if fallbackName then\n        return fallbackName\n    end\n    \n    local itemName = GetItemInfoData(itemID)\n    return itemName\nend\n\nlocal SearchAuctionItem = function(itemID, itemName)\n    if not Merfin.SearchAuctionItem then\n        return\n    end\n    \n    Merfin.SearchAuctionItem(itemID, GetItemName(itemID, itemName))\nend\n\nlocal GetItemButton = function()\n    local button = table.remove(itemButtonPool)\n    \n    if not button then\n        button = CreateFrame(\"Button\", nil, UIParent)\n    end\n    \n    button:EnableMouse(true)\n    button:RegisterForClicks(\"LeftButtonUp\")\n    \n    button:SetScript(\"OnEnter\", function(self)\n            if not self.itemID then\n                return\n            end\n            \n            GameTooltip:SetOwner(self, \"ANCHOR_RIGHT\")\n            \n            if GameTooltip.SetItemByID then\n                GameTooltip:SetItemByID(self.itemID)\n            else\n                GameTooltip:SetHyperlink(\"item:\" .. self.itemID)\n            end\n            \n            GameTooltip:Show()\n    end)\n    \n    button:SetScript(\"OnLeave\", function()\n            GameTooltip:Hide()\n    end)\n    \n    button:SetScript(\"OnClick\", function(self, mouseButton)\n            if mouseButton ~= \"LeftButton\" or not self.itemID then\n                return\n            end\n            \n            SearchAuctionItem(self.itemID, self.itemName)\n    end)\n    \n    return button\nend\n\nlocal GetPlayerSpecs = function()\n    return Merfin.GetPlayerSpecs()\nend\n\nlocal GetSpellNameByID = function(spellID)\n    if GetSpellInfo then\n        return GetSpellInfo(spellID)\n    end\nend\n\nlocal GetProfessionSkill = function(requirement)\n    local localizedName = GetSpellNameByID(requirement.skillSpellID)\n    \n    if GetProfessions and GetProfessionInfo then\n        local professions = { GetProfessions() }\n        \n        for _, professionIndex in ipairs(professions) do\n            if professionIndex then\n                local name, _, skillLevel, _, _, _, skillLineID = GetProfessionInfo(professionIndex)\n                \n                if skillLineID == requirement.skillLineID or name == localizedName or name == requirement.fallbackSkillName then\n                    return tonumber(skillLevel) or 0\n                end\n            end\n        end\n    end\n    \n    if GetNumSkillLines and GetSkillLineInfo then\n        for skillIndex = 1, GetNumSkillLines() do\n            local name, isHeader, _, skillRank = GetSkillLineInfo(skillIndex)\n            \n            if not isHeader and (name == localizedName or name == requirement.fallbackSkillName) then\n                return tonumber(skillRank) or 0\n            end\n        end\n    end\n    \n    return 0\nend\n\nlocal IsSpellKnownCompat = function(spellID)\n    if not spellID then\n        return true\n    end\n    \n    if IsSpellKnown and IsSpellKnown(spellID) then\n        return true\n    end\n    \n    if IsPlayerSpell and IsPlayerSpell(spellID) then\n        return true\n    end\n    \n    local spellName = GetSpellNameByID(spellID)\n    \n    if not spellName then\n        return false\n    end\n    \n    if GetNumSpellTabs and GetSpellTabInfo and GetSpellName then\n        for tabIndex = 1, GetNumSpellTabs() do\n            local _, _, offset, numSpells = GetSpellTabInfo(tabIndex)\n            \n            for spellIndex = offset + 1, offset + numSpells do\n                local knownName = GetSpellName(spellIndex, BOOKTYPE_SPELL)\n                \n                if knownName == spellName then\n                    return true\n                end\n            end\n        end\n    end\n    \n    return false\nend\n\nlocal IsItemRequirementMet = function(itemID)\n    local requirement = ITEM_REQUIREMENTS[itemID]\n    \n    if not requirement then\n        return true\n    end\n    \n    if GetProfessionSkill(requirement) < requirement.minSkill then\n        return false\n    end\n    \n    return IsSpellKnownCompat(requirement.requiredSpellID)\nend\n\nlocal AddGroupItems = function(nextTrackedItems, groupConfig)\n    if not groupConfig or not groupConfig.enable then\n        return\n    end\n    \n    for _, itemConfig in ipairs(groupConfig.items) do\n        local itemID = tonumber(itemConfig.itemID)\n        \n        if itemID and itemConfig.enableItem ~= false and IsItemRequirementMet(itemID) then\n            local minimum = tonumber(itemConfig.minimum) or 1\n            local countCharges = itemConfig.countCharges == true\n            local current = nextTrackedItems[itemID]\n            \n            if minimum > 0 and (not current or minimum > current.minimum or (minimum == current.minimum and countCharges and not current.countCharges)) then\n                nextTrackedItems[itemID] = {\n                    itemID = itemID,\n                    itemName = itemConfig.itemName,\n                    itemIcon = itemConfig.itemIcon,\n                    minimum = minimum,\n                    countCharges = countCharges,\n                }\n            end\n        end\n    end\nend\n\nlocal ShouldUpdateVisibleItem = function(previous, nextState)\n    if not previous then\n        return true\n    end\n    \n    return previous.itemName ~= nextState.itemName\n    or previous.name ~= nextState.name\n    or previous.icon ~= nextState.icon\n    or previous.itemID ~= nextState.itemID\n    or previous.count ~= nextState.count\n    or previous.minimum ~= nextState.minimum\n    or previous.auctionBought ~= nextState.auctionBought\n    or previous.countWithMail ~= nextState.countWithMail\n    or previous.countCharges ~= nextState.countCharges\nend\n\nlocal RebuildTrackedItems = function()\n    local configOptions = aura_env.config.options\n    local nextTrackedItems = {}\n    \n    activeSpecID, inactiveSpecID = GetPlayerSpecs()\n    \n    AddGroupItems(nextTrackedItems, configOptions[\"999\"])\n    \n    if configOptions.trackAllSpec then\n        AddGroupItems(nextTrackedItems, configOptions[tostring(activeSpecID)])\n        \n        if inactiveSpecID ~= activeSpecID then\n            AddGroupItems(nextTrackedItems, configOptions[tostring(inactiveSpecID)])\n        end\n    else\n        AddGroupItems(nextTrackedItems, configOptions[tostring(activeSpecID)])\n    end\n    \n    trackedItems = nextTrackedItems\nend\n\nlocal UpdateMissingConsumables = function(states, forceUpdate)\n    local changed = false\n    local characterSaved = GetCharacterSaved()\n    \n    for itemID, itemData in pairs(trackedItems) do\n        local stateName = itemID\n        local count = GetItemCount(itemID, false, itemData.countCharges) or 0\n        local savedKey = tostring(itemID)\n        \n        if count < itemData.minimum then\n            local itemName, icon = GetItemInfoData(itemID, itemData.itemName, itemData.itemIcon)\n            \n            if not itemName or not icon then\n                if visibleItems[stateName] then\n                    states:Remove(stateName)\n                    visibleItems[stateName] = nil\n                    changed = true\n                end\n            else\n                local auctionBought = tonumber(characterSaved.auctionBought[savedKey]) or 0\n                local nextState = {\n                    show = true,\n                    name = itemName,\n                    itemName = itemName,\n                    icon = icon,\n                    itemID = itemID,\n                    count = count,\n                    minimum = itemData.minimum,\n                    auctionBought = auctionBought,\n                    countWithMail = count + auctionBought,\n                    countCharges = itemData.countCharges,\n                }\n                \n                if forceUpdate or ShouldUpdateVisibleItem(visibleItems[stateName], nextState) then\n                    states:Update(stateName, nextState)\n                    visibleItems[stateName] = nextState\n                    changed = true\n                end\n            end\n        elseif visibleItems[stateName] then\n            states:Remove(stateName)\n            visibleItems[stateName] = nil\n            changed = true\n        end\n    end\n    \n    for itemID in pairs(visibleItems) do\n        if not trackedItems[itemID] then\n            states:Remove(itemID)\n            visibleItems[itemID] = nil\n            changed = true\n        end\n    end\n    \n    return changed\nend\n\nlocal HandleSpecUpdate = function(states)\n    local nextActiveSpecID, nextInactiveSpecID = GetPlayerSpecs()\n    \n    if nextActiveSpecID == activeSpecID and nextInactiveSpecID == inactiveSpecID then\n        return false\n    end\n    \n    RebuildTrackedItems()\n    return UpdateMissingConsumables(states)\nend\n\nlocal HandleBagUpdate = function(states)\n    return UpdateMissingConsumables(states)\nend\n\nlocal HandleStatus = function(states)\n    RebuildTrackedItems()\n    return UpdateMissingConsumables(states, true)\nend\n\nlocal AttachItemButton = function(region, state)\n    region = region or WeakAuras.GetRegion(aura_env.id, aura_env.cloneId)\n    state = state or aura_env.state or (region and region.state)\n    \n    if not region then\n        return\n    end\n    \n    local itemID = state and state.itemID\n    \n    if not itemID then\n        DetachItemButton(region)\n        return\n    end\n    \n    local button = itemButtonByRegion[region]\n    \n    if not button then\n        button = GetItemButton()\n        itemButtonByRegion[region] = button\n    end\n    \n    button.itemID = itemID\n    button.itemName = state.itemName\n    button.ownerRegion = region\n    \n    button:SetParent(region)\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    \n    if region.GetFrameStrata then\n        button:SetFrameStrata(region:GetFrameStrata())\n    end\n    \n    if region.GetFrameLevel then\n        button:SetFrameLevel(region:GetFrameLevel() + 20)\n    end\n    \n    button:Show()\nend\n\nDetachItemButton = function(region)\n    region = region or WeakAuras.GetRegion(aura_env.id, aura_env.cloneId)\n    \n    if not region then\n        return\n    end\n    \n    local button = itemButtonByRegion[region]\n    \n    if not button then\n        return\n    end\n    \n    itemButtonByRegion[region] = nil\n    \n    button.itemID = nil\n    button.itemName = nil\n    button.ownerRegion = nil\n    button:Hide()\n    button:ClearAllPoints()\n    button:SetParent(UIParent)\n    \n    table.insert(itemButtonPool, button)\nend\n\naura_env.HandleSpecUpdate = HandleSpecUpdate\naura_env.HandleBagUpdate = HandleBagUpdate\naura_env.HandleStatus = HandleStatus\naura_env.AttachItemButton = AttachItemButton\naura_env.DetachItemButton = DetachItemButton\n\nEnsureAuctionMailHooks()\nRebuildTrackedItems()\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    auctionBought = {\n        type = 'number',\n        display = 'Bought Amount'    \n    },\n    minimum = {\n        type = 'number',\n        display = 'Required Amount'    \n    },\n    countWithMail = {\n        type = 'number',\n        display = 'Amount with Mail'    \n    },\n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event, ...)\n    if event == \"STATUS\" or event == \"OPTIONS\" then\n        return aura_env.HandleStatus(states)\n    end\n    \n    if event == \"PLAYER_TALENT_UPDATE\"\n    or event == \"ACTIVE_TALENT_GROUP_CHANGED\"\n    or event == \"SKILL_LINES_CHANGED\"\n    or event == \"LEARNED_SPELL_IN_TAB\"\n    or event == \"SPELLS_CHANGED\" then\n        return aura_env.HandleSpecUpdate(states)\n    end\n    \n    if event == \"BAG_UPDATE\" or event == \"BAG_UPDATE_DELAYED\" then\n        return aura_env.HandleBagUpdate(states)\n    end\n    \n    if event == \"MERFIN_CONSUMABLES_HELPER_COUNTS\" then\n        return aura_env.HandleBagUpdate(states)\n    end\n    \n    return aura_env.HandleBagUpdate(states)\nend",
								["events"] = "PLAYER_TALENT_UPDATE\nACTIVE_TALENT_GROUP_CHANGED\nBAG_UPDATE\nSKILL_LINES_CHANGED\nLEARNED_SPELL_IN_TAB\nSPELLS_CHANGED\nMERFIN_CONSUMABLES_HELPER_COUNTS",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
					["desaturate"] = false,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = -1,
							["border_size"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["border_offset"] = -1,
							["border_size"] = 0,
							["border_color"] = {
								0.615686297416687, -- [1]
								0.615686297416687, -- [2]
								0.615686297416687, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%count/%minimum",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 2,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_count_format"] = "none",
							["text_text_format_minimum_format"] = "none",
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [4]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = 1,
							["self_point"] = "TOPRIGHT",
							["textureRotation"] = 0,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "interface\\addons\\ElvUI\\Media\\Textures\\mail.tga",
							["width"] = 20,
							["textureBlendMode"] = "BLEND",
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["height"] = 20,
							["anchor_point"] = "OUTER_TOPRIGHT",
							["rotate"] = false,
							["textureRotate"] = false,
							["xOffset"] = -29,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_auctionBought_format"] = "none",
							["text_text"] = "%auctionBought",
							["text_text_format_p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["text_selfPoint"] = "TOPLEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 15,
							["text_color"] = {
								0.9411765336990356, -- [1]
								0.9411765336990356, -- [2]
								0.9411765336990356, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_count_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_minimum_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "OUTER_TOPLEFT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_mailCount_format"] = "none",
						}, -- [6]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = -2,
							["self_point"] = "TOP",
							["textureRotation"] = 0,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "ALL",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura78",
							["width"] = 27,
							["textureBlendMode"] = "BLEND",
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["height"] = 27,
							["anchor_point"] = "OUTER_TOP",
							["rotate"] = false,
							["textureRotate"] = false,
							["xOffset"] = 0,
						}, -- [7]
					},
					["height"] = 40,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Consumables Helper",
					["config"] = {
						["options"] = {
							["71"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43000,
										["itemName"] = "Dragonfin Filet",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["256"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 20,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["63"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["252"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43000,
										["itemName"] = "Dragonfin Filet",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["trackAllSpec"] = true,
							["257"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 20,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["253"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["254"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["259"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["250"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46379,
										["itemName"] = "Flask of Stoneblood",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40093,
										["itemName"] = "Indestructible Potion",
										["minimum"] = 20,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33447,
										["itemName"] = "Runic Healing Potion",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["255"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["258"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["251"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43000,
										["itemName"] = "Dragonfin Filet",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["70"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43000,
										["itemName"] = "Dragonfin Filet",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["62"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["266"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["64"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["103"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["262"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["267"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["263"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["102"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["264"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 20,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["105"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 20,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["260"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["265"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 30,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["65"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46376,
										["itemName"] = "Flask of the Frost Wyrm",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 34767,
										["itemName"] = "Firecracker Salmon",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40212,
										["itemName"] = "Potion of Wild Magic",
										["minimum"] = 20,
									}, -- [4]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33448,
										["itemName"] = "Runic Mana Potion",
										["minimum"] = 20,
									}, -- [5]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [6]
								},
							},
							["66"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46379,
										["itemName"] = "Flask of Stoneblood",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40093,
										["itemName"] = "Indestructible Potion",
										["minimum"] = 20,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33447,
										["itemName"] = "Runic Healing Potion",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["104"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46379,
										["itemName"] = "Flask of Stoneblood",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40093,
										["itemName"] = "Indestructible Potion",
										["minimum"] = 20,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33447,
										["itemName"] = "Runic Healing Potion",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["261"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42999,
										["itemName"] = "Blackened Dragonfin",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["72"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46377,
										["itemName"] = "Flask of Endless Rage",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43000,
										["itemName"] = "Dragonfin Filet",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40211,
										["itemName"] = "Potion of Speed",
										["minimum"] = 30,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["73"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 46379,
										["itemName"] = "Flask of Stoneblood",
										["minimum"] = 3,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 43015,
										["itemName"] = "Fish Feast",
										["minimum"] = 20,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 40093,
										["itemName"] = "Indestructible Potion",
										["minimum"] = 20,
									}, -- [3]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 33447,
										["itemName"] = "Runic Healing Potion",
										["minimum"] = 20,
									}, -- [4]
								},
							},
							["999"] = {
								["enable"] = true,
								["items"] = {
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 41119,
										["itemName"] = "Saronite Bomb",
										["minimum"] = 120,
									}, -- [1]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 42641,
										["itemName"] = "Global Thermal Sapper Charge",
										["minimum"] = 40,
									}, -- [2]
									{
										["countCharges"] = false,
										["enableItem"] = true,
										["itemID"] = 17058,
										["itemName"] = "Fish Oil",
										["minimum"] = 10,
									}, -- [3]
								},
							},
						},
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Consumables Helper Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "IoHEyTNJKl7",
					["inverse"] = false,
					["url"] = "",
					["selfPoint"] = "CENTER",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.textureVisible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
								}, -- [2]
								{
									["value"] = false,
									["property"] = "sub.3.border_visible",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "auctionBought",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.7.textureVisible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0.4000000357627869, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local countWithMail = aura_env.state.countWithMail\n    local minimum = aura_env.state.minimum\n\n    return countWithMail >= minimum\nend",
							},
						}, -- [2]
					},
					["information"] = {
						["saved"] = "JrXwuYzKyrjMCjPwuXI9OqYi1Klk)S1n88dxxFJqSlLyPjxsM5NNt5xA6zucxao",
					},
					["xOffset"] = 0,
				},
				["Missing Gloves Enchant "] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.slot = 10",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[254] = true,
								[261] = true,
								[62] = true,
								[63] = true,
								[65] = true,
								[255] = true,
								[263] = true,
								[71] = true,
								[256] = true,
								[264] = true,
								[252] = true,
								[257] = true,
								[265] = true,
								[102] = true,
								[72] = true,
								[258] = true,
								[266] = true,
								[64] = true,
								[253] = true,
								[259] = true,
								[70] = true,
								[103] = true,
								[105] = true,
								[260] = true,
								[251] = true,
								[267] = true,
								[262] = true,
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
						["use_level"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["use_spellknown"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_class_and_spec"] = false,
						["use_exact_spellknown"] = true,
						["spellknown"] = 51306,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_ElementalOath",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) ~= 1\nend",
								["event"] = "Health",
								["names"] = {
								},
								["events"] = "PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED:player, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["customName"] = "function()\n    return GetSpellInfo(126734)    \nend",
								["spellIds"] = {
								},
								["customIcon"] = "",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) == 1\nend",
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["desc"] = "by Merfin (Progress)\n\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["subRegions"] = {
						{
							["type"] = "subforeground",
						}, -- [1]
						{
							["type"] = "subbackground",
						}, -- [2]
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
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 141,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["sparkRotation"] = 0,
					["displayText_format_itemSlotName_format"] = "none",
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["displayText_format_itemLink_format"] = "none",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["sparkRotationMode"] = "AUTO",
					["preferToUpdate"] = false,
					["id"] = "Missing Gloves Enchant ",
					["icon"] = true,
					["customText"] = "function()\n  return GetSpellInfo(54758)\nend",
					["fixedWidth"] = 200,
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["sparkHeight"] = 30,
					["displayText"] = "%i %itemSlotName: %itemLink",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["justify"] = "LEFT",
					["parent"] = "Gear Check Helper",
					["sparkHidden"] = "NEVER",
					["displayText_format_itemName_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkBlendMode"] = "ADD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["uid"] = "dCmzro4j1B8",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["zoom"] = 0.3,
				},
				["Gear Check Helper"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Gear Checker ", -- [1]
						"Missing Gloves Enchant ", -- [2]
						"Missing Nitroboots Enchant ", -- [3]
					},
					["borderBackdrop"] = "Solid",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\inv_shirt_purple_01",
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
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
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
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
					["align"] = "CENTER",
					["desc"] = "by Merfin (2560-1440px)\n\nDiscord: https://discord.gg/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/MerfinUI",
					["rotation"] = 0,
					["xOffset"] = -98.00002277295084,
					["useLimit"] = false,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["gridType"] = "RD",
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
					["grow"] = "DOWN",
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.4000000357627869, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "None",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sortHybridTable"] = {
						["Gear Checker "] = false,
						["Missing Gloves Enchant "] = false,
						["Missing Nitroboots Enchant "] = false,
					},
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Gear Check Helper",
					["selfPoint"] = "TOP",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "29mcPTqXqP1",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "[Crok] Raid Prep",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Gear Checker "] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "local stformat = string.format\n\nlocal GetInventoryItemTexture = GetInventoryItemTexture\n\nlocal itemSlotNames = {\n  [1]  = INVTYPE_HEAD,\n  [2]  = INVTYPE_NECK,\n  [3]  = INVTYPE_SHOULDER,\n  [4]  = INVTYPE_BODY,\n  [5]  = INVTYPE_CHEST,\n  [6]  = INVTYPE_WAIST,\n  [7]  = INVTYPE_LEGS,\n  [8]  = INVTYPE_FEET,\n  [9]  = INVTYPE_WRIST,\n  [10] = INVTYPE_HAND,\n  [11] = INVTYPE_FINGER,\n  [12] = INVTYPE_FINGER,\n  [13] = INVTYPE_TRINKET,\n  [14] = INVTYPE_TRINKET,\n  [15] = INVTYPE_CLOAK,\n  [16] = INVTYPE_WEAPONMAINHAND,\n  [17] = INVTYPE_WEAPONOFFHAND,\n  [18] = INVTYPE_RANGED,\n}\n\nlocal gemIcons = {\n  meta       = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Meta\",\n  red        = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Red\",\n  blue       = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Blue\",\n  yellow     = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Yellow\",\n  prismatic  = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Prismatic\",\n  cogwheel   = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Cogwheel\",\n  hydraulic  = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Hydraulic\",\n  tinker     = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Tinker\",\n}\n\nlocal enchantSlots = { 1, 3, 5, 7, 8, 9, 10, 15, 16, 17 }\n\nlocal HasEnchant = function(slot)\n  local itemLink = GetInventoryItemLink(\"player\", slot)\n  \n  if not itemLink then\n    return true\n  end\n  \n  local itemString = string.match(itemLink, \"item:([%-?%d:]+)\")\n  \n  if not itemString then\n    return true\n  end\n  \n  local itemId, enchantId = strsplit(\":\", itemString)\n  \n  local itemName, _, _, _, _, _, _, _, equipLoc = GetItemInfo(itemLink)\n  if not itemName then\n    return true\n  end\n  if slot == 17 and equipLoc == 'INVTYPE_HOLDABLE' then\n    return true\n  end\n  \n  enchantId = enchantId and tonumber(enchantId)\n  \n  if enchantId and enchantId > 0 then\n    return true\n  end\nend\n\nlocal GetGemsEmptyEquipmentSlots = function()\n  local result = {}\n  \n  for slot = 1, 17 do\n    local link = GetInventoryItemLink(\"player\", slot)\n    if link and GetItemInfo(link) then\n      local itemStats = GetItemStats(link) or {}\n      local socketTypes = {}\n      \n      for stat, count in pairs(itemStats) do\n        local socketType = stat:match(\"EMPTY_SOCKET_(.+)\")\n        if socketType then\n          for _ = 1, count do\n            table.insert(socketTypes, socketType:lower())\n          end\n        end\n      end\n      \n      local actualEmpty = {}\n      for index, socketType in ipairs(socketTypes) do\n        local itemString = link:match(\"item:([%-?%d:]+)\")\n        local fields = itemString and { strsplit(\":\", itemString) }\n        local gemId = fields and tonumber(fields[index + 2])\n        if gemId == 0 then\n          table.insert(actualEmpty, socketType)\n        end\n      end\n      \n      if next(actualEmpty) then\n        result[slot] = actualEmpty\n      end\n    end\n  end\n  \n  return result\nend\n\naura_env.OnEquipmentChanged = function(states)\n  local emptyGemsEquipmentSlots = GetGemsEmptyEquipmentSlots()\n  local result = {}\n  \n  for _, slot in ipairs(enchantSlots) do\n    if not HasEnchant(slot) then\n      result[slot] = result[slot] or {}\n      result[slot].missingEnchant = true\n    end\n  end\n  \n  for itemSlot, gemsData in pairs(emptyGemsEquipmentSlots) do\n    result[itemSlot] = result[itemSlot] or {}\n    result[itemSlot].gemsData = gemsData\n  end\n  \n  states:RemoveAll()\n  \n  WeakAuras.ScanEvents('NO_ENCHANTMENT', false)\n  WeakAuras.ScanEvents('AUC_HELPER_STATE_GLOW', false)\n  \n  for itemSlot, data in pairs(result) do\n    local combinedMissing = ''\n    \n    if data.missingEnchant then\n      combinedMissing = stformat('%s%s', combinedMissing, Merfin.GetIconCropped(\"Interface\\\\Icons\\\\Trade_Engraving\", 14))\n      WeakAuras.ScanEvents('AUC_HELPER_STATE_GLOW', true, itemSlot)\n      WeakAuras.ScanEvents('NO_ENCHANTMENT', true)\n    end\n    \n    if data.gemsData then\n      for _, gemType in ipairs(data.gemsData) do\n        local icon = gemIcons[gemType]\n        if icon then\n          local formattedIcon = Merfin.GetIconCropped(icon, 14)\n          combinedMissing = stformat('%s%s', combinedMissing, formattedIcon)\n        end\n      end\n    end\n    \n    states:Update(itemSlot, {\n        combinedMissing = combinedMissing,\n        itemSlotName    = itemSlotNames[itemSlot],\n        icon            = GetInventoryItemTexture('player', itemSlot),\n    })\n  end\n  if WeakAuras.IsOptionsOpen() and (type(states) ~= \"table\" or next(states) == nil) then\n    states:Update(1, {\n        combinedMissing = Merfin.GetIconCropped(\"Interface\\\\Icons\\\\INV_Misc_QuestionMark\", 14),\n        itemSlotName    = itemSlotNames[1],\n        icon            = GetInventoryItemTexture('player', 1),\n    })\n  end\nend",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"80", -- [1]
						},
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "none",
							["multi"] = {
								["none"] = true,
							},
						},
					},
					["toolTipArea"] = "ICON",
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(states, event)\n  if event ~= \"GEAR_CHECK_RETRY\" and event ~= \"OPTIONS\" then\n    aura_env.gearCheckGeneration = (aura_env.gearCheckGeneration or 0) + 1\n    local generation = aura_env.gearCheckGeneration\n    for _, delay in ipairs({ 1, 3, 6 }) do\n      C_Timer.After(delay, function()\n          if aura_env.gearCheckGeneration == generation then\n            WeakAuras.ScanEvents(\"GEAR_CHECK_RETRY\")\n          end\n      end)\n    end\n  end\n  return aura_env.OnEquipmentChanged(states)\nend",
								["events"] = "PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED:player, SOCKET_INFO_SUCCESS, WA_DELAYED_PLAYER_ENTERING_WORLD, GEAR_CHECK_RETRY",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
					["backgroundColor"] = {
						0, -- [1]
						0.41960787773132, -- [2]
						0, -- [3]
						0.4200000166893, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["subRegions"] = {
						{
							["type"] = "subforeground",
						}, -- [1]
						{
							["type"] = "subbackground",
						}, -- [2]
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
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%itemSlotName",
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
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_itemLink_format"] = "none",
							["text_text"] = "%combinedMissing",
							["text_text_format_itemLink_pad"] = true,
							["text_automaticWidth"] = "Auto",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "INNER_RIGHT",
							["text_selfPoint"] = "RIGHT",
							["text_text_format_gemsCombinedStr_format"] = "none",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_itemLink_pad_max"] = 11,
							["text_anchorYOffset"] = 1,
							["text_fontType"] = "OUTLINE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_combinedMissing_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_itemLink_abbreviate_max"] = 50,
							["text_text_format_itemLink_abbreviate"] = false,
							["text_text_format_itemLink_pad_mode"] = "left",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["displayText"] = "%i %itemSlotName: %itemLink",
					["displayText_format_itemSlotName_format"] = "none",
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["sparkRotation"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["fixedWidth"] = 200,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "z7DGYeerrtk",
					["preferToUpdate"] = false,
					["id"] = "Gear Checker ",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desc"] = "by Merfin (Progress)\n\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_itemLink_format"] = "none",
					["sparkHeight"] = 30,
					["icon"] = true,
					["justify"] = "LEFT",
					["parent"] = "Gear Check Helper",
					["sparkHidden"] = "NEVER",
					["displayText_format_itemName_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkBlendMode"] = "ADD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkRotationMode"] = "AUTO",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = false,
					},
					["zoom"] = 0.3,
				},
				["Consumables Helper"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Consumables Helper Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_Potion_65",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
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
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 0,
					["subRegions"] = {
					},
					["useLimit"] = false,
					["fullCircle"] = true,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "GRID",
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Consumables Helper Icon"] = false,
					},
					["alpha"] = 1,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Consumables Helper",
					["selfPoint"] = "TOPLEFT",
					["gridWidth"] = 4,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "o7lZ7wbcrpL",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "[Crok] Raid Prep",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
				},
				["Missing Nitroboots Enchant "] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.slot = 8",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_spellknown"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_exact_spellknown"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
						["spellknown"] = 51306,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_BurningSpeed",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) ~= 1\nend",
								["event"] = "Health",
								["names"] = {
								},
								["events"] = "PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED:player, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["customName"] = "function()\n  return GetSpellInfo(142568)\nend",
								["spellIds"] = {
								},
								["customIcon"] = "",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) == 1\nend",
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["desc"] = "by Merfin (Progress)\n\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["subRegions"] = {
						{
							["type"] = "subforeground",
						}, -- [1]
						{
							["type"] = "subbackground",
						}, -- [2]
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
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 141,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["sparkRotation"] = 0,
					["displayText_format_itemSlotName_format"] = "none",
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["displayText_format_itemLink_format"] = "none",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["sparkRotationMode"] = "AUTO",
					["preferToUpdate"] = false,
					["id"] = "Missing Nitroboots Enchant ",
					["icon"] = true,
					["customText"] = "function()\n    return GetSpellInfo(55004)\nend",
					["fixedWidth"] = 200,
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["sparkHeight"] = 30,
					["displayText"] = "%i %itemSlotName: %itemLink",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["justify"] = "LEFT",
					["parent"] = "Gear Check Helper",
					["sparkHidden"] = "NEVER",
					["displayText_format_itemName_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkBlendMode"] = "ADD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["uid"] = "iV5PV2HBQLl",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["zoom"] = 0.3,
				},
				["[Crok] Raid Prep"] = {
					["controlledChildren"] = {
						"Gear Check Helper", -- [1]
						"Consumables Helper", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura78",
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
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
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
					["subRegions"] = {
					},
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
					["tocversion"] = 30300,
					["id"] = "[Crok] Raid Prep",
					["xOffset"] = -743.9996635347819,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "hf7DdaQLGl6",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 135.9999633444396,
				},
			},
			["name"] = "RaidPrep",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
