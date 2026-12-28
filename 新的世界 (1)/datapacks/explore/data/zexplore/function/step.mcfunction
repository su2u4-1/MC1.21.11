scoreboard players remove #left ex 1
function zexplore:move with storage zexplore:run cur
execute as @e[type=minecraft:marker,tag=explore_m] at @s run tp @a[tag=explore_rider] ~ ~ ~
execute if score #left ex matches ..0 run function zexplore:arrive
