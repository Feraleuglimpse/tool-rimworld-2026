-- tool-rimworld-2026 module set (build j364-a90545)
local weights = {
  core = 9,,
  utils = 1,,
  misc = 6,}

local M = {}

M.BUILD = "j364-a90545"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ppcj-ef1b
