-- local playerName = "Kimmern"
-- local playerHealth = 100
-- local playerScore = 0

-- local player = {
--     name = playerName,
--     health = playerName,
--     score = playerScore
-- }

-- print("Player name: " .. player.name)
-- print("Player Health: " .. player.health)
-- print("Player Score: " .. player.score)

-- local function isAlive(health)
--     if health > 0 then
--         return true
--     else
--         return false
--     end
-- end 

-- local playerHealth = 0

-- if isAlive(playerHealth) then
--     print("Player is alive!")
-- else 
--     print("Player is dead")
-- end

local health = 100

for i = 1, 10 do 
    health = health - 10
    print("Health is now: " .. health)

    if health <= 0 then
        print("He dead")
        break
    end
end