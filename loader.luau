local g = {
    [] = "https://raw.githubusercontent.com/UI-PUPPET/loader-space/refs/heads/main/Rivals.lua", -- rivals 
    [] = ""  -- ro chess 
}

local gi = game.PlaceId
local su = g[gi]

if su then
    pcall(function()
        loadstring(game:HttpGet(su))()
    end)
end
