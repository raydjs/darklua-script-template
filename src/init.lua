local blackhawk5 = require("./games/blackhawk5")
local therakeremastered = require("./games/therakeremastered")

local ID = game.GameId

if ID == 95302593250 then
    blackhawk5()
else
    therakeremastered()
end
