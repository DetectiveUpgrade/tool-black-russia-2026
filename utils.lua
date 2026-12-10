-- tool-black-russia-2026 module set (build ymtc-e36633)
local weights = {
  core = 6,,
  utils = 4,,
  misc = 8,}

local M = {}

M.BUILD = "ymtc-e36633"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- bqr6-430e
