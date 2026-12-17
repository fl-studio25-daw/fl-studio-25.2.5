local slicer = require("lib.slicer_markers")
local patcher = require("lib.patcher_chain")
local mixer = require("lib.mixer_bus")

local M = {
  version = "25.2.5",
  slicer = slicer,
  patcher = patcher,
  mixer = mixer,
}

return M
