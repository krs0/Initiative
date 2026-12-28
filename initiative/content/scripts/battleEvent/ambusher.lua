local Base = require("battleEvent/battleEvent")
local Script = setmetatable({}, {__index = Base})
Script.__index = Script

--- Raises the initiative of its bearer until its first attack or counterattack.
---
--- Parameters:
---  val - initiative bonus

function Script:onBattleStart(server, battle, unit)
	server:addUnitBonus(battle, unit, {
		type = "STACKS_INITIATIVE",
		val = self.val,
		duration = "UNTIL_ATTACK",
		sourceType = "OTHER",
		hidden = true
	}, true)
end

return Script
