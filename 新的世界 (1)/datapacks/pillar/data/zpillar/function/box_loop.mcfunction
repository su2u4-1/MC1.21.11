execute as @e[type=minecraft:marker,tag=pillar_box] at @s run function zpillar:box_step
execute if entity @e[type=minecraft:marker,tag=pillar_box] run schedule function zpillar:box_loop 4t replace
