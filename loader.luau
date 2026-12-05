local g = {
    [] = "", -- rivals 
    [] = ""  -- ro chess 
}

local gi = game.PlaceId
local su = g[gi]

if su then
    pcall(function()
        loadstring(game:HttpGet(su))()
    end)
end
