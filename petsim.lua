-- pet-sim-99-sync-ee8ffc - Roblox Pet Simulator 99
-- Paste the loadstring line from README into your executor, or copy this file to your clipboard.

local Settings = {
    enabled = true,
    autoFarm = true,
    autoHatch = true,
    autoBreak = true,
    fastMode = false,
}

local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local function onPlayerAdded(player)
    if player == LocalPlayer then
        return
    end
    -- TODO: add your Pet Simulator 99 logic here
    print("[pet-sim-99-sync-ee8ffc] player joined: " .. player.Name)
end

Players.PlayerAdded:Connect(onPlayerAdded)

task.spawn(function()
    while task.wait(0.1) do
        if Settings.enabled then
            -- main loop
        end
    end
end)

print("[pet-sim-99-sync-ee8ffc] Pet Simulator 99 loaded - " .. os.date("%Y-%m-%d"))
