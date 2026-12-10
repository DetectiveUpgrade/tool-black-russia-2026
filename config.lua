-- tool-black-russia-2026 module set (build ymtc-e36633)
local weights = {
  core = 8,,
  utils = 7,,
  misc = 2,}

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
-- 4h8j-a0ce
