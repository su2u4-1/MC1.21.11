execute unless score #run ow matches 1 run return run tellraw @s {"text":"[outward] 目前沒有在飛","color":"gray"}
scoreboard players set #run ow 2
tellraw @s {"text":"[outward] 暫停，用 /function outward:resume 繼續","color":"yellow"}
