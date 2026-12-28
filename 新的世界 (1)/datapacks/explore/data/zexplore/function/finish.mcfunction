scoreboard players set #run ex 0
kill @e[type=minecraft:marker,tag=explore_m]
tellraw @a[tag=explore_rider] {"text":"[explore] 30 圈全部跑完了","color":"green"}
