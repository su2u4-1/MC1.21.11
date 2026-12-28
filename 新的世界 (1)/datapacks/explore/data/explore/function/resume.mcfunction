execute unless score #run ex matches 2 run return run tellraw @s {"text":"[explore] 目前沒有暫停中的探索，要從頭開始用 /function explore:start","color":"gray"}
tag @a remove explore_rider
tag @s add explore_rider
gamemode spectator @s
scoreboard players set #run ex 0
function zexplore:tp_last with storage zexplore:run last
tellraw @s {"text":"[explore] 回到上一個轉折點，3 秒後繼續","color":"green"}
schedule function zexplore:go 60t replace
