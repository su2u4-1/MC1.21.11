function zoutward:spawn with storage zoutward:run last
execute store result score #left ow run data get storage zoutward:run cur.n
scoreboard players set #run ow 1
tellraw @a[tag=outward_rider] {"text":"[outward] 出發","color":"green"}
