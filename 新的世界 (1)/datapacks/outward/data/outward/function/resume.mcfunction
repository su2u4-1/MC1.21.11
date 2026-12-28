execute unless score #run ow matches 2 run return run tellraw @s {"text":"[outward] 目前沒有暫停中的探索，要從頭開始用 /function outward:start","color":"gray"}
tag @a remove outward_rider
tag @s add outward_rider
gamemode spectator @s
scoreboard players set #run ow 0
function zoutward:tp_last with storage zoutward:run last
tellraw @s {"text":"[outward] 回到上一個轉折點，3 秒後繼續","color":"green"}
schedule function zoutward:go 60t replace
