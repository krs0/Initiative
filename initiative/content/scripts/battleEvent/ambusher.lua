local Base = require("battleEvent/battleEvent")
local Script = setmetatable({}, {__index = Base})
Script.__index = Script

--- Raises the initiative of its bearer during the first round.
---
--- Parameters:
---  val - initiative bonus

function Script:onBattleStart(server, battle, unit)
	server:addUnitBonus(battle, unit, {
		type = "STACKS_INITIATIVE",
		val = self.val,
		duration = "N_TURNS",
		turns = 1,
		sourceType = "OTHER",
		hidden = true
	}, true)
end

return Script
