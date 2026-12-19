--[[
	CrokUI - Serializador a codigo Lua
	Convierte una tabla en texto Lua valido para pegarlo en Data\Profiles.lua
]]
local M = CrokUI

local format, type, tostring, floor, abs = string.format, type, tostring, math.floor, math.abs
local sort, concat = table.sort, table.concat

local KEYWORDS = {}
for w in ("and break do else elseif end false for function if in local nil not or repeat return then true until while"):gmatch("%S+") do
	KEYWORDS[w] = true
end

local function IsIdent(s)
	return type(s) == "string" and s:match("^[%a_][%w_]*$") and not KEYWORDS[s]
end

local function Num(n)
	if n ~= n then return "0" end
	if n == math.huge then return "math.huge" end
	if n == -math.huge then return "-math.huge" end
	if n == floor(n) and abs(n) < 2147483647 then return format("%d", n) end
	local s = format("%.14g", n)
	if tonumber(s) ~= n then s = format("%.17g", n) end
	return s
end

local function Val(v)
	local t = type(v)
	if t == "string" then return format("%q", v) end
	if t == "number" then return Num(v) end
	if t == "boolean" then return v and "true" or "false" end
	return nil
end

local function KeySort(a, b)
	local ta, tb = type(a), type(b)
	if ta ~= tb then return ta == "number" end
	if ta == "number" or ta == "string" then return a < b end
	return tostring(a) < tostring(b)
end

local function Write(buf, tbl, indent, seen)
	if seen[tbl] then buf[#buf + 1] = "{}" return end
	seen[tbl] = true

	-- parte de arreglo (1..n contiguo)
	local n = 0
	while tbl[n + 1] ~= nil do n = n + 1 end

	local keys = {}
	for k in pairs(tbl) do
		local tk = type(k)
		if not (tk == "number" and k >= 1 and k <= n and k == floor(k)) then
			if tk == "string" or tk == "number" or tk == "boolean" then
				keys[#keys + 1] = k
			end
		end
	end
	sort(keys, KeySort)

	if n == 0 and #keys == 0 then
		buf[#buf + 1] = "{}"
		seen[tbl] = nil
		return
	end

	local pad = ("\t"):rep(indent + 1)
	buf[#buf + 1] = "{\n"

	local function Emit(keyText, v)
		local tv = type(v)
		if tv == "table" then
			buf[#buf + 1] = pad .. keyText
			Write(buf, v, indent + 1, seen)
			buf[#buf + 1] = ",\n"
		else
			local s = Val(v)
			if s then buf[#buf + 1] = pad .. keyText .. s .. ",\n" end
		end
	end

	for i = 1, n do Emit("", tbl[i]) end
	for _, k in ipairs(keys) do
		local kt
		if IsIdent(k) then
			kt = k .. " = "
		else
			kt = "[" .. Val(k) .. "] = "
		end
		Emit(kt, tbl[k])
	end

	buf[#buf + 1] = ("\t"):rep(indent) .. "}"
	seen[tbl] = nil
end

function M:Serialize(tbl)
	local buf = {}
	Write(buf, tbl, 0, {})
	return concat(buf)
end
