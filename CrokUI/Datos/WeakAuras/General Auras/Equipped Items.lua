-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Equipped Items.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: Equipped Items",
			["displays"] = {
				["Crok: Equipped Items"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Equipped Items (Frontend)", -- [1]
						"Equipped Items (Backend)", -- [2]
						"Equipped Items (Version Checker)", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\inv_jewelry_trinket_04",
					["anchorPoint"] = "BOTTOMRIGHT",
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
					["xOffset"] = 0,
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
					["align"] = "LEFT",
					["useLimit"] = true,
					["fullCircle"] = true,
					["desc"] = "",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 78,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Equipped Items (Backend)"] = false,
						["Equipped Items (Frontend)"] = false,
						["Equipped Items (Version Checker)"] = false,
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: Equipped Items",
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
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 6,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing, width, height\n    \n    if resolution == \"QUAD_HD\" then\n        spacing = -1\n        width = 40\n        height = 35\n    elseif resolution == \"FULL_HD\" then\n        spacing = -1\n        width = 35\n        height = 30\n    else\n        return\n    end\n    \n    for index, regionData in ipairs(activeRegions) do\n        local region = regionData.region\n        \n        if region.SetRegionWidth then\n            region:SetRegionWidth(width)\n        else\n            region:SetWidth(width)\n        end\n        \n        if region.SetRegionHeight then\n            region:SetRegionHeight(height)\n        else\n            region:SetHeight(height)\n        end\n        \n        newPositions[index] = {\n            -(index - 1) * (width + spacing),\n            0\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["gridWidth"] = 5,
					["grow"] = "CUSTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMRIGHT",
					["borderOffset"] = 4,
					["semver"] = "2.0.29-wrath.14",
					["tocversion"] = 30300,
					["id"] = "Crok: Equipped Items",
					["radius"] = 200,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "E1Xnp6Tvu35",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
				},
				["Equipped Items (Backend)"] = {
					["outline"] = "OUTLINE",
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = false,
							["key"] = "debug",
							["name"] = "Debug",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [1]
					},
					["iconSource"] = -1,
					["wagoID"] = "K2lqVuSIi",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText"] = "",
					["cooldown"] = true,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["conditions"] = {
					},
					["cooldownSwipe"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "local CORE_TRINKETS = Merfin and Merfin.GetTrinketData and Merfin.GetTrinketData() or {}\n\naura_env.localTrinkets = aura_env.localTrinkets or {}\n\nlocal TRINKETS_BY_ITEM = {}\n\nfor _, trinket in ipairs(CORE_TRINKETS) do\n  for _, itemId in ipairs(trinket.items or {}) do\n    TRINKETS_BY_ITEM[itemId] = trinket\n  end\nend\n\nfor _, trinket in ipairs(aura_env.localTrinkets) do\n  for _, itemId in ipairs(trinket.items or {}) do\n    TRINKETS_BY_ITEM[itemId] = trinket\n  end\nend\n\nfor itemId, trinket in pairs(TRINKETS_BY_ITEM) do\n  assert(type(trinket.effects) == \"table\", \"Trinket missing effects for item \" .. tostring(itemId or 0))\n  for _, effect in ipairs(trinket.effects) do\n    assert(effect.type == \"proc\" or effect.type == \"aura\", \"Invalid effect type\")\n    if effect.type == \"proc\" then\n      assert(type(effect.spells) == \"table\" and #effect.spells > 0, \"Proc needs spells\")\n    end\n  end\nend\n\nlocal DATA = {}\nDATA.ITEMS = {}\nDATA.COOLDOWNS = {}\nDATA.EXTRA_PROCS = {}\nDATA.PROC_FLAGS = {}\nDATA.PROC_EVENTS = {}\nDATA.ITEM_EFFECTS = {}\nDATA.GEMS = Merfin and Merfin.GetGemData and Merfin.GetGemData() or {}\nDATA.ENCHANTS = Merfin and Merfin.GetEnchantData and Merfin.GetEnchantData() or {}\n\nlocal function RegisterEffectMetadata(effect)\n  for _, spellId in ipairs(effect.spells or { effect.spell }) do\n    local flags = DATA.PROC_FLAGS[spellId] or {}\n    DATA.PROC_FLAGS[spellId] = flags\n    if effect.noCooldown then\n      flags.noCooldown = true\n      DATA.COOLDOWNS[spellId] = nil\n    elseif effect.icd ~= nil then\n      DATA.COOLDOWNS[spellId] = effect.icd\n    end\n    flags.cooldownStartsOnProc = effect.cooldownStartsOnProc ~= false\n    flags.onUse = effect.onUse\n    if effect.events then\n      DATA.PROC_EVENTS[spellId] = effect.events\n    end\n  end\nend\n\nfor _, effect in ipairs(Merfin and Merfin.GetEquippedItemEffectData and Merfin.GetEquippedItemEffectData() or {}) do\n  RegisterEffectMetadata(effect)\nend\n\nfor itemId, trinket in pairs(TRINKETS_BY_ITEM) do\n  local procList = {}\n  DATA.ITEM_EFFECTS[itemId] = {}\n  for _, effect in ipairs(trinket.effects) do\n    RegisterEffectMetadata(effect)\n    if effect.type == \"proc\" then\n      for _, spellId in ipairs(effect.spells) do\n        procList[#procList + 1] = spellId\n        DATA.ITEM_EFFECTS[itemId][spellId] = effect\n      end\n    elseif effect.type == \"aura\" then\n      DATA.EXTRA_PROCS[itemId] = effect.spell\n    end\n  end\n  if #procList > 0 then\n    DATA.ITEMS[itemId] = procList\n  end\nend\n\nlocal INVALID_EVENTS = {\n  SPELL_DISPEL = true,\n  SPELL_DISPEL_FAILED = true,\n  SPELL_STOLEN = true,\n  SPELL_AURA_BROKEN = true,\n  SPELL_AURA_BROKEN_SPELL = true,\n  SPELL_CAST_FAILED = true,\n}\n\nlocal WA_MAIN_EVENT = \"WA_MERFIN_EQUIPPED_ITEMS\"\nlocal MY_GUID = UnitGUID(\"player\")\n\nlocal backend = aura_env\n\nbackend.entries = {}\nbackend.slotEntries = {}\nbackend.procMap = {}\nbackend.extraProcMap = {}\nbackend.weaponAuraAssignments = {}\nbackend.initialized = false\nbackend.saved = backend.saved or {}\nbackend.saved.equippedCooldowns = backend.saved.equippedCooldowns or {}\n\nlocal function GetSavedCooldowns()\n  local characterKey = GetRealmName() .. \":\" .. tostring(MY_GUID)\n  local saved = backend.saved.equippedCooldowns\n  saved[characterKey] = saved[characterKey] or {}\n  return saved[characterKey]\nend\n\nlocal function SaveCooldowns()\n  local now, nowOS = GetTime(), time()\n  local saved = GetSavedCooldowns()\n  for stateKey, record in pairs(saved) do\n    if record.expirationTimeOS <= nowOS then saved[stateKey] = nil end\n  end\n  for stateKey, entry in pairs(backend.entries) do\n    local expirationTime = entry.type == \"INTERNAL\" and entry.expirationTime or entry.equipExpirationTime\n    if expirationTime and expirationTime > now then\n      saved[stateKey] = {\n        type = entry.type,\n        cooldown = entry.cooldown,\n        expirationTimeOS = nowOS + expirationTime - now,\n      }\n    else\n      saved[stateKey] = nil\n    end\n  end\nend\n\nlocal function RestoreCooldown(entry)\n  local record = GetSavedCooldowns()[entry.stateKey]\n  if not record or record.type ~= entry.type or record.cooldown ~= entry.cooldown then return end\n  local remaining = record.expirationTimeOS - time()\n  if remaining <= 0 then return end\n  if entry.type == \"INTERNAL\" then\n    entry.duration = entry.cooldown or 0\n    entry.expirationTime = GetTime() + remaining\n  elseif entry.type == \"NO_CD\" then\n    entry.equipExpirationTime = GetTime() + remaining\n  end\nend\n\nlocal function SendEvent(eventName, ...)\n  if eventName == \"ITEM_CHANGED\" or eventName == \"BACKEND_INITIALIZED\" then SaveCooldowns() end\n  WeakAuras.ScanEvents(WA_MAIN_EVENT, eventName, ...)\nend\n\nlocal function GetItemIcon(itemId)\n  return _G.GetItemIcon(itemId)\nend\n\nlocal function GetSpellIcon(spellId)\n  local _, _, icon = GetSpellInfo(spellId)\n  return icon\nend\n\nlocal function IsWeaponEnchant(entry)\n  return entry and entry.isEnchant and (entry.equipmentSlot == 16 or entry.equipmentSlot == 17)\nend\n\nlocal function GetPlayerAuraBySpellId(spellId, entry)\n  local spellName = GetSpellInfo(spellId)\n  if not spellName then return nil end\n\n  local matches = {}\n  local index = 1\n  while true do\n    local name, _, icon, count, _, duration, expirationTime, unitCaster, _, _, auraSpellId = UnitBuff(\"player\", index)\n    if not name then break end\n    if auraSpellId == spellId or (not auraSpellId and name == spellName) then\n      matches[#matches + 1] = {\n        icon = icon,\n        applications = count or 0,\n        duration = duration or 0,\n        expirationTime = expirationTime or GetTime(),\n        sourceUnit = unitCaster,\n      }\n    end\n    index = index + 1\n  end\n\n  if not IsWeaponEnchant(entry) then return matches[1] end\n  local entries = {}\n  for stateKey in pairs(backend.procMap[spellId] or {}) do\n    local candidate = backend.entries[stateKey]\n    if IsWeaponEnchant(candidate) and GetInventoryItemID(\"player\", candidate.equipmentSlot) == candidate.itemId then\n      entries[#entries + 1] = candidate\n    end\n  end\n  if #entries < 2 then return matches[1] end\n  table.sort(entries, function(a, b) return a.equipmentSlot < b.equipmentSlot end)\n\n  -- Native aura/CLEU data does not expose the casting item or weapon hand.\n  -- Assign each visible buff once, preserving its display position by timing.\n  local previous = backend.weaponAuraAssignments[spellId] or {}\n  local assigned, used = {}, {}\n  for _, candidate in ipairs(entries) do\n    local old = previous[candidate.stateKey]\n    if old then\n      for auraIndex, buff in ipairs(matches) do\n        if not used[auraIndex] and buff.expirationTime == old.expirationTime\n        and buff.duration == old.duration and buff.sourceUnit == old.sourceUnit then\n          assigned[candidate.stateKey], used[auraIndex] = buff, true\n          break\n        end\n      end\n    end\n  end\n  -- A changed expiration time may be a refresh of an existing buff.\n  for pass = 1, 2 do\n    for _, candidate in ipairs(entries) do\n      if not assigned[candidate.stateKey] and (pass == 2 or previous[candidate.stateKey]) then\n        for auraIndex, buff in ipairs(matches) do\n          if not used[auraIndex] then\n            assigned[candidate.stateKey], used[auraIndex] = buff, true\n            break\n          end\n        end\n      end\n    end\n  end\n  backend.weaponAuraAssignments[spellId] = assigned\n  return assigned[entry.stateKey]\nend\n\nlocal function GetValuesTable(value)\n  local result = {}\n  if type(value) == \"table\" then\n    for _, v in ipairs(value) do\n      result[#result + 1] = v\n    end\n  elseif value ~= nil then\n    result[#result + 1] = value\n  end\n  return result\nend\n\nlocal function MakeStateKey(slotId, sourceType, sourceId)\n  return tostring(slotId) .. \":\" .. tostring(sourceType) .. \":\" .. tostring(sourceId or 0)\nend\n\nlocal function GetSlotItemInfo(slotId)\n  local itemId = GetInventoryItemID(\"player\", slotId)\n  if not itemId then\n    return nil, nil, nil\n  end\n  \n  local enchantId\n  local metaGemId\n  local itemLink = GetInventoryItemLink(\"player\", slotId)\n  \n  if itemLink then\n    local itemString = itemLink:match(\"item:([%-0-9:]+)\")\n    if itemString then\n      local itemComponents = { strsplit(\":\", itemString) }\n      enchantId = tonumber(itemComponents[2])\n      metaGemId = tonumber(itemComponents[3])\n      if metaGemId == 0 then\n        metaGemId = nil\n      end\n    end\n  end\n  \n  return itemId, enchantId, metaGemId\nend\n\nlocal function GetPureProcType(procId)\n  local flags = DATA.PROC_FLAGS[procId]\n  if flags and flags.noCooldown then\n    return \"NO_CD\", 0\n  end\n  \n  local cooldown = DATA.COOLDOWNS[procId]\n  if cooldown and cooldown > 0 then\n    return \"INTERNAL\", cooldown\n  end\n  \n  return \"NO_CD\", 0\nend\n\nlocal function GetItemEntryType(slotId, procId, itemId)\n  local _, _, enable = GetInventoryItemCooldown(\"player\", slotId)\n  local effect = DATA.ITEM_EFFECTS[itemId] and DATA.ITEM_EFFECTS[itemId][procId]\n  local flags = effect or DATA.PROC_FLAGS[procId]\n  local cooldown = effect and effect.icd or DATA.COOLDOWNS[procId]\n  if effect and effect.icd == nil then cooldown = nil end\n  if flags and flags.onUse then return \"ON_USE\", nil end\n  if flags and flags.noCooldown then\n    return \"NO_CD\", 0\n  end\n  \n  if enable == 1 and not cooldown and GetItemSpell(GetInventoryItemID(\"player\", slotId)) then\n    return \"ON_USE\", nil\n  end\n  \n  if cooldown and cooldown > 0 then\n    return \"INTERNAL\", cooldown\n  end\n  \n  -- Match the TBC backend: an effect without an ICD is not assigned an invented timer.\n  return \"NO_CD\", 0\nend\n\nlocal function CooldownStartsOnProc(spellId, entry)\n  local effect = entry and entry.sourceType == \"item\" and DATA.ITEM_EFFECTS[entry.itemId] and DATA.ITEM_EFFECTS[entry.itemId][spellId]\n  if effect then return effect.cooldownStartsOnProc ~= false end\n  local flags = DATA.PROC_FLAGS[spellId]\n  return flags and flags.cooldownStartsOnProc == true\nend\n\nlocal function RegisterEntry(entry)\n  backend.entries[entry.stateKey] = entry\n  \n  backend.slotEntries[entry.equipmentSlot] = backend.slotEntries[entry.equipmentSlot] or {}\n  backend.slotEntries[entry.equipmentSlot][entry.stateKey] = true\n  \n  for _, spellId in ipairs(entry.procs or {}) do\n    backend.procMap[spellId] = backend.procMap[spellId] or {}\n    backend.procMap[spellId][entry.stateKey] = true\n  end\n  \n  if entry.extraProc then\n    backend.extraProcMap[entry.extraProc] = backend.extraProcMap[entry.extraProc] or {}\n    backend.extraProcMap[entry.extraProc][entry.stateKey] = true\n  end\nend\n\n-- A visual timer for instantaneous procs without a real cooldown or player buff.\nlocal PROC_FLASH_DURATION = 1.5\n\nlocal function ClearProcFlash(entry)\n  if entry.procFlashTimer then\n    WeakAuras.timer:CancelTimer(entry.procFlashTimer)\n  end\n  entry.procFlashTimer = nil\n  entry.procFlashExpirationTime = nil\n  entry.procFlashTexture = nil\nend\n\nlocal function StartProcFlash(entry, spellId)\n  ClearProcFlash(entry)\n  entry.procFlashExpirationTime = GetTime() + PROC_FLASH_DURATION\n  entry.procFlashTexture = GetSpellIcon(spellId)\n  entry.procFlashTimer = WeakAuras.timer:ScheduleTimer(function()\n      entry.procFlashTimer = nil\n      entry.procFlashExpirationTime = nil\n      entry.procFlashTexture = nil\n      if backend.initialized and backend.entries[entry.stateKey] == entry then\n        SendEvent(\"ITEM_CHANGED\", entry.equipmentSlot)\n      end\n  end, PROC_FLASH_DURATION)\nend\n\nlocal function RemoveEntry(stateKey)\n  local entry = backend.entries[stateKey]\n  if not entry then\n    return\n  end\n  \n  ClearProcFlash(entry)\n  for _, spellId in ipairs(entry.procs or {}) do\n    local map = backend.procMap[spellId]\n    if map then\n      map[stateKey] = nil\n      if not next(map) then\n        backend.procMap[spellId] = nil\n      end\n    end\n  end\n  \n  if entry.extraProc then\n    local map = backend.extraProcMap[entry.extraProc]\n    if map then\n      map[stateKey] = nil\n      if not next(map) then\n        backend.extraProcMap[entry.extraProc] = nil\n      end\n    end\n  end\n  \n  local slotMap = backend.slotEntries[entry.equipmentSlot]\n  if slotMap then\n    slotMap[stateKey] = nil\n    if not next(slotMap) then\n      backend.slotEntries[entry.equipmentSlot] = nil\n    end\n  end\n  \n  backend.entries[stateKey] = nil\nend\n\nlocal function ClearSlot(slotId)\n  local slotMap = backend.slotEntries[slotId]\n  if not slotMap then\n    return\n  end\n  \n  local toRemove = {}\n  for stateKey in pairs(slotMap) do\n    toRemove[#toRemove + 1] = stateKey\n  end\n  \n  for _, stateKey in ipairs(toRemove) do\n    RemoveEntry(stateKey)\n  end\nend\n\n-- Engineering uses the equipped item's cooldown in 3.3.5a.\nlocal ON_USE_ENCHANTS = {\n  [3603] = { 54757, 54998 },\n  [3604] = { 54758, 54999 },\n  [3606] = { 54861, 55004, 55016 },\n  [3859] = { 55001, 55002 },\n}\n\nlocal function HasIndependentItemUse(itemId, enchantId)\n  local itemSpellName = GetItemSpell(itemId)\n  if not itemSpellName then return false end\n  for _, spellId in ipairs(ON_USE_ENCHANTS[enchantId] or {}) do\n    if itemSpellName == GetSpellInfo(spellId) then return false end\n  end\n  return true\nend\n\nlocal function CreateItemEntry(slotId, itemId, itemProcs, extraProc, enchantId)\n  local hasItemCooldown = select(3, GetInventoryItemCooldown(\"player\", slotId)) == 1\n  local firstProc = itemProcs and itemProcs[1] or nil\n  \n  if not firstProc and not hasItemCooldown then\n    return nil\n  end\n  \n  -- A tinker alone also enables the slot cooldown. Its enchant entry owns\n  -- that effect; retain item entries for intrinsic uses and mapped procs.\n  if not firstProc and ON_USE_ENCHANTS[enchantId] and DATA.ENCHANTS[enchantId] and not HasIndependentItemUse(itemId, enchantId) then\n    return nil\n  end\n  \n  local entryType\n  local cooldown\n  \n  if firstProc then\n    entryType, cooldown = GetItemEntryType(slotId, firstProc, itemId)\n  else\n    entryType, cooldown = \"ON_USE\", nil\n  end\n  \n  local stateKey = MakeStateKey(slotId, \"item\", itemId)\n  \n  local entry = {\n    stateKey = stateKey,\n    sourceType = \"item\",\n    sourceId = itemId,\n    equipmentSlot = slotId,\n    itemId = itemId,\n    enchantId = nil,\n    metaGem = nil,\n    procs = GetValuesTable(itemProcs),\n    extraProc = extraProc,\n    itemTexture = GetItemIcon(itemId),\n    procTexture = firstProc and GetSpellIcon(firstProc) or GetItemIcon(itemId),\n    type = entryType,\n    cooldown = cooldown,\n    duration = 0,\n    expirationTime = GetTime(),\n    procDuration = 0,\n    procExpirationTime = GetTime(),\n    stacks = 0,\n    isProc = false,\n    isEnchant = false,\n    isGem = false,\n    orderOffset = 0,\n  }\n  \n  RegisterEntry(entry)\n  return entry\nend\n\nlocal function CreateEnchantEntry(slotId, itemId, enchantId)\n  local procId = DATA.ENCHANTS[enchantId]\n  if not procId then\n    return nil\n  end\n  \n  local entryType, cooldown = GetPureProcType(procId)\n  if ON_USE_ENCHANTS[enchantId] then\n    entryType, cooldown = \"ON_USE\", nil\n  end\n  local stateKey = MakeStateKey(slotId, \"enchant\", enchantId)\n  \n  local entry = {\n    stateKey = stateKey,\n    sourceType = \"enchant\",\n    sourceId = enchantId,\n    equipmentSlot = slotId,\n    itemId = itemId,\n    enchantId = enchantId,\n    metaGem = nil,\n    procs = { procId },\n    extraProc = nil,\n    itemTexture = GetItemIcon(itemId),\n    procTexture = GetSpellIcon(procId),\n    type = entryType,\n    cooldown = cooldown,\n    duration = 0,\n    expirationTime = GetTime(),\n    procDuration = 0,\n    procExpirationTime = GetTime(),\n    stacks = 0,\n    isProc = false,\n    isEnchant = true,\n    isGem = false,\n    orderOffset = 1,\n  }\n  \n  RegisterEntry(entry)\n  return entry\nend\n\nlocal function CreateGemEntry(slotId, itemId, metaGemId)\n  local procId = DATA.GEMS[metaGemId]\n  if not procId then\n    return nil\n  end\n  \n  local entryType, cooldown = GetPureProcType(procId)\n  local stateKey = MakeStateKey(slotId, \"gem\", metaGemId)\n  \n  local entry = {\n    stateKey = stateKey,\n    sourceType = \"gem\",\n    sourceId = metaGemId,\n    equipmentSlot = slotId,\n    itemId = itemId,\n    enchantId = nil,\n    metaGem = metaGemId,\n    procs = { procId },\n    extraProc = nil,\n    itemTexture = GetItemIcon(itemId),\n    procTexture = GetSpellIcon(procId),\n    type = entryType,\n    cooldown = cooldown,\n    duration = 0,\n    expirationTime = GetTime(),\n    procDuration = 0,\n    procExpirationTime = GetTime(),\n    stacks = 0,\n    isProc = false,\n    isEnchant = false,\n    isGem = true,\n    orderOffset = 2,\n  }\n  \n  RegisterEntry(entry)\n  return entry\nend\n\nlocal function OnUseEntry(entry)\n  local startTime, duration = GetInventoryItemCooldown(\"player\", entry.equipmentSlot)\n  \n  if duration and duration > 0 then\n    entry.duration = duration\n    entry.expirationTime = startTime + duration\n    return true\n  end\n  \n  entry.duration = 0\n  entry.expirationTime = GetTime()\n  return false\nend\n\nlocal function OnExtraProcEntry(entry, spellId)\n  local aura = GetPlayerAuraBySpellId(spellId)\n  entry.stacks = aura and aura.applications or 0\nend\n\nlocal function OnProcEntry(entry, spellId, startCooldown, stackAmount)\n  local buff = GetPlayerAuraBySpellId(spellId, entry)\n  \n  if not buff then\n    return false\n  end\n  ClearProcFlash(entry)\n  if entry.sourceType == \"item\" then\n    entry.type, entry.cooldown = GetItemEntryType(entry.equipmentSlot, spellId, entry.itemId)\n  end\n  if entry.type == \"INTERNAL\" then\n    local cooldown = entry.cooldown or 0\n    entry.duration = cooldown\n    local startTime = buff.expirationTime > 0 and buff.expirationTime - buff.duration or GetTime()\n    if startCooldown ~= false then\n      entry.expirationTime = startTime + cooldown\n    end\n  elseif entry.type == \"ON_USE\" then\n    OnUseEntry(entry)\n  elseif entry.type == \"NO_CD\" then\n    entry.duration = 0\n    entry.expirationTime = GetTime()\n  end\n  \n  entry.isProc = true\n  entry.procTexture = buff and buff.icon or entry.procTexture\n  entry.procDuration = buff and buff.duration or 0\n  entry.procExpirationTime = buff and buff.expirationTime or GetTime()\n  entry.stacks = stackAmount or buff.applications or 0\n  entry.activeProc = spellId\n  return true\nend\n\nlocal function ResetEntry(entry)\n  if entry.isProc and entry.type == \"NO_CD\" then entry.equipExpirationTime = nil end\n  if entry.isProc and entry.type == \"INTERNAL\" and not CooldownStartsOnProc(entry.activeProc, entry) then\n    entry.expirationTime = GetTime() + (entry.cooldown or 0)\n  end\n  entry.isProc = false\n  entry.activeProc = nil\n  entry.stacks = 0\n  entry.procDuration = 0\n  entry.procExpirationTime = GetTime()\n  \n  if entry.type == \"ON_USE\" then\n    OnUseEntry(entry)\n  elseif entry.type == \"INTERNAL\" then\n    entry.duration = entry.cooldown or 0\n    if not entry.expirationTime then\n      entry.expirationTime = GetTime()\n    end\n  else\n    entry.duration = 0\n    entry.expirationTime = GetTime()\n  end\nend\n\nlocal function EvaluateEntry(entry)\n  local foundBuff = false\n  \n  for _, procId in ipairs(entry.procs or {}) do\n    local buff = GetPlayerAuraBySpellId(procId, entry)\n    if buff then\n      local newProc = not entry.isProc or entry.activeProc ~= procId or entry.procExpirationTime ~= buff.expirationTime\n      OnProcEntry(entry, procId, newProc)\n      if entry.extraProc then\n        OnExtraProcEntry(entry, entry.extraProc)\n      end\n      foundBuff = true\n      break\n    end\n  end\n  \n  if not foundBuff then\n    ResetEntry(entry)\n  end\nend\n\nlocal function InitEquipmentSlot(slotId, equipmentChanged)\n  local itemId, enchantId, metaGemId = GetSlotItemInfo(slotId)\n  local isWeaponSlot = slotId == 16 or slotId == 17 or slotId == 18\n  local previousEntries = {}\n  for stateKey in pairs(backend.slotEntries[slotId] or {}) do\n    previousEntries[stateKey] = backend.entries[stateKey]\n  end\n  \n  ClearSlot(slotId)\n  \n  if not itemId then\n    return false\n  end\n  \n  local createdAny = false\n  \n  local itemEntry = CreateItemEntry(slotId, itemId, DATA.ITEMS[itemId], DATA.EXTRA_PROCS[itemId], enchantId)\n  if itemEntry then\n    createdAny = true\n  end\n  \n  local enchantEntry = CreateEnchantEntry(slotId, itemId, enchantId)\n  if enchantEntry then\n    createdAny = true\n  end\n  \n  local gemEntry = CreateGemEntry(slotId, itemId, metaGemId)\n  if gemEntry then\n    createdAny = true\n  end\n  \n  if backend.slotEntries[slotId] then\n    for stateKey in pairs(backend.slotEntries[slotId]) do\n      local entry = backend.entries[stateKey]\n      if entry then\n        RestoreCooldown(entry)\n        EvaluateEntry(entry)\n        local old = previousEntries[stateKey]\n        if isWeaponSlot and entry.type ~= \"ON_USE\" and equipmentChanged and (not old or old.itemId ~= entry.itemId) then\n          -- Weapon swaps do not start an equip cooldown or inherit another weapon's timer.\n          entry.equipExpirationTime = nil\n          entry.duration = 0\n          entry.expirationTime = GetTime()\n        elseif entry.type == \"INTERNAL\" then\n          if old and old.itemId == entry.itemId and old.type == \"INTERNAL\" and old.cooldown == entry.cooldown then\n            if not entry.isProc then entry.expirationTime = old.expirationTime end\n          elseif equipmentChanged and not isWeaponSlot then\n            entry.duration = entry.cooldown or 0\n            entry.expirationTime = GetTime() + entry.duration\n          end\n        elseif entry.type == \"NO_CD\" and not isWeaponSlot then\n          if old and old.itemId == entry.itemId then\n            entry.equipExpirationTime = old.equipExpirationTime\n          elseif equipmentChanged then\n            entry.equipExpirationTime = GetTime() + 30\n          end\n        elseif isWeaponSlot then\n          entry.equipExpirationTime = nil\n        end\n      end\n    end\n  end\n  \n  return createdAny\nend\n\nlocal frontend = {}\n\nfrontend.GetConfig = function(linkToFrontend)\n  local config = linkToFrontend.config\n  local settings = {}\n  \n  local displayOpt = config.display or {}\n  \n  settings.showAlways = displayOpt.showAlways\n  settings.showProc = displayOpt.showProc\n  settings.showCd = displayOpt.showCd\n  settings.itemTextureAlways = displayOpt.itemTextureAlways\n  settings.glowReadyToUse = displayOpt.glowReadyToUse\n  settings.glowProc = displayOpt.glowProc\n  settings.disableGlowNoCd = displayOpt.disableGlowNoCd or displayOpt.disableGlowNoC\n  settings.registerAnyOnUse = displayOpt.registerAnyOnUse\n  \n  settings.showICD = displayOpt.showICD\n  settings.showUSE = displayOpt.showUSE\n  settings.showNOCD = displayOpt.showNOCD\n  \n  settings.equipmentSlots = {}\n  for id, enabled in ipairs(displayOpt.equipmentSlots or {}) do\n    if enabled then\n      settings.equipmentSlots[id] = true\n    end\n  end\n  \n  settings.enchants = {}\n  for id, enabled in pairs(displayOpt.enchants or {}) do\n    if enabled then\n      settings.enchants[tonumber(id)] = true\n    end\n  end\n  \n  settings.gems = {}\n  for id, enabled in pairs(displayOpt.validMetaGems or {}) do\n    if enabled then\n      settings.gems[tonumber(id)] = true\n    end\n  end\n  \n  settings.orders = {}\n  for slotIdStr, index in pairs(displayOpt.order or {}) do\n    settings.orders[tonumber(slotIdStr)] = index\n  end\n  \n  settings.disabledItems = {}\n  settings.disabledGlows = {}\n  settings.itemTextureAlwaysOverrides = {}\n  \n  for _, data in ipairs(config.advanced or {}) do\n    local itemId = data.itemId\n    if itemId then\n      if data.disable then\n        settings.disabledItems[itemId] = true\n      end\n      if data.disableGlow then\n        settings.disabledGlows[itemId] = true\n      end\n      if data.itemTextureAlways ~= nil then\n        settings.itemTextureAlwaysOverrides[itemId] = data.itemTextureAlways == true\n      elseif data.ignoreItemTextureAlways then\n        settings.itemTextureAlwaysOverrides[itemId] = false\n      end\n    end\n  end\n  \n  settings.whitelistEnable = config.whitelistEnable\n  settings.whitelistItems = {}\n  \n  for _, data in pairs(config.whitelist or {}) do\n    local itemId = data.itemId\n    if itemId and data.enable then\n      settings.whitelistItems[itemId] = true\n    end\n  end\n  \n  linkToFrontend.settings = settings\n  return true\nend\n\nfrontend.Register = function(linkToFrontend)\n  return frontend.GetConfig(linkToFrontend)\nend\n\nbackend.Init = function()\n  MY_GUID = UnitGUID(\"player\")\n  SaveCooldowns()\n  for _, entry in pairs(backend.entries) do ClearProcFlash(entry) end\n  backend.entries = {}\n  backend.slotEntries = {}\n  backend.procMap = {}\n  backend.extraProcMap = {}\n  \n  for slotId = 1, 18 do\n    InitEquipmentSlot(slotId)\n  end\n  \n  -- All weapon entries must exist before allocating shared buff instances.\n  for _, entry in pairs(backend.entries) do\n    if IsWeaponEnchant(entry) then EvaluateEntry(entry) end\n  end\n  backend.initialized = true\n  SendEvent(\"BACKEND_INITIALIZED\", backend)\nend\n\nlocal function BuildState(settings, entry)\n  if not settings or not entry then\n    return nil\n  end\n  \n  local validType = (entry.type == \"INTERNAL\" and settings.showICD) or (entry.type == \"ON_USE\" and settings.showUSE) or (entry.type == \"NO_CD\" and settings.showNOCD)\n  \n  if not validType then\n    return {\n      show = false,\n      changed = true,\n    }\n  end\n  \n  local validWhitelist = not settings.whitelistEnable or settings.whitelistItems[entry.itemId]\n  if not validWhitelist then\n    return {\n      show = false,\n      changed = true,\n    }\n  end\n  \n  local validItem = settings.equipmentSlots[entry.equipmentSlot]\n  and (not entry.enchantId or settings.enchants[entry.enchantId])\n  and (not entry.metaGem or settings.gems[entry.metaGem])\n  and not settings.disabledItems[entry.itemId]\n  \n  if not validItem then\n    return {\n      show = false,\n      changed = true,\n    }\n  end\n  \n  local registerAnyOnUse = (entry.enchantId and settings.enchants[entry.enchantId])\n  or (entry.metaGem and settings.gems[entry.metaGem])\n  or DATA.ITEMS[entry.itemId]\n  or (settings.registerAnyOnUse and entry.type == \"ON_USE\" and entry.sourceType == \"item\")\n  \n  if not registerAnyOnUse then\n    return {\n      show = false,\n      changed = true,\n    }\n  end\n  \n  local isFlash = not entry.isProc and (entry.procFlashExpirationTime or 0) > GetTime()\n  local isProc = entry.isProc or isFlash\n  local duration = isFlash and PROC_FLASH_DURATION or (entry.duration or 0)\n  local expirationTime = isFlash and entry.procFlashExpirationTime or (entry.expirationTime or GetTime())\n  if not isFlash and (entry.equipExpirationTime or 0) > GetTime() then\n    duration = 30\n    expirationTime = entry.equipExpirationTime\n  end\n  -- Items with a configured ICD use that timer; other items use the API cooldown.\n  if entry.sourceType == \"item\" and entry.type ~= \"INTERNAL\" and not isFlash\n  and (entry.type == \"ON_USE\" or (entry.equipmentSlot ~= 16 and entry.equipmentSlot ~= 17 and entry.equipmentSlot ~= 18)) then\n    local itemStart, itemDuration = GetInventoryItemCooldown(\"player\", entry.equipmentSlot)\n    local itemExpiration = (itemStart or 0) + (itemDuration or 0)\n    if itemDuration and itemDuration > 0 and itemExpiration > GetTime() and itemExpiration > expirationTime then\n      duration = itemDuration\n      expirationTime = itemExpiration\n    end\n  end\n  if entry.isProc and settings.showProc then\n    duration = entry.procDuration or 0\n    expirationTime = entry.procExpirationTime or GetTime()\n  end\n  local show = settings.showAlways or (settings.showCd and GetTime() < expirationTime) or (settings.showProc and isProc)\n  \n  if not show then\n    return {\n      show = false,\n      changed = true,\n    }\n  end\n  \n  local itemTextureAlways = settings.itemTextureAlways\n  local itemOverride = settings.itemTextureAlwaysOverrides[entry.itemId]\n  if itemOverride ~= nil then itemTextureAlways = itemOverride end\n  local icon\n  if entry.isEnchant and (ON_USE_ENCHANTS[entry.enchantId] or entry.equipmentSlot == 16 or entry.equipmentSlot == 17) then\n    icon = entry.itemTexture or entry.procTexture\n  elseif entry.isEnchant or entry.isGem then\n    icon = entry.procTexture or entry.itemTexture\n  elseif isProc and settings.showProc and not itemTextureAlways then\n    icon = (isFlash and entry.procFlashTexture) or entry.procTexture or entry.itemTexture\n  else\n    icon = entry.itemTexture\n  end\n  \n  local baseIndex = settings.orders[entry.equipmentSlot] or entry.equipmentSlot\n  \n  return {\n    show = true,\n    progressType = \"timed\",\n    changed = true,\n    autoHide = not settings.showAlways and not (entry.isProc and settings.showProc and entry.procDuration == 0),\n    duration = duration,\n    expirationTime = expirationTime,\n    icon = icon,\n    stacks = (isProc and settings.showProc) and (entry.stacks or 0) or 0,\n    isEnchant = entry.isEnchant,\n    itemType = entry.type,\n    itemId = entry.itemId,\n    isProc = isProc and settings.showProc,\n    equipmentSlot = entry.equipmentSlot,\n    showProc = settings.showProc,\n    disableGlowNoCd = settings.disableGlowNoCd,\n    disabledGlow = settings.disabledGlows[entry.itemId],\n    index = baseIndex * 10 + (entry.orderOffset or 0),\n  }\nend\n\nlocal OnEvent = {}\n\nlocal AURA_EVENTS = {\n  SPELL_AURA_APPLIED = true,\n  SPELL_AURA_REFRESH = true,\n  SPELL_AURA_APPLIED_DOSE = true,\n  SPELL_AURA_REMOVED_DOSE = true,\n  SPELL_AURA_REMOVED = true,\n}\n\nlocal function StartDirectProc(entry, spellId)\n  if entry.sourceType == \"item\" then\n    entry.type, entry.cooldown = GetItemEntryType(entry.equipmentSlot, spellId, entry.itemId)\n  end\n  if entry.type == \"INTERNAL\" then\n    entry.duration = entry.cooldown or 0\n    if (entry.expirationTime or 0) <= GetTime() then\n      entry.expirationTime = GetTime() + entry.duration\n    end\n  elseif entry.type == \"ON_USE\" then\n    OnUseEntry(entry)\n  elseif not entry.isProc then\n    entry.equipExpirationTime = nil\n    entry.duration = 0\n    entry.expirationTime = GetTime()\n    if entry.sourceType == \"item\" or entry.sourceType == \"gem\" then\n      StartProcFlash(entry, spellId)\n    end\n  end\nend\n\nlocal function HandleProcEvent(entry, subEvent, spellId, sourceGUID, destGUID, amount)\n  local effect = entry.sourceType == \"item\" and DATA.ITEM_EFFECTS[entry.itemId] and DATA.ITEM_EFFECTS[entry.itemId][spellId]\n  local events = effect and effect.events or DATA.PROC_EVENTS[spellId]\n  if AURA_EVENTS[subEvent] and destGUID == MY_GUID then\n    if IsWeaponEnchant(entry) then\n      -- Reconcile every instance: a shared spell ID removal can leave another\n      -- weapon buff active. UNIT_AURA also handles delayed API updates.\n      EvaluateEntry(entry)\n      return true\n    end\n    if subEvent == \"SPELL_AURA_REMOVED\" then\n      if entry.activeProc and entry.activeProc ~= spellId then return false end\n      ResetEntry(entry)\n      return true\n    end\n    local stacks = (subEvent == \"SPELL_AURA_APPLIED_DOSE\" or subEvent == \"SPELL_AURA_REMOVED_DOSE\") and amount or nil\n    if OnProcEntry(entry, spellId, true, stacks) then return true end\n    -- UNIT_AURA will reconcile an application delivered before UnitBuff updates.\n  end\n  if sourceGUID == MY_GUID and events and events[subEvent] then\n    StartDirectProc(entry, spellId)\n    return true\n  end\n  return false\nend\n\nOnEvent[\"OPTIONS\"] = function()\n  SaveCooldowns()\n  backend.initialized = false\nend\n\nOnEvent[\"STATUS\"] = function() end\n\n-- 3.3.5a has an eight-field CLEU header; spellId is argument nine.\nOnEvent[\"COMBAT_LOG_EVENT_UNFILTERED\"] = function(_, subEvent, sourceGUID, _, _, destGUID, _, _, spellId, _, _, _, amount)\n  if not subEvent or INVALID_EVENTS[subEvent] then\n    return\n  end\n  \n  if destGUID ~= MY_GUID and sourceGUID ~= MY_GUID then\n    return\n  end\n  \n  local procStates = backend.procMap[spellId]\n  if procStates then\n    local changedSlots = {}\n    \n    for stateKey in pairs(procStates) do\n      local entry = backend.entries[stateKey]\n      if entry and GetInventoryItemID(\"player\", entry.equipmentSlot) == entry.itemId then\n        if HandleProcEvent(entry, subEvent, spellId, sourceGUID, destGUID, amount) then\n          changedSlots[entry.equipmentSlot] = true\n        end\n      end\n    end\n    \n    for slotId in pairs(changedSlots) do\n      SendEvent(\"ITEM_CHANGED\", slotId)\n    end\n    \n    return true\n  end\n  \n  local extraStates = backend.extraProcMap[spellId]\n  if extraStates and destGUID == MY_GUID then\n    if\n    subEvent == \"SPELL_AURA_APPLIED\"\n    or subEvent == \"SPELL_AURA_REFRESH\"\n    or subEvent == \"SPELL_AURA_APPLIED_DOSE\"\n    or subEvent == \"SPELL_AURA_REMOVED_DOSE\"\n    or subEvent == \"SPELL_AURA_REMOVED\"\n    then\n      local changedSlots = {}\n      \n      for stateKey in pairs(extraStates) do\n        local entry = backend.entries[stateKey]\n        if entry and GetInventoryItemID(\"player\", entry.equipmentSlot) == entry.itemId then\n          OnExtraProcEntry(entry, spellId)\n          if subEvent == \"SPELL_AURA_REMOVED\" then entry.stacks = 0\n          elseif amount then entry.stacks = amount end\n          changedSlots[entry.equipmentSlot] = true\n        end\n      end\n      \n      for slotId in pairs(changedSlots) do\n        SendEvent(\"ITEM_CHANGED\", slotId)\n      end\n      \n      return true\n    end\n  end\n  \nend\n\nOnEvent[\"UNIT_AURA\"] = function(unit)\n  if unit ~= \"player\" then return end\n  local changedSlots = {}\n  for _, entry in pairs(backend.entries) do\n    EvaluateEntry(entry)\n    if entry.extraProc then OnExtraProcEntry(entry, entry.extraProc) end\n    changedSlots[entry.equipmentSlot] = true\n  end\n  for slotId in pairs(changedSlots) do SendEvent(\"ITEM_CHANGED\", slotId) end\nend\n\nOnEvent[\"PLAYER_EQUIPMENT_CHANGED\"] = function(slotId)\n  InitEquipmentSlot(slotId, true)\n  SendEvent(\"ITEM_CHANGED\", slotId)\nend\n\nOnEvent[\"BAG_UPDATE_COOLDOWN\"] = function()\n  local changedSlots = {}\n  \n  for stateKey, entry in pairs(backend.entries) do\n    if entry and entry.sourceType == \"item\" and entry.type ~= \"ON_USE\" then\n      -- BuildState reads the API timer, which may arrive after the equip event.\n      changedSlots[entry.equipmentSlot] = true\n    end\n    if entry and entry.type == \"ON_USE\" then\n      local oldExpiration = entry.expirationTime or 0\n      local oldDuration = entry.duration or 0\n      \n      OnUseEntry(entry)\n      \n      if oldExpiration ~= (entry.expirationTime or 0) or oldDuration ~= (entry.duration or 0) then\n        changedSlots[entry.equipmentSlot] = true\n      end\n    end\n  end\n  \n  for slotId in pairs(changedSlots) do\n    SendEvent(\"ITEM_CHANGED\", slotId)\n  end\nend\n\nOnEvent[\"PLAYER_LEAVING_WORLD\"] = SaveCooldowns\n\nOnEvent[\"PLAYER_LOGOUT\"] = SaveCooldowns\n\nOnEvent[\"PLAYER_ENTERING_WORLD\"] = function()\n  backend.Init()\nend\n\nOnEvent[\"ACTIVE_TALENT_GROUP_CHANGED\"] = function()\n  backend.Init()\nend\n\nOnEvent[WA_MAIN_EVENT] = function(subEvent, ...)\n  if subEvent == \"REQUEST_BACKEND\" then\n    if backend.initialized then\n      SendEvent(\"BACKEND_INITIALIZED\", backend)\n    else\n      backend.Init()\n    end\n  elseif subEvent == \"REGISTER_FRONTEND\" then\n    local linkToFrontend = ...\n    if frontend.Register(linkToFrontend) then\n      SendEvent(\"REGISTER_FRONTEND_FINISHED\", linkToFrontend.id)\n    end\n  end\nend\n\nbackend.OnBackendEvent = function(eventName, ...)\n  if eventName == \"STATUS\" then\n    backend.Init()\n    return\n  end\n  \n  if eventName == WA_MAIN_EVENT or backend.initialized then\n    local fn = OnEvent[eventName]\n    if fn then\n      return fn(...)\n    end\n  end\nend\n\nbackend.OnFrontendEvent = function(states, subEvent, linkToFrontend, ...)\n  local settings = linkToFrontend.settings\n  if not settings then\n    return\n  end\n  \n  if subEvent == \"REGISTER_FRONTEND_FINISHED\" then\n    local frontendId = ...\n    if frontendId ~= linkToFrontend.id then\n      return\n    end\n    \n    local anyState = false\n    for _, state in pairs(states) do\n      state.show = false\n      state.changed = true\n      anyState = true\n    end\n    for stateKey, entry in pairs(backend.entries) do\n      local state = BuildState(settings, entry)\n      states[stateKey] = state\n      anyState = true\n    end\n    \n    return anyState\n  elseif subEvent == \"ITEM_CHANGED\" then\n    local slotId = ...\n    local changed = false\n    local activeForSlot = backend.slotEntries[slotId] or {}\n    \n    for stateKey, state in pairs(states) do\n      if state and state.equipmentSlot == slotId and not activeForSlot[stateKey] then\n        state.show = false\n        state.changed = true\n        changed = true\n      end\n    end\n    \n    for stateKey in pairs(activeForSlot) do\n      local entry = backend.entries[stateKey]\n      if entry then\n        states[stateKey] = BuildState(settings, entry)\n        changed = true\n      end\n    end\n    \n    return changed\n  end\nend\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["customVariables"] = "{\n    duration = true,\n    expirationTime = true,\n    \n    isProc = {\n        display = \"Has Proc Buff\",\n        type = \"bool\",\n    },\n    \n    itemId = {\n        display = \"Item ID\",\n        type = \"number\",\n    },\n    \n    itemType = {\n        display = \"Item Type\",\n        type = \"select\",\n        values = {\n            [\"INTERNAL\"] = \"Item w/ Internal CD\",\n            [\"ON_USE\"] = \"Item w/ Use CD\",\n            [\"NO_CD\"] = \"Item w/o CD\",\n        }\n    },\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(...)\n    aura_env.OnBackendEvent(...)\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_AURA_REFRESH:SPELL_AURA_APPLIED_DOSE:SPELL_AURA_REMOVED_DOSE:SPELL_DAMAGE:SPELL_MISSED:SPELL_HEAL:SPELL_ENERGIZE:SPELL_PERIODIC_DAMAGE:SPELL_PERIODIC_MISSED:SPELL_PERIODIC_HEAL:SPELL_PERIODIC_ENERGIZE:SPELL_CAST_SUCCESS:SPELL_SUMMON, PLAYER_EQUIPMENT_CHANGED, BAG_UPDATE_COOLDOWN, PLAYER_ENTERING_WORLD, ACTIVE_TALENT_GROUP_CHANGED, UNIT_AURA, WA_MERFIN_EQUIPPED_ITEMS, PLAYER_LOGOUT, PLAYER_LEAVING_WORLD",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["keepAspectRatio"] = false,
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
					["url"] = "",
					["thumbnailIcon"] = "Interface\\Addons\\WeakAuras\\Media\\Textures\\gear",
					["Homerqt"] = {
					},
					["desaturate"] = false,
					["cooldownEdge"] = false,
					["font"] = "Merfin Font 1",
					["version"] = 78,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 40,
					["config"] = {
						["debug"] = false,
					},
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["displayIcon"] = 134148,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["source"] = "import",
					["alpha"] = 1,
					["shadowXOffset"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["parent"] = "Crok: Equipped Items",
					["frameStrata"] = 1,
					["regionType"] = "empty",
					["justify"] = "LEFT",
					["cooldownTextDisabled"] = true,
					["icon"] = true,
					["displayText_format_p_time_mod_rate"] = true,
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Merfin\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
					["zoom"] = 0.3,
					["semver"] = "2.0.29-wrath.14",
					["tocversion"] = 30300,
					["id"] = "Equipped Items (Backend)",
					["preferToUpdate"] = false,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["selfPoint"] = "CENTER",
					["uid"] = "bRLuAM8azF8",
					["inverse"] = true,
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["ignoreOptionsEventErrors"] = false,
						["forceEvents"] = false,
						["saved"] = "JrXkqWulS0mlOGutX58ZpNuYV88kwScKm88dxxFJWkdQWaea3mXi3CIlad",
					},
					["yOffset"] = 0,
				},
				["Equipped Items (Frontend)"] = {
					["iconSource"] = -1,
					["wagoID"] = "K2lqVuSIi",
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["fontSize"] = "large",
									["text"] = "|TInterface\\AddOns\\MerfinPlus\\Media\\options\\merfin_watermark:16:16|t |cFFA330C9Merfin: Equipped Items|r (|cff00ff00Wrath 3.3.5a|r)",
									["type"] = "description",
									["width"] = 2,
								}, -- [1]
								{
									["fontSize"] = "medium",
									["text"] = "|cffa3a3a3If you struggle with something, feel free to ask for help on Discord:|r\n|cffa3a3a3Discord:|r |cff00bfffdiscord.gg/merfin|r\n|cffa3a3a3Permanent invite:|r |cff00bfffdiscord.gg/q9z5Az6|r",
									["type"] = "description",
									["width"] = 2,
								}, -- [2]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "TitleDesc",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "TitleDesc",
							["size"] = 10,
						}, -- [1]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [2]
						{
							["subOptions"] = {
								{
									["fontSize"] = "medium",
									["text"] = "Major Visibility\n",
									["type"] = "description",
									["width"] = 2,
								}, -- [1]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "",
									["key"] = "showICD",
									["name"] = "Show Items with ICD",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "",
									["key"] = "showUSE",
									["name"] = "Show Usable Items",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [3]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "",
									["key"] = "showNOCD",
									["name"] = "Show Items without CD",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [4]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [5]
								{
									["fontSize"] = "medium",
									["text"] = "Minor Visibility",
									["type"] = "description",
									["width"] = 2,
								}, -- [6]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "Always display the item (even if is not on cooldown or proc)",
									["key"] = "showAlways",
									["name"] = "Show Always",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [7]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "Display Proc Buff",
									["key"] = "showProc",
									["name"] = "Show Proc",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [8]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "Display Item Cooldown",
									["key"] = "showCd",
									["name"] = "Show Cooldown",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [9]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [10]
								{
									["fontSize"] = "medium",
									["text"] = "Appearance",
									["type"] = "description",
									["width"] = 2,
								}, -- [11]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "Display Item Icon on Proc Buffs",
									["key"] = "itemTextureAlways",
									["name"] = "Item Icon Always",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [12]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [13]
								{
									["type"] = "multiselect",
									["default"] = {
										true, -- [1]
										false, -- [2]
										false, -- [3]
										false, -- [4]
										false, -- [5]
										false, -- [6]
										false, -- [7]
										true, -- [8]
										false, -- [9]
										true, -- [10]
										true, -- [11]
										true, -- [12]
										true, -- [13]
										true, -- [14]
										true, -- [15]
										true, -- [16]
										false, -- [17]
										true, -- [18]
									},
									["key"] = "equipmentSlots",
									["name"] = "Show Equipment Slots:",
									["useDesc"] = false,
									["values"] = {
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-head.blp:14:14:0:0:64:64:4:60:4:60|t Head", -- [1]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-neck.blp:14:14:0:0:64:64:4:60:4:60|t Neck", -- [2]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-shoulder.blp:14:14:0:0:64:64:4:60:4:60|t Shoulders", -- [3]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-shirt.blp:14:14:0:0:64:64:4:60:4:60|t Shirt", -- [4]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-chest.blp:14:14:0:0:64:64:4:60:4:60|t Chest", -- [5]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-waist.blp:14:14:0:0:64:64:4:60:4:60|t Waist", -- [6]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-legs.blp:14:14:0:0:64:64:4:60:4:60|t Legs", -- [7]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-feet.blp:14:14:0:0:64:64:4:60:4:60|t Feet", -- [8]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-wrists.blp:14:14:0:0:64:64:4:60:4:60|t Wrist", -- [9]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-hands.blp:14:14:0:0:64:64:4:60:4:60|t Hands", -- [10]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-finger.blp:14:14:0:0:64:64:4:60:4:60|t Finger 1", -- [11]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-finger.blp:14:14:0:0:64:64:4:60:4:60|t Finger 2", -- [12]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-trinket.blp:14:14:0:0:64:64:4:60:4:60|t Trinket 1", -- [13]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-trinket.blp:14:14:0:0:64:64:4:60:4:60|t Trinket 2", -- [14]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-chest.blp:14:14:0:0:64:64:4:60:4:60|t Back", -- [15]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-mainhand.blp:14:14:0:0:64:64:4:60:4:60|t Main Hand", -- [16]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-secondaryhand.blp:14:14:0:0:64:64:4:60:4:60|t Off Hand", -- [17]
										"|TInterface\\paperdoll\\Ui-paperdoll-slot-ranged.blp:14:14:0:0:64:64:4:60:4:60|t Ranged", -- [18]
									},
									["width"] = 1,
								}, -- [14]
								{
									["fontSize"] = "medium",
									["text"] = "|cffa3a3a3By default, it only displays items that are in the database. If you'd like to register items with a Use effect that aren't in the database, please check the box below.|r",
									["type"] = "description",
									["width"] = 2,
								}, -- [15]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "Displays items with Use effect even if they're not in the databse",
									["key"] = "registerAnyOnUse",
									["name"] = "Register All Items with Cooldowns",
									["useDesc"] = true,
									["width"] = 2,
								}, -- [16]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [17]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3859",
											["name"] = "|TInterface\\Icons\\Spell_Magic_FeatherFall:14:14:0:0:64:64:4:60:4:60|t Springy Arachnoweave (Parachute)",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3722",
											["name"] = "|TInterface\\Icons\\Spell_Arcane_PrismaticCloak:14:14:0:0:64:64:4:60:4:60|t Lightweave Embroidery (SP)",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [2]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3728",
											["name"] = "|TInterface\\Icons\\Spell_Nature_GiftoftheWaterSpirit:14:14:0:0:64:64:4:60:4:60|t Darkglow Embroidery (Mana)",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [3]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3730",
											["name"] = "|TInterface\\Icons\\Ability_Rogue_ThrowingSpecialization:14:14:0:0:64:64:4:60:4:60|t Swordguard Embroidery (AP)",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [4]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3603",
											["name"] = "|TInterface\\Icons\\Spell_Fire_Burnout:14:14:0:0:64:64:4:60:4:60|t Hand-Mounted Pyro Rocket",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [5]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3604",
											["name"] = "|TInterface\\Icons\\Spell_Shaman_ElementalOath:14:14:0:0:64:64:4:60:4:60|t Hyperspeed Accelerators",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [6]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3606",
											["name"] = "|TInterface\\Icons\\Spell_Fire_BurningSpeed:14:14:0:0:64:64:4:60:4:60|t Nitro Boosts",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [7]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3790",
											["name"] = "|TInterface\\Icons\\Spell_Shadow_UnstableAffliction_1:14:14:0:0:64:64:4:60:4:60|t Black Magic",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [8]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3789",
											["name"] = "|TInterface\\Icons\\spell_nature_strength:14:14:0:0:64:64:4:60:4:60|t Berserking",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [9]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3869",
											["name"] = "|TInterface\\Icons\\inv_sword_121:14:14:0:0:64:64:4:60:4:60|t Blade Warding",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [10]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3870",
											["name"] = "|TInterface\\Icons\\inv_misc_gem_bloodstone_03:14:14:0:0:64:64:4:60:4:60|t Blood Draining",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [11]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "2673",
											["name"] = "|TInterface\\Icons\\Spell_Nature_UnrelentingStorm:14:14:0:0:64:64:4:60:4:60|t Mongoose",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [12]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3368",
											["name"] = "|TInterface\\Icons\\Spell_Holy_BlessingOfStrength:14:14:0:0:64:64:4:60:4:60|t Rune of the Fallen Crusader",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [13]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "2674",
											["name"] = "|TInterface\\Icons\\Spell_Arcane_ArcaneTorrent:14:14:0:0:64:64:4:60:4:60|t Spellsurge",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [14]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "3225",
											["name"] = "|TInterface\\Icons\\INV_Sword_62:14:14:0:0:64:64:4:60:4:60|t Executioner",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [15]
									},
									["hideReorder"] = true,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 2,
									["useCollapse"] = false,
									["noMerge"] = false,
									["collapse"] = false,
									["name"] = "Enchants",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "enchants",
									["size"] = 10,
								}, -- [18]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [19]
								{
									["subOptions"] = {
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "41385",
											["name"] = "|TInterface\\Icons\\INV_Jewelcrafting_ShadowSpirit_02:14:14:0:0:64:64:4:60:4:60|t Invigorating Earthsiege Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [1]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "41400",
											["name"] = "|TInterface\\Icons\\INV_Jewelcrafting_IceDiamond_02:14:14:0:0:64:64:4:60:4:60|t Thundering Skyflare Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [2]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "25893",
											["name"] = "|TInterface\\Icons\\INV_Misc_Gem_Diamond_07:14:14:0:0:64:64:4:60:4:60|t Mystical Skyfire Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [3]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "25898",
											["name"] = "|TInterface\\Icons\\INV_Misc_Gem_Diamond_06:14:14:0:0:64:64:4:60:4:60|t Tenacious Earthstorm Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [4]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "25899",
											["name"] = "|TInterface\\Icons\\INV_Misc_Gem_Diamond_06:14:14:0:0:64:64:4:60:4:60|t Brutal Earthstorm Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [5]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "25901",
											["name"] = "|TInterface\\Icons\\INV_Misc_Gem_Diamond_06:14:14:0:0:64:64:4:60:4:60|t Insightful Earthstorm Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [6]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "32410",
											["name"] = "|TInterface\\Icons\\INV_Misc_Gem_Diamond_07:14:14:0:0:64:64:4:60:4:60|t Thundering Skyfire Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [7]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "41401",
											["name"] = "|TInterface\\Icons\\INV_Jewelcrafting_ShadowSpirit_02:14:14:0:0:64:64:4:60:4:60|t Insightful Earthsiege Diamond",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [8]
									},
									["hideReorder"] = true,
									["nameSource"] = 0,
									["type"] = "group",
									["width"] = 2,
									["useCollapse"] = false,
									["noMerge"] = false,
									["collapse"] = false,
									["name"] = "Gems",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "validMetaGems",
									["size"] = 10,
								}, -- [20]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [21]
								{
									["subOptions"] = {
										{
											["fontSize"] = "medium",
											["text"] = "|cffa3a3a3Set in what order you want the items to be displayed|r",
											["type"] = "description",
											["width"] = 2,
										}, -- [1]
										{
											["type"] = "space",
											["variableWidth"] = true,
											["height"] = 1,
											["useHeight"] = true,
											["width"] = 2,
										}, -- [2]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 11,
											["key"] = "1",
											["name"] = "Head",
										}, -- [3]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 12,
											["key"] = "2",
											["name"] = "Neck",
										}, -- [4]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 13,
											["key"] = "3",
											["name"] = "Shoulder",
										}, -- [5]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 14,
											["key"] = "4",
											["name"] = "Shirt",
										}, -- [6]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 15,
											["key"] = "5",
											["name"] = "Chest",
										}, -- [7]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 16,
											["key"] = "6",
											["name"] = "Waist",
										}, -- [8]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 17,
											["key"] = "7",
											["name"] = "Legs",
										}, -- [9]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 7,
											["key"] = "8",
											["name"] = "Boots",
										}, -- [10]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 18,
											["key"] = "9",
											["name"] = "Wrists",
										}, -- [11]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 6,
											["key"] = "10",
											["name"] = "Gloves",
										}, -- [12]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 4,
											["key"] = "11",
											["name"] = "Ring 1",
										}, -- [13]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 5,
											["key"] = "12",
											["name"] = "Ring 2",
										}, -- [14]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 1,
											["key"] = "13",
											["name"] = "Trinket 1",
										}, -- [15]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 2,
											["key"] = "14",
											["name"] = "Trinket 2",
										}, -- [16]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 3,
											["key"] = "15",
											["name"] = "Back",
										}, -- [17]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 8,
											["key"] = "16",
											["name"] = "Main Hand",
										}, -- [18]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 9,
											["key"] = "17",
											["name"] = "Off Hand",
										}, -- [19]
										{
											["type"] = "number",
											["useDesc"] = false,
											["max"] = 10,
											["step"] = 1,
											["width"] = 0.3,
											["min"] = 1,
											["default"] = 10,
											["key"] = "18",
											["name"] = "Ranged",
										}, -- [20]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 0,
									["width"] = 1,
									["useCollapse"] = false,
									["type"] = "group",
									["collapse"] = false,
									["name"] = "Items Order",
									["limitType"] = "none",
									["groupType"] = "simple",
									["key"] = "order",
									["size"] = 10,
								}, -- [22]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Standard Settings",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "display",
							["size"] = 10,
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
									["type"] = "input",
									["useDesc"] = true,
									["desc"] = "optional",
									["width"] = 1,
									["default"] = "Reign of the Dead",
									["multiline"] = false,
									["name"] = "Item Name:",
									["length"] = 20,
									["key"] = "itemName",
									["useLength"] = true,
								}, -- [1]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 999999,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 47477,
									["key"] = "itemId",
									["name"] = "Item Id",
								}, -- [2]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "Disables the item",
									["key"] = "disable",
									["name"] = "Disable Item",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [3]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "Disable Glow on Proc Buff",
									["key"] = "disableGlow",
									["name"] = "Disable Glow Proc",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [4]
								{
									["type"] = "toggle",
									["default"] = false,
									["desc"] = "Checked: always use the item icon. Unchecked: use the proc icon during procs. Overrides the global setting for this item.",
									["key"] = "itemTextureAlways",
									["name"] = "Item Icon Always",
									["useDesc"] = true,
									["width"] = 2,
								}, -- [5]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 1,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Advanced Settings",
							["limitType"] = "none",
							["groupType"] = "array",
							["key"] = "advanced",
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
							["type"] = "toggle",
							["default"] = false,
							["key"] = "whitelistEnable",
							["name"] = "Show only Whitelist",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [7]
						{
							["subOptions"] = {
								{
									["type"] = "input",
									["useDesc"] = true,
									["desc"] = "optional",
									["width"] = 1,
									["default"] = "Reign of the Dead",
									["multiline"] = false,
									["name"] = "Item Name:",
									["length"] = 20,
									["key"] = "itemName",
									["useLength"] = true,
								}, -- [1]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 999999,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 47477,
									["key"] = "itemId",
									["name"] = "Item Id",
								}, -- [2]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "Enables the item",
									["key"] = "enable",
									["name"] = "Enable Item",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 1,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Whitelist",
							["limitType"] = "none",
							["groupType"] = "array",
							["key"] = "whitelist",
							["size"] = 10,
						}, -- [8]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local frontend = aura_env\nlocal backend\n\nlocal WA_MAIN_EVENT = \"WA_MERFIN_EQUIPPED_ITEMS\"\n\nlocal SendEvent = function(event, ...)\n  WeakAuras.ScanEvents(WA_MAIN_EVENT, event, ...)\nend\n\nlocal EventHandler = {}\n\nEventHandler[WA_MAIN_EVENT] = function(a, subEvent, ...)\n  if subEvent == \"BACKEND_INITIALIZED\" then\n    local link_to_backend = ...\n    backend = link_to_backend\n    SendEvent(\"REGISTER_FRONTEND\", frontend)\n  elseif backend then\n    return backend.OnFrontendEvent(a, subEvent, frontend, ...)\n  else\n  end\nend\n\naura_env.OnTSU = function(a, e, ...)\n  if e == \"STATUS\" then\n    SendEvent(\"REQUEST_BACKEND\")\n    return\n  end\n  return EventHandler[e] and EventHandler[e](a, ...)\nend\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    \n    itemType = {\n        display = \"Item Type\",\n        type = \"select\",\n        values = {\n            [\"INTERNAL\"] = \"Item Internal CD\",\n            [\"ON_USE\"]   = \"Item Usable CD\",\n            [\"NO_CD\"]    = \"Item w/o CD\",\n            [\"PPM\"]      = \"Item Proc Per Minute\",\n        },\n    },\n    \n    isProc = {\n        display = \"Is Proc Active\",\n        type = \"bool\",\n    },\n    \n    showProc = {\n        display = \"Is 'Show Proc' setting selected\",\n        type = \"bool\",\n    },\n    \n    \n    stacks = {\n        display = \"Stacks\",\n        type = \"number\",\n    },\n    \n    \n    ppm = {\n        display = \"PPM\",\n        type = \"number\",   \n    },\n    \n    \n    itemId = {\n        display = \"Item ID\",\n        type = \"number\",\n    },\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(...)\n    return aura_env.OnTSU(...)\nend",
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_EQUIPPED_ITEMS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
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
					["version"] = 78,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%ppm%%",
							["text_text_format_ppm_pad_mode"] = "left",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_format"] = "timed",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_fontSize"] = 15,
							["text_text_format_ppm_format"] = "Number",
							["type"] = "subtext",
							["text_text_format_ppm_pad"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_ppm_pad_max"] = 8,
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = false,
							["text_text_format_ppm_decimal_precision"] = 0,
							["anchor_point"] = "CENTER",
							["text_text_format_ppm_round_type"] = "floor",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = 4,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.49019607843137, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [6]
					},
					["height"] = 35,
					["load"] = {
						["use_petbattle"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["single"] = 1,
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.6.border_visible",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.49019607843137, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [3]
								{
									["value"] = true,
								}, -- [4]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "showProc",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "isProc",
										["value"] = 1,
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["op"] = ">",
								["checks"] = {
									{
										["value"] = "0",
										["op"] = ">",
										["variable"] = "expirationTime",
									}, -- [1]
									{
										["value"] = 0,
										["variable"] = "isProc",
									}, -- [2]
								},
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "PPM",
										["variable"] = "itemType",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "isProc",
										["value"] = 0,
									}, -- [2]
								},
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "PPM",
										["variable"] = "itemType",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">=",
										["value"] = "100",
										["variable"] = "ppm",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = "|TInterface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura78:16:16|t",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = 25,
									["property"] = "sub.4.text_fontSize",
								}, -- [2]
								{
									["value"] = {
										0.6000000238418579, -- [1]
										0.6000000238418579, -- [2]
										0.6000000238418579, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.6.border_visible",
								}, -- [4]
								{
									["value"] = {
										0.501960813999176, -- [1]
										1, -- [2]
										0.501960813999176, -- [3]
										0.7000000178813934, -- [4]
									},
									["property"] = "sub.6.border_color",
								}, -- [5]
							},
							["linked"] = false,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "PPM",
										["variable"] = "itemType",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["value"] = "70",
										["variable"] = "ppm",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.3686274588108063, -- [2]
										0.3686274588108063, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "PPM",
										["variable"] = "itemType",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["value"] = "50",
										["variable"] = "ppm",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "PPM",
										["variable"] = "itemType",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">=",
										["value"] = "0",
										["variable"] = "ppm",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.7490196228027344, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = 15,
									["property"] = "sub.3.text_fontSize",
								}, -- [1]
								{
									["value"] = 13,
									["property"] = "sub.4.text_fontSize",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if MUI and MUI:GetProfileResolution() == 'FULL_HD' then\n        return true\n    end\nend",
							},
						}, -- [8]
					},
					["customText"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Merfin\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
						["whitelistEnable"] = false,
						["display"] = {
							["equipmentSlots"] = {
								false, -- [1]
								false, -- [2]
								false, -- [3]
								false, -- [4]
								false, -- [5]
								false, -- [6]
								false, -- [7]
								true, -- [8]
								false, -- [9]
								true, -- [10]
								true, -- [11]
								true, -- [12]
								true, -- [13]
								true, -- [14]
								false, -- [15]
								false, -- [16]
								false, -- [17]
								false, -- [18]
							},
							["order"] = {
								["18"] = 10,
								["14"] = 2,
								["1"] = 11,
								["15"] = 3,
								["3"] = 13,
								["2"] = 12,
								["5"] = 15,
								["4"] = 14,
								["7"] = 17,
								["6"] = 16,
								["9"] = 18,
								["8"] = 7,
								["16"] = 8,
								["17"] = 9,
								["13"] = 1,
								["12"] = 5,
								["11"] = 4,
								["10"] = 6,
							},
							["showAlways"] = true,
							["showNOCD"] = true,
							["showUSE"] = true,
							["validMetaGems"] = {
								["25898"] = true,
								["25899"] = true,
								["32410"] = true,
								["25893"] = true,
								["25901"] = true,
								["41400"] = true,
								["41385"] = true,
								["41401"] = true,
							},
							["enchants"] = {
								["3368"] = true,
								["2673"] = true,
								["3728"] = true,
								["3859"] = true,
								["3870"] = true,
								["3225"] = true,
								["3603"] = true,
								["3789"] = true,
								["3869"] = true,
								["2674"] = true,
								["3606"] = true,
								["3722"] = true,
								["3604"] = true,
								["3730"] = true,
								["3790"] = true,
							},
							["showCd"] = true,
							["showProc"] = true,
							["showICD"] = true,
							["itemTextureAlways"] = false,
							["registerAnyOnUse"] = true,
						},
						["TitleDesc"] = {
						},
						["whitelist"] = {
						},
						["advanced"] = {
						},
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "2.0.29-wrath.14",
					["tocversion"] = 30300,
					["id"] = "Equipped Items (Frontend)",
					["parent"] = "Crok: Equipped Items",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["uid"] = "fdXfGWHfkoC",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["displayIcon"] = "Interface\\Icons\\inv_jewelry_trinket_04",
					["information"] = {
						["forceEvents"] = false,
					},
					["xOffset"] = 0,
				},
				["Equipped Items (Version Checker)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "aF3ucJjJ7",
					["authorOptions"] = {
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
							["custom"] = "local requiredVersions = {\n  AddOns = {\n    [\"MerfinPlus\"] = \"2.82\",\n  },\n}\n\nlocal prefix = \"|cffffff80\" .. aura_env.id .. \"|r \"\nlocal WeakAuras = WeakAuras\n\nlocal GetAuraVersion = function(auraName)\n  if not auraName then return false end\n  \n  local data = WeakAuras.GetData(auraName)\n  if not data then return \"NOT INSTALLED\" end\n  \n  return data.semver\nend\n\nlocal GetAddOnVersion = function(addonName)\n  if not (addonName and IsAddOnLoaded(addonName)) then\n    return \"NOT LOADED\"\n  end\n  \n  return GetAddOnMetadata(addonName, \"Version\")\nend\n\nlocal ColorizeName = function(name)\n  return \"|cffaaff00\" .. name .. \"|r\"\nend\n\nlocal IsDevVersion = function(version)\n  return version == \"@project-version@\"\nend\n\nlocal IsUpToDate = function(v1, v2)\n  local function splitVersion(version)\n    local parts = {}\n    \n    for part in version:gmatch(\"%d+\") do\n      table.insert(parts, tonumber(part))\n    end\n    \n    return parts\n  end\n  \n  local v1Parts = splitVersion(v1)\n  local v2Parts = splitVersion(v2)\n  local maxLength = math.max(#v1Parts, #v2Parts)\n  \n  for i = 1, maxLength do\n    local num1 = v1Parts[i] or 0\n    local num2 = v2Parts[i] or 0\n    \n    if num1 > num2 then\n      return true\n    elseif num1 < num2 then\n      return false\n    end\n  end\n  \n  return true\nend\n\naura_env.OnInit = function()\n  if WeakAuras.IsOptionsOpen() then\n    return\n  end\n  \n  local issues = {}\n  \n  for addonName, requiredVersion in pairs(requiredVersions.AddOns) do\n    local installedVersion = GetAddOnVersion(addonName)\n    \n    if installedVersion == \"NOT LOADED\" then\n      table.insert(\n        issues,\n        (\"%s is not loaded. Install version %s or later.\"):format(\n          ColorizeName(addonName),\n          requiredVersion\n        )\n      )\n    elseif not IsDevVersion(installedVersion)\n    and not IsUpToDate(installedVersion, requiredVersion) then\n      table.insert(\n        issues,\n        (\"%s is outdated. Update to version %s+.\"):format(\n          ColorizeName(addonName),\n          requiredVersion\n        )\n      )\n    end\n  end\n  \n  if #issues > 0 then\n    print(prefix .. \"Issues detected:\")\n    \n    for _, issue in ipairs(issues) do\n      print(\" - \" .. issue)\n    end\n  end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["names"] = {
								},
								["custom"] = "function()\n    aura_env.OnInit() \nend",
								["event"] = "Health",
								["use_unit"] = true,
								["customDuration"] = "",
								["events"] = "STATUS",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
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
					["thumbnailIcon"] = "Interface\\Icons\\INV_Misc_Book_07",
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Merfin\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
					["font"] = "Merfin Font 1",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PALADIN",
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
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["conditions"] = {
					},
					["regionType"] = "empty",
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["preferToUpdate"] = false,
					["displayText_format_p_time_precision"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Equipped Items (Version Checker)",
					["semver"] = "1.0.3",
					["alpha"] = 1,
					["width"] = 200,
					["selfPoint"] = "BOTTOM",
					["uid"] = "RsVGGZbPwRD",
					["displayText_format_p_time_mod_rate"] = true,
					["parent"] = "Crok: Equipped Items",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["forceEvents"] = false,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Equipped Items",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
