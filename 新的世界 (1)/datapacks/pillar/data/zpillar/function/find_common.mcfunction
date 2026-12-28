kill @e[type=minecraft:marker,tag=pillar_sel]
execute at @s align xyz store result score #f pillar run function zpillar:search
execute if score #f pillar matches 0 run return 0
execute store result score #x pillar run data get entity @e[type=minecraft:marker,tag=pillar_sel,limit=1] Pos[0]
execute store result score #y pillar run data get entity @e[type=minecraft:marker,tag=pillar_sel,limit=1] Pos[1]
execute store result score #z pillar run data get entity @e[type=minecraft:marker,tag=pillar_sel,limit=1] Pos[2]
return 1
