-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Raid Extras/ICC Autoporter.lua",
		["cat"] = "raidextras",
		["entry"] = {
			["displays"] = {
				["[Crok] ICC: Autoporter"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "CXSST9F8V",
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = "Created by NoM0Re",
							["type"] = "description",
							["width"] = 1,
						}, -- [1]
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "BOTTOM",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "-- Actions -> Custom -> On Init\n-- You can edit for your Localization here --\nlocal aura_env = aura_env\nlocal function SetupLocales()\n  aura_env.playerName = UnitName(\"Player\")\n  aura_env.locale = GetLocale() == \"enGB\" and \"enUS\" or GetLocale()\n  aura_env.faction = UnitFactionGroup(\"player\") or \"Horde\"\n  -- Icecrown Citadel Zone Name\n  local zoneName = {\n    [\"enUS\"] = \"Icecrown Citadel\",\n    [\"deDE\"] = \"Eiskronenzitadelle\",\n    [\"esES\"] = \"Ciudadela de la Corona de Hielo\",\n    [\"esMX\"] = \"Ciudadela de la Corona de Hielo\",\n    [\"frFR\"] = \"Citadelle de la Couronne de glace\",\n    [\"koKR\"] = \"???? ??\",\n    [\"ruRU\"] = \"???????? ??????? ??????\",\n    [\"zhCN\"] = \"????\",\n    [\"zhTW\"] = \"????\",\n  }\n  aura_env.zoneName = zoneName[aura_env.locale] -- String\n  \n  -- Teleporter Gossip Text\n  local TPText = {\n    [\"enUS\"] = \"The transporter glimmers with a crystalline light.\",\n    [\"deDE\"] = \"Der Transporter schimmert in einem kristallinen Licht.\",\n    [\"esES\"] = \"El teletransportador brilla con luz cristalina.\",\n    [\"esMX\"] = \"El teletransportador brilla con luz cristalina.\",\n    [\"frFR\"] = \"Le télétransporteur brille d'une lueur cristalline.\",\n    [\"koKR\"] = \"?????? ???? ????.\",\n    [\"ruRU\"] = \"??????????? ????????? ?????????? ??????.\",\n    [\"zhCN\"] = \"????????????\",\n    [\"zhTW\"] = \"???????????????\",\n  }\n  aura_env.TPText = TPText[aura_env.locale] -- String\n  \n  -- Gunship Battle Boss Kill Yell\n  local bossYell = {\n    [\"enUS\"] = {\n      Alliance = \"Don't say I didn't warn ya, scoundrels! Onward, brothers and sisters!\",\n      Horde = \"The Alliance falters. Onward to the Lich King!\",\n    },\n    [\"deDE\"] = {\n      Alliance = \"Sagt nicht, ich hätte Euch nicht gewarnt, Ihr Schurken! Vorwärts, Brüder und Schwestern!\",\n      Horde = \"Die Allianz wankt. Vorwärts zum Lichkönig!\",\n    },\n    [\"esES\"] = {\n      Alliance = \"¡No digáis que no lo avisé, sinvergüenzas! Adelante, hermanos.\",\n      Horde = \"La Alianza retrocede. ¡Hacia el Rey Exánime!\",\n    },\n    [\"esMX\"] = {\n      Alliance = \"¡No digan que no les avisé, sinvergüenzas! ¡Adelante, hermanos y hermanas!\",\n      Horde = \"La Alianza flaquea. ¡Hacia el Rey Exánime!\",\n    },\n    [\"frFR\"] = {\n      Alliance = \"Vous direz pas que j'vous avais pas prévenus, canailles ! Mes frères et sœurs, en avant !\",\n      Horde = \"L'Alliance baisse pavillon. Sus au roi-liche !\",\n    },\n    [\"koKR\"] = {\n      Alliance = \"?? ??, ??? ????! ?????, ??!\",\n      Horde = \"?????? ?? ???. ?? ?? ?? ????!\",\n    },\n    [\"ruRU\"] = {\n      Alliance = \"?? ?? ???????? ?????, ??? ? ?? ????????????. ? ?????, ?????? ? ??????!\",\n      Horde = \"?????? ????????. ??????, ? ??????-????!\",\n    },\n    [\"zhCN\"] = {\n      Alliance = \"???????,??!?????,??!\",\n      Horde = \"????????????!\",\n    },\n    [\"zhTW\"] = {\n      Alliance = \"????????,??!?????,???!\",\n      Horde = \"??????????????!\",\n    },\n  }\n  aura_env.bossYell = bossYell[aura_env.locale][aura_env.faction] -- String\n  \n  -- Teleport Map\n  local teleportMap = {\n    [\"enUS\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"Light's Hammer\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"The Spire\"] = 2,\n        [\"Light's Hammer\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"Light's Hammer\"] = 3,\n        [\"The Spire\"] = 3,\n        [\"Rampart of Skulls\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"Light's Hammer\"] = 4,\n        [\"The Spire\"] = 4,\n        [\"Rampart of Skulls\"] = 4,\n        [\"Deathbringer's Rise\"] = 4,\n        [\"The Frost Queen's Lair\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"Light's Hammer\"] = 5,\n        [\"The Spire\"] = 5,\n        [\"Rampart of Skulls\"] = 5,\n        [\"Deathbringer's Rise\"] = 5,\n        [\"Icecrown Citadel\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"Light's Hammer\"] = 4,\n        [\"The Spire\"] = 4,\n        [\"Rampart of Skulls\"] = 4,\n        [\"Deathbringer's Rise\"] = 4,\n        [\"Icecrown Citadel\"] = 4,\n        [\"The Frost Queen's Lair\"] = 5,\n      },\n    },\n    [\"deDE\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"Hammer des Lichts\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"Die Bastion\"] = 2,\n        [\"Hammer des Lichts\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"Hammer des Lichts\"] = 3,\n        [\"Die Bastion\"] = 3,\n        [\"Das Schädelbollwerk\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"Hammer des Lichts\"] = 4,\n        [\"Die Bastion\"] = 4,\n        [\"Das Schädelbollwerk\"] = 4,\n        [\"Dom des Todesbringers\"] = 4,\n        [\"Der Hort der Frostkönigin\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"Hammer des Lichts\"] = 5,\n        [\"Die Bastion\"] = 5,\n        [\"Das Schädelbollwerk\"] = 5,\n        [\"Dom des Todesbringers\"] = 5,\n        [\"Eiskronenzitadelle\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"Hammer des Lichts\"] = 4,\n        [\"Die Bastion\"] = 4,\n        [\"Das Schädelbollwerk\"] = 4,\n        [\"Dom des Todesbringers\"] = 4,\n        [\"Eiskronenzitadelle\"] = 4,\n        [\"Der Hort der Frostkönigin\"] = 5,\n      },\n    },\n    [\"esES\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"Martillo de la Luz\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"La Aguja\"] = 2,\n        [\"Martillo de la Luz\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"Martillo de la Luz\"] = 3,\n        [\"La Aguja\"] = 3,\n        [\"La Muralla de las Calaveras\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"Martillo de la Luz\"] = 4,\n        [\"La Aguja\"] = 4,\n        [\"La Muralla de las Calaveras\"] = 4,\n        [\"Alto del Libramorte\"] = 4,\n        [\"La Guarida de la Reina de Escarcha\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"Martillo de la Luz\"] = 5,\n        [\"La Aguja\"] = 5,\n        [\"La Muralla de las Calaveras\"] = 5,\n        [\"Alto del Libramorte\"] = 5,\n        [\"Ciudadela de la Corona de Hielo\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"Martillo de la Luz\"] = 4,\n        [\"La Aguja\"] = 4,\n        [\"La Muralla de las Calaveras\"] = 4,\n        [\"Alto del Libramorte\"] = 4,\n        [\"Ciudadela de la Corona de Hielo\"] = 4,\n        [\"La Guarida de la Reina de Escarcha\"] = 5,\n      },\n    },\n    [\"esMX\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"Martillo de la Luz\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"La Aguja\"] = 2,\n        [\"Martillo de la Luz\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"Martillo de la Luz\"] = 3,\n        [\"La Aguja\"] = 3,\n        [\"La Muralla de las Calaveras\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"Martillo de la Luz\"] = 4,\n        [\"La Aguja\"] = 4,\n        [\"La Muralla de las Calaveras\"] = 4,\n        [\"Alto del Libramorte\"] = 4,\n        [\"La Guarida de la Reina de Escarcha\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"Martillo de la Luz\"] = 5,\n        [\"La Aguja\"] = 5,\n        [\"La Muralla de las Calaveras\"] = 5,\n        [\"Alto del Libramorte\"] = 5,\n        [\"Ciudadela de la Corona de Hielo\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"Martillo de la Luz\"] = 4,\n        [\"La Aguja\"] = 4,\n        [\"La Muralla de las Calaveras\"] = 4,\n        [\"Alto del Libramorte\"] = 4,\n        [\"Ciudadela de la Corona de Hielo\"] = 4,\n        [\"La Guarida de la Reina de Escarcha\"] = 5,\n      },\n    },\n    [\"frFR\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"Marteau de Lumière\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"La Flèche\"] = 2,\n        [\"Marteau de Lumière\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"Marteau de Lumière\"] = 3,\n        [\"La Flèche\"] = 3,\n        [\"Rempart des Crânes\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"Marteau de Lumière\"] = 4,\n        [\"La Flèche\"] = 4,\n        [\"Rempart des Crânes\"] = 4,\n        [\"Cime du Porte-mort\"] = 4,\n        [\"Le repaire de la reine du Givre\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"Marteau de Lumière\"] = 5,\n        [\"La Flèche\"] = 5,\n        [\"Rempart des Crânes\"] = 5,\n        [\"Cime du Porte-mort\"] = 5,\n        [\"Citadelle de la Couronne de glace\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"Marteau de Lumière\"] = 4,\n        [\"La Flèche\"] = 4,\n        [\"Rempart des Crânes\"] = 4,\n        [\"Cime du Porte-mort\"] = 4,\n        [\"Citadelle de la Couronne de glace\"] = 4,\n        [\"Le repaire de la reine du Givre\"] = 5,\n      },\n    },\n    [\"koKR\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"?? ??\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"??\"] = 2,\n        [\"?? ??\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"?? ??\"] = 3,\n        [\"??\"] = 3,\n        [\"?? ??\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"?? ??\"] = 4,\n        [\"??\"] = 4,\n        [\"?? ??\"] = 4,\n        [\"??? ??? ??\"] = 4,\n        [\"?? ??? ??\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"?? ??\"] = 5,\n        [\"??\"] = 5,\n        [\"?? ??\"] = 5,\n        [\"??? ??? ??\"] = 5,\n        [\"???? ??\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"?? ??\"] = 4,\n        [\"??\"] = 4,\n        [\"?? ??\"] = 4,\n        [\"??? ??? ??\"] = 4,\n        [\"???? ??\"] = 4,\n        [\"?? ??? ??\"] = 5,\n      },\n    },\n    [\"ruRU\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"????? ?????\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"?????\"] = 2,\n        [\"????? ?????\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"????? ?????\"] = 3,\n        [\"?????\"] = 3,\n        [\"???????? ???\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"????? ?????\"] = 4,\n        [\"?????\"] = 4,\n        [\"???????? ???\"] = 4,\n        [\"?????? ?????????????\"] = 4,\n        [\"?????? ???????? ????\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"????? ?????\"] = 5,\n        [\"?????\"] = 5,\n        [\"???????? ???\"] = 5,\n        [\"?????? ?????????????\"] = 5,\n        [\"???????? ??????? ??????\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"????? ?????\"] = 4,\n        [\"?????\"] = 4,\n        [\"???????? ???\"] = 4,\n        [\"?????? ?????????????\"] = 4,\n        [\"???????? ??????? ??????\"] = 4,\n        [\"?????? ???????? ????\"] = 5,\n      },\n    },\n    [\"zhCN\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"????\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"??\"] = 2,\n        [\"????\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"????\"] = 3,\n        [\"??\"] = 3,\n        [\"????\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"????\"] = 4,\n        [\"??\"] = 4,\n        [\"????\"] = 4,\n        [\"??????\"] = 4,\n        [\"????\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"????\"] = 5,\n        [\"??\"] = 5,\n        [\"????\"] = 5,\n        [\"??????\"] = 5,\n        [\"????\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"????\"] = 4,\n        [\"??\"] = 4,\n        [\"????\"] = 4,\n        [\"??????\"] = 4,\n        [\"????\"] = 4,\n        [\"????\"] = 5,\n      },\n    },\n    [\"zhTW\"] = {\n      [\"Lord Marrowgar\"] = {\n        [\"????\"] = 1,\n      },\n      [\"Lady Deathwhisper\"] = {\n        [\"????\"] = 2,\n        [\"????\"] = 2,\n      },\n      [\"Icecrown Gunship Battle\"] = {\n        [\"????\"] = 3,\n        [\"????\"] = 3,\n        [\"????\"] = 3,\n      },\n      [\"Deathbringer Saurfang\"] = {\n        [\"????\"] = 4,\n        [\"????\"] = 4,\n        [\"????\"] = 4,\n        [\"??????\"] = 4,\n        [\"????\"] = 5,\n      },\n      [\"Valithria Dreamwalker\"] = {\n        [\"????\"] = 5,\n        [\"????\"] = 5,\n        [\"????\"] = 5,\n        [\"??????\"] = 5,\n        [\"????\"] = 5,\n      },\n      [\"Sindragosa\"] = {\n        [\"????\"] = 4,\n        [\"????\"] = 4,\n        [\"????\"] = 4,\n        [\"??????\"] = 4,\n        [\"????\"] = 4,\n        [\"????\"] = 5,\n      },\n    }\n  }\n  aura_env.teleportMap = teleportMap[aura_env.locale] -- Table\n  return true\nend\n\nif not aura_env.isLocales then\n  aura_env.isLocales = SetupLocales()\nend\n\n-- Do not edit anything below --\n\naura_env.bossTableMap = {\n  [36612] = \"Lord Marrowgar\",\n  [36855] = \"Lady Deathwhisper\",\n  [37813] = \"Deathbringer Saurfang\",\n  [36626] = \"Festergut\",\n  [36627] = \"Rotface\",\n  [36678] = \"Professor Putricide\",\n  [37970] = \"Blood Council\",\n  [37955] = \"Queen Lana'thel\",\n  [37950] = \"Valithria Dreamwalker\",\n  [36853] = \"Sindragosa\",\n  [36597] = \"The Lich King\",\n}\n\naura_env.defaultsSV = {\n  [aura_env.playerName] = {\n    [\"10\"] = {\n      [\"ID\"] = 0,\n      [\"bossTable\"] = {\n        [\"Lord Marrowgar\"] = false,\n        [\"Lady Deathwhisper\"] = false,\n        [\"Icecrown Gunship Battle\"] = false,\n        [\"Deathbringer Saurfang\"] = false,\n        [\"Festergut\"] = false,\n        [\"Rotface\"] = false,\n        [\"Professor Putricide\"] = false,\n        [\"Blood Council\"] = false,\n        [\"Queen Lana'thel\"] = false,\n        [\"Valithria Dreamwalker\"] = false,\n        [\"Sindragosa\"] = false,\n        [\"The Lich King\"]  = false,\n      },\n    },\n    [\"25\"] = {\n      [\"ID\"] = 0,\n      [\"bossTable\"] = {\n        [\"Lord Marrowgar\"] = false,\n        [\"Lady Deathwhisper\"] = false,\n        [\"Icecrown Gunship Battle\"] = false,\n        [\"Deathbringer Saurfang\"] = false,\n        [\"Festergut\"] = false,\n        [\"Rotface\"] = false,\n        [\"Professor Putricide\"] = false,\n        [\"Blood Council\"] = false,\n        [\"Queen Lana'thel\"] = false,\n        [\"Valithria Dreamwalker\"] = false,\n        [\"Sindragosa\"] = false,\n        [\"The Lich King\"]  = false,\n      },\n    },\n  },\n}\n\naura_env.GetCIDFromGUID = function(guid)\n  return guid and tonumber(guid:sub(9, 12), 16) or 0\nend\n\naura_env.Teleport = function(difficulty)\n  difficulty = tostring(difficulty) or \"\"\n  local zone = GetMinimapZoneText()\n  local bossProgress = aura_env.saved[aura_env.playerName][difficulty].bossTable\n  \n  if bossProgress and zone then\n    local teleportTarget = nil\n    \n    if bossProgress[\"Lord Marrowgar\"] then\n      teleportTarget = aura_env.teleportMap[\"Lord Marrowgar\"][zone]\n    end\n    if bossProgress[\"Lady Deathwhisper\"] then\n      teleportTarget = aura_env.teleportMap[\"Lady Deathwhisper\"][zone]\n    end\n    if bossProgress[\"Icecrown Gunship Battle\"] then\n      teleportTarget = aura_env.teleportMap[\"Icecrown Gunship Battle\"][zone]\n    end\n    if bossProgress[\"Deathbringer Saurfang\"] then\n      teleportTarget = aura_env.teleportMap[\"Deathbringer Saurfang\"][zone]\n    end\n    if bossProgress[\"Valithria Dreamwalker\"] then\n      teleportTarget = aura_env.teleportMap[\"Valithria Dreamwalker\"][zone]\n    end\n    if bossProgress[\"Sindragosa\"] then\n      teleportTarget = aura_env.teleportMap[\"Sindragosa\"][zone]\n    end\n    \n    if teleportTarget then\n      SelectGossipOption(teleportTarget)\n    end\n  end\nend\n\naura_env.createTables = function()\n  if not aura_env.saved then\n    aura_env.saved = aura_env.defaultsSV\n  end\n  \n  if not aura_env.saved[aura_env.playerName] then\n    aura_env.saved[aura_env.playerName] = aura_env.defaultsSV[aura_env.playerName]\n  end\nend\n\naura_env.resetDifficulty = function(difficulty)\n  difficulty = tostring(difficulty) or \"\"\n  \n  local pathToBossTable\n  local pathToInstanceID\n  pathToInstanceID = aura_env.saved[aura_env.playerName][difficulty]\n  pathToBossTable = aura_env.saved[aura_env.playerName][difficulty].bossTable\n  \n  if pathToBossTable ~= nil and pathToInstanceID ~= nil then\n    -- Resetting boss status\n    for bossName, _ in pairs(pathToBossTable) do\n      pathToBossTable[bossName] = false\n    end\n    -- Resetting instance ID\n    pathToInstanceID[\"ID\"] = 0\n  end\nend\n\nfunction aura_env:SetBossStatus(BossName, difficulty, bool)\n  difficulty = tostring(difficulty)\n  if bool == nil then bool = true end\n  self.saved[self.playerName][difficulty].bossTable[BossName] = bool\nend\n\nfunction aura_env:SetInstanceID(difficulty)\n  difficulty = tostring(difficulty)\n  local curInstanceName = GetInstanceInfo()\n  local NumSavedInstances = GetNumSavedInstances()\n  if NumSavedInstances then\n    for i = 1, NumSavedInstances do\n      local name, instanceID, _, _, locked, extended, _, _, maxPlayers, _ = GetSavedInstanceInfo(i)\n      if curInstanceName == name and difficulty == tostring(maxPlayers) and (locked or extended) then\n        self.saved[self.playerName][difficulty][\"ID\"] = instanceID\n        return true\n      end\n    end\n  end\n  return false\nend\n\nfunction aura_env:ResolveLordSave()\n  local difficulty = self.pendingLordDifficulty\n  if not difficulty then\n    return true\n  end\n\n  self:SetBossStatus(\"Lord Marrowgar\", difficulty)\n\n  if not self:SetInstanceID(difficulty) then\n    return false\n  end\n\n  self.pendingLordDifficulty = nil\n\n  if self.pendingLordTimer then\n    WeakAuras.timer:CancelTimer(self.pendingLordTimer)\n    self.pendingLordTimer = nil\n  end\n\n  return true\nend\n\naura_env.Main = function()\n  aura_env.createTables() -- Create SV for current Character, if not already created\n  \n  local curInstanceName, _, _, _, curMaxPlayers = GetInstanceInfo()\n  curMaxPlayers = tostring(curMaxPlayers)\n  local CanAcceptID = GetInstanceLockTimeRemaining()\n  \n  if curInstanceName and curInstanceName == aura_env.zoneName then\n    local instanceFound = false\n    \n    -- Accepting ID allows us to scan Bosses if dead\n    if CanAcceptID and CanAcceptID > 0 then\n      aura_env.resetDifficulty(curMaxPlayers)\n      instanceFound = true\n      for i = 1, 12 do\n        local bossName, _, isKilled = GetInstanceLockTimeRemainingEncounter(i)\n        if isKilled then\n          aura_env:SetBossStatus(bossName, curMaxPlayers)\n        end\n      end\n    end\n    -- Check for saved instances\n    local NumSavedInstances = GetNumSavedInstances()\n    if NumSavedInstances and not instanceFound then\n      for i = 1, NumSavedInstances do\n        local name, instanceID, _, _, locked, extended, _, _, _maxPlayers, _ = GetSavedInstanceInfo(i)\n        if curInstanceName == name and curMaxPlayers == tostring(_maxPlayers) and (locked or extended) then\n          if instanceID == aura_env.saved[aura_env.playerName][curMaxPlayers][\"ID\"] then\n            instanceFound = true\n          end\n        end\n      end\n    end\n    -- Reset if instance not found\n    if not instanceFound then\n      aura_env.resetDifficulty(curMaxPlayers)\n      aura_env:SetInstanceID(curMaxPlayers)\n    end\n    return curMaxPlayers\n  end\nend\n\n-- ShowSettingsFrame\nfunction aura_env:ShowSettingsFrame(difficulty)\n  difficulty = tostring(difficulty or \"\")\n  local AceGUI = LibStub(\"AceGUI-3.0\")\n  if not AceGUI then return end\n  local env = self\n  \n  if difficulty ~= \"10\" and difficulty ~= \"25\" then\n    return\n  end\n  \n  if not env.saved then return end\n  if not env.saved[env.playerName] then return end\n  if not env.saved[env.playerName][difficulty] then return end\n  if not env.saved[env.playerName][difficulty].bossTable then return end\n  \n  local bossTable = env.saved[env.playerName][difficulty].bossTable\n  \n  local function createCheckBox(bossKey)\n    local btn = AceGUI:Create(\"CheckBox\")\n    btn:SetWidth(170)\n    btn:SetLabel(bossKey)\n    \n    btn:SetValue(bossTable[bossKey] or false)\n    \n    btn:SetCallback(\"OnValueChanged\", function(_, _, value)\n        bossTable[bossKey] = value and true or false\n    end)\n    \n    return btn\n  end\n  \n  -- Create MainFrame\n  local f = AceGUI:Create(\"Frame\")\n  f:SetCallback(\"OnClose\", function(widget)\n      AceGUI:Release(widget)\n  end)\n  f:SetTitle(\"ICC-Autoporter\")\n  f:SetLayout(\"List\")\n  f:SetWidth(270)\n  f:SetHeight(240)\n  \n  if _G.GossipFrame then\n    f:SetPoint(\"BOTTOMLEFT\", GossipFrame, \"RIGHT\", -30, 5)\n  else\n    AceGUI:Release(f)\n    return\n  end\n  \n  -- Header\n  local label = AceGUI:Create(\"Label\")\n  label:SetFullWidth(true)\n  label:SetText(\"Select the bosses you've defeated.\")\n  label:SetFont(_G.GameFontHighlightSmall:GetFont(), 15)\n  label:SetImage(\"Interface/Icons/Achievement_Zone_IceCrown_01\")\n  label:SetImageSize(32, 32)\n  f:AddChild(label)\n  \n  -- Boss list\n  local bosses = {\n    \"Lord Marrowgar\",\n    \"Lady Deathwhisper\",\n    \"Icecrown Gunship Battle\",\n    \"Deathbringer Saurfang\",\n    \"Valithria Dreamwalker\",\n    \"Sindragosa\",\n  }\n  \n  for _, boss in ipairs(bosses) do\n    local checkbox = createCheckBox(boss)\n    f:AddChild(checkbox)\n  end\nend\n\n\n",
							["do_custom"] = true,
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
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["unit"] = "player",
								["custom"] = "-- Trigger\nfunction(event, message, subEvent, value, _, _, sourceGUID, _, _, _, spellID, ...)\n    if event == \"CHAT_MSG_MONSTER_YELL\" and message then\n        local maxPlayers = aura_env.Main()\n        if not maxPlayers then return end\n        if message == aura_env.bossYell then\n            aura_env:SetBossStatus(\"Icecrown Gunship Battle\", maxPlayers)\n            aura_env:SetInstanceID(maxPlayers)\n            return\n        end\n    elseif (event == \"COMBAT_LOG_EVENT_UNFILTERED\" and (subEvent == \"UNIT_DIED\" or (subEvent == \"SPELL_CAST_START\" and spellID == 71189))) then\n        local maxPlayers = aura_env.Main()\n        if not maxPlayers then return end\n        local creatureID = aura_env.GetCIDFromGUID(sourceGUID) or \"\"\n        local bossName = aura_env.bossTableMap[creatureID]\n        if bossName then\n            aura_env:SetBossStatus(bossName, maxPlayers)\n            if bossName == \"Lord Marrowgar\" then\n                aura_env.pendingLordDifficulty = maxPlayers\n                RequestRaidInfo()\n                \n                if aura_env.pendingLordTimer then\n                    WeakAuras.timer:CancelTimer(aura_env.pendingLordTimer)\n                end\n                \n                local env = aura_env\n                aura_env.pendingLordTimer = WeakAuras.timer:ScheduleTimer(function()\n                        env.pendingLordTimer = nil\n                        if not env:ResolveLordSave() then\n                            RequestRaidInfo()\n                        end\n                end, 10)\n            else\n                aura_env:SetInstanceID(maxPlayers)\n            end\n        end\n    elseif event == \"UPDATE_INSTANCE_INFO\" then\n        aura_env:ResolveLordSave()\n        \n    elseif event == \"INSTANCE_LOCK_START\" then\n        aura_env.Main()\n        \n    elseif event == \"GOSSIP_SHOW\" then\n        local maxPlayers = aura_env.Main()\n        if not maxPlayers then return end\n        if GetGossipText() ~= aura_env.TPText then return end\n        if IsModifierKeyDown() then aura_env:ShowSettingsFrame(maxPlayers) return end\n        aura_env.Teleport(maxPlayers)\n    end\nend",
								["events"] = "CLEU:UNIT_DIED, CHAT_MSG_MONSTER_YELL, GOSSIP_SHOW, INSTANCE_LOCK_START, UPDATE_INSTANCE_INFO, ICC_AUTOPORTER",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n  return trigger[1]\nend",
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
					["thumbnailIcon"] = "Interface\\Icons\\Achievement_Zone_IceCrown_01",
					["desc"] = "",
					["font"] = "Friz Quadrata TT",
					["version"] = 7,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 1,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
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
						["use_zoneIds"] = true,
						["zoneIds"] = "605, 493",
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
					},
					["alpha"] = 0,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[Crok] ICC: Autoporter",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 2,
					["width"] = 1,
					["semver"] = "1.0.6",
					["uid"] = "EHtkv)5la2O",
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
						["ignoreOptionsEventErrors"] = false,
						["forceEvents"] = true,
						["saved"] = "D8ytknqqqyuI))piIXTnzrCRk4figucocrtW1tn9uZunPT7HQ7MbVg5i4zWZqwxKJGhbpboX1VpEF861NNtOM9lgo4U7hoyY4V7VSWhcZHclUQ5Qj6n0wN6PKlqMg1iigTy(xZmUsgQ9biV5Y3bRjsSbuJze(OfSlqoF5JyiICDksnNNbLFQgJqKAjtOPdZV5JvGgPFY8CP6fG7oQg4oF)VRGnUAKvZGexbU68MlMY(kme8SAAkYgTPeP1JSEFP6bFYPnw63xti6uzGdUosOLw3fOkZOj1ZD(YhC7nBYSNS1kzBs2HKDjzps2NKdi5qsoIKJj5esoLKZO)o",
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "ICC Autoporter",
			["root"] = "[Crok] ICC: Autoporter",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Raid Extras",
})
