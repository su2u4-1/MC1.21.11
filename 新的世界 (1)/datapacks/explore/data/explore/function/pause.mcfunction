execute unless score #run ex matches 1 run return run tellraw @s {"text":"[explore] 目前沒有在飛","color":"gray"}
scoreboard players set #run ex 2
tellraw @s {"text":"[explore] 暫停，用 /function explore:resume 繼續","color":"yellow"}
