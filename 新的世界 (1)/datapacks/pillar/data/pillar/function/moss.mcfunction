# 找到你附近的柱子後，以柱子為中心 7x7、從那一層往下 21 層：
# 石磚、石磚樓梯（柱子本身也算）碰到水換成青苔版本，沒碰到換回普通版本
kill @e[type=minecraft:marker,tag=pillar_mossbox]
execute at @s align xyz store result score #f pillar run function zpillar:moss_search
execute if score #f pillar matches 0 run return run tellraw @s {"text":"[pillar] 未找到","color":"red"}
scoreboard players set #mn pillar 0
scoreboard players set #md pillar 21
execute at @e[type=minecraft:marker,tag=pillar_mossbox,limit=1] run function zpillar:moss_layer
tellraw @s [{"text":"[pillar] 替換了 ","color":"green"},{"score":{"name":"#mn","objective":"pillar"},"color":"green"},{"text":" 個方塊","color":"green"}]
scoreboard players set @e[type=minecraft:marker,tag=pillar_mossbox,limit=1] pillar 60
schedule function zpillar:box_loop 1t replace
