-- genshin-impact-tool-2026 module set (build 67rv-911aa6)
local weights = {
  core = 3,,
  utils = 4,,
  misc = 3,}

local M = {}

M.BUILD = "67rv-911aa6"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 24h3-3198
