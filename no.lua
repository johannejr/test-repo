local month = 8 -- august
local dayOfmonth = 13 -- thirteenth of the month
local MariahCarey_frozen = true -- currently frozen
local text = "its tiiIIIIIIIIIMMMMEEEEEEEEE!!!!!"

while month == 11 or 12 and dayOfmonth => 1 or <= 31 then
    MariahCarey_frozen = false
else
    MariahCarey_frozen = true
end
while MariahCarey_frozen == false then
    print(text)
end
