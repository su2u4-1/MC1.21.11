scoreboard players set #run ex 0
schedule clear zexplore:go
kill @e[type=minecraft:marker,tag=explore_m]
tellraw @s {"text":"[explore] 結束","color":"green"}
tag @a remove explore_rider
