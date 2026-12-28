function zexplore:spawn with storage zexplore:run last
execute store result score #left ex run data get storage zexplore:run cur.n
scoreboard players set #run ex 1
tellraw @a[tag=explore_rider] {"text":"[explore] 出發","color":"green"}
