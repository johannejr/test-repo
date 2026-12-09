local dispenserPluggedIn = false
local dispenserFill = true
local hydration = 57
local tempWant = "cold"

if dispenserPluggedIn == true then
  print("plugged in!")
else
  print("plug it in")
end
if dispenserFill == true then
  print("water jug filled!")
else
  print("refill time!")
end
if hydration <= 65 then
  print("hydration time")
  if tempWant == "hot" then
    print("press the tap for hot water")
  elseif tempWant == "warm" then
    print("press the tap for warm water")
  elseif tempWant == "cold" then
    print("press the tap for cold water")
  end
else
  print("fully hydrated")
end
