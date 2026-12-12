local dispenserPluggedIn = false
local dispenserFilled    = true
local hydration          = 57
local desiredTemp           = "cold"

if dispenserPluggedIn == true then
  print("plugged in!")
else
  print("plug it in")
end
if dispenserFilled == true then
  print("water jug filled!")
else
  print("refill time!")
end
if hydration <= 65 then
  print("hydration time")
  if desiredTemp == "hot" then
    print("press the tap for hot water")
  elseif desiredTemp == "warm" then
    print("press the tap for warm water")
  elseif desiredTemp == "cold" then
    print("press the tap for cold water")
  end
else
  print("fully hydrated")
end
