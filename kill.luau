Humanoid = character:FindFirstChildOfClass("Humanoid")
function killPlayer() --IIRC removing the local makes it a global thingy meaning you can put it in like a server side script or smth idk man
    Humanoid.Health = 0
end

if string.find(player.Name, " ") or string.find(Player.Name, "z") then
    killPlayer()
end
