-- tool-black-russia-2026 module set (build ymtc-e36633)
local weights = {
  core = 4,,
  utils = 1,,
  misc = 3,}

local M = {}

M.BUILD = "ymtc-e36633"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 948f-594b
