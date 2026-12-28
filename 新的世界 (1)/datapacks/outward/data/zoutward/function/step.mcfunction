scoreboard players remove #left ow 1
function zoutward:move with storage zoutward:run cur
execute as @e[type=minecraft:marker,tag=outward_m] at @s run tp @a[tag=outward_rider] ~ ~ ~
execute if score #left ow matches ..0 run function zoutward:arrive
