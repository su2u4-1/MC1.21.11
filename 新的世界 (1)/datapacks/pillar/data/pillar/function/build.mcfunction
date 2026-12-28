# 找燈層並直接建造（find + confirm），完成後框出燈層 3 秒
execute store result score #f pillar run function zpillar:find_common
execute if score #f pillar matches 0 run return run tellraw @s {"text":"[pillar] 未找到","color":"red"}
execute at @e[type=minecraft:marker,tag=pillar_sel,limit=1] store result score #ok pillar run function zpillar:construct
execute if score #ok pillar matches 1 run tellraw @s {"text":"[pillar] 建造成功","color":"green"}
scoreboard players set @e[type=minecraft:marker,tag=pillar_sel,limit=1] pillar 60
tag @e[type=minecraft:marker,tag=pillar_sel] remove pillar_sel
schedule function zpillar:box_loop 1t replace
