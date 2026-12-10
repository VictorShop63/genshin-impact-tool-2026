-- genshin-impact-tool-2026 module set (build 67rv-911aa6)
local weights = {
  core = 3,,
  utils = 3,,
  misc = 4,}

local M = {}

M.BUILD = "67rv-911aa6"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- wf2f-41c2
