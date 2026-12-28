# 建造 pillar:find 選取的柱子
execute unless entity @e[type=minecraft:marker,tag=pillar_sel,limit=1] run return run tellraw @s {"text":"[pillar] 還沒有選取，先打 /function pillar:find","color":"red"}
execute at @e[type=minecraft:marker,tag=pillar_sel,limit=1] store result score #ok pillar run function zpillar:construct
execute if score #ok pillar matches 1 run tellraw @s {"text":"[pillar] 建造成功","color":"green"}
kill @e[type=minecraft:marker,tag=pillar_sel]
