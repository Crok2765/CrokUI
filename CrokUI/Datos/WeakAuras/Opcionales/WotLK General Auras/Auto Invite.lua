-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Auto Invite.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Auto Invite",
			["displays"] = {
				["[Crok] Auto Invite"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = " |cFF00FF00AutoInvite|r",
							["type"] = "description",
							["width"] = 1,
						}, -- [1]
						{
							["fontSize"] = "small",
							["text"] = "\nThis WeakAura searches your whispers for keywords and automatically invites the person who whispered you the keyword.\n\n|cFF00FF00Features:|r\n- Guild chat: Can listen to the Guild Chat, if set.\n- Automatic response: Sends an automatic response back, if set.\n- Keywords included: Looks for messages containing your chosen keywords, not just exact matches, if set.",
							["type"] = "description",
							["width"] = 2,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [3]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 2,
						}, -- [4]
						{
							["type"] = "toggle",
							["default"] = false,
							["key"] = "isEnabled",
							["name"] = "Enable AutoInvite",
							["width"] = 1,
						}, -- [5]
						{
							["type"] = "toggle",
							["default"] = false,
							["key"] = "guild",
							["name"] = "Enable listen to GuildChat",
							["width"] = 1.05,
						}, -- [6]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [7]
						{
							["fontSize"] = "large",
							["text"] = "Setup ur Automatic Response here, if u want it.\n",
							["type"] = "description",
							["width"] = 2,
						}, -- [8]
						{
							["type"] = "toggle",
							["default"] = false,
							["desc"] = "",
							["key"] = "responsetoggle",
							["name"] = "Enabled",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [9]
						{
							["type"] = "input",
							["useDesc"] = true,
							["desc"] = "Setup your response message here",
							["width"] = 1.2,
							["default"] = "",
							["multiline"] = false,
							["name"] = "Automatic Response",
							["length"] = 10,
							["key"] = "response",
							["useLength"] = false,
						}, -- [10]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [11]
						{
							["fontSize"] = "large",
							["text"] = "Setup ur Keywords here.\n",
							["type"] = "description",
							["width"] = 2,
						}, -- [12]
						{
							["subOptions"] = {
								{
									["type"] = "input",
									["useDesc"] = true,
									["desc"] = "Setup ur Keyword here",
									["width"] = 1,
									["default"] = "",
									["multiline"] = false,
									["name"] = "Keyword:",
									["length"] = 10,
									["key"] = "Keyword",
									["useLength"] = false,
								}, -- [1]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "If checked, it verifies whether the keyword is present within the message",
									["key"] = "contains",
									["name"] = "contains",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [2]
							},
							["hideReorder"] = false,
							["useDesc"] = false,
							["nameSource"] = 1,
							["width"] = 1,
							["useCollapse"] = true,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Keywords",
							["limitType"] = "none",
							["groupType"] = "array",
							["key"] = "Keywordlist",
							["size"] = 10,
						}, -- [13]
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 1,
						}, -- [14]
						{
							["fontSize"] = "large",
							["text"] = "Created by NoM0Re",
							["type"] = "description",
							["width"] = 1.3,
						}, -- [15]
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.Main = function(msg, src)\n    local responseToggle = aura_env.config.responsetoggle\n    local response = tostring(aura_env.config.response)\n    \n    local keywordFound = false\n    \n    for _, KeywordData in ipairs(aura_env.config.Keywordlist) do\n        local keyword = string.lower(KeywordData.Keyword)\n        local contains = KeywordData.contains\n        if keyword and keyword ~= \"\" then\n            \n            if contains then\n                if string.find(msg, keyword) then\n                    keywordFound = true\n                    InviteUnit(src)\n                    break\n                end\n                \n            else\n                if msg == keyword then\n                    keywordFound = true\n                    InviteUnit(src)\n                    break\n                end\n            end\n        end\n    end\n    \n    -- Send a whisper back with the auto-invite response if configured\n    if keywordFound and responseToggle and response and response ~= \"\" then\n        SendChatMessage(response, \"WHISPER\", nil, src)\n    end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["event"] = "Chat Message",
								["unit"] = "player",
								["dynamicDuration"] = false,
								["events"] = "CHAT_MSG_WHISPER, CHAT_MSG_GUILD",
								["custom"] = "function(e, msg, src)\n  if (not aura_env.config.isEnabled) or (src == WeakAuras.me) then return end\n  \n  if e == \"CHAT_MSG_WHISPER\" then\n    msg = tostring(msg:lower())\n    aura_env.Main(msg, src)\n    \n  elseif e == \"CHAT_MSG_GUILD\" and aura_env.config.guild then\n    msg = tostring(msg:lower())\n    aura_env.Main(msg, src)\n  end\nend",
								["names"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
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
					["thumbnailIcon"] = "Interface\\Icons\\Spell_ChargePositive",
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
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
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
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = false,
					["config"] = {
						["guild"] = false,
						["Keywordlist"] = {
							{
								["Keyword"] = "+",
								["contains"] = false,
							}, -- [1]
							{
								["Keyword"] = "inv",
								["contains"] = false,
							}, -- [2]
							{
								["Keyword"] = "инв",
								["contains"] = false,
							}, -- [3]
							{
								["Keyword"] = "123",
								["contains"] = false,
							}, -- [4]
							{
								["Keyword"] = "byd",
								["contains"] = false,
							}, -- [5]
							{
								["Keyword"] = "штм",
								["contains"] = false,
							}, -- [6]
						},
						["responsetoggle"] = true,
						["isEnabled"] = true,
						["response"] = "[AutoInvited]",
					},
					["frameStrata"] = 1,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Auto Invite",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["width"] = 200,
					["justify"] = "LEFT",
					["uid"] = "3wso42ypMyc",
					["selfPoint"] = "BOTTOM",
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
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Auto Invite",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
