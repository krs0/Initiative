local Base = require("battleEvent/battleEvent")
local Script = setmetatable({}, {__index = Base})
Script.__index = Script

--- Has no handlers. Shows the description of an ability that consists of ordinary bonuses,
--- since STACKS_INITIATIVE has no description of its own.

return Script
