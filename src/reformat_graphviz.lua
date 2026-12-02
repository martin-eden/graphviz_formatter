-- Reformat Graphviz files ( .dot or .gv extensions)

--[[
  Author: Martin Eden
  Last mod.: 2026-12-11
]]

require('workshop.base')

local in_file_name = arg[1]
local out_file_name = arg[2]
local margin = tonumber(arg[3])

if not (in_file_name and out_file_name) then
  local usage_help = [[
Reformat Grahviz file ( .dot .gv )

Usage:

  <input_file> <output_file> [<margin>]

-- Martin, 2026-12
]]
  io.stdout:write(usage_help)
  return
end

local input_str
do
  local get_str_from_file = request('!.convert.file_to_str')
  input_str = get_str_from_file(in_file_name)
end

local parse_dot = request('!.convert.graphviz_from_str')
local ast = parse_dot(input_str)

local output_str
do
  if not ast then
    output_str = ''
    goto next
  end
  local compile_dot = request('!.convert.graphviz_to_str')
  output_str = compile_dot(ast, margin)
  ::next::
end

local save_str_to_file = request('!.convert.file_from_str')
save_str_to_file(out_file_name, output_str)

--[[
  2026-12-02
]]
