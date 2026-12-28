local Base = require("battleEvent/battleEvent")
local Script = setmetatable({}, {__index = Base})
Script.__index = Script

--- Raises the initiative of its bearer during the round after it waited.
---
--- Parameters:
---  val - initiative bonus

--- Marks a unit that waited. The value is 0 because the lower initiative acts first in the wait
--- phase, so a real bonus given on waiting would delay the unit in the current round.
local MARKER = "initiative.patientWaited"

local function addInitiative(server, battle, unit, val, turns, stacking)
	server:addUnitBonus(battle, unit, {
		type = "STACKS_INITIATIVE",
		val = val,
		duration = "N_TURNS",
		turns = turns,
		stacking = stacking,
		sourceType = "OTHER",
		hidden = true
	}, true)
end

function Script:onWait(server, battle, unit)
	addInitiative(server, battle, unit, 0, 2, MARKER)
end

function Script:onRoundStart(server, battle, unit)
	local waited = unit:getBonuses({ type = "STACKS_INITIATIVE" }):filter(function(bonus)
		return bonus:getStacking() == MARKER
	end)

	if waited:size() > 0 then
		addInitiative(server, battle, unit, self.val, 1)
	end
end

return Script
