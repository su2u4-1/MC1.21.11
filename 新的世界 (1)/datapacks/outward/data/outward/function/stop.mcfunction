scoreboard players set #run ow 0
schedule clear zoutward:go
kill @e[type=minecraft:marker,tag=outward_m]
tellraw @s {"text":"[outward] 結束","color":"green"}
tag @a remove outward_rider
