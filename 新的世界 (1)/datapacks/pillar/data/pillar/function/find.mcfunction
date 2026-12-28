# 在周圍 6 格內找燈層並框出來，30 秒內用 pillar:confirm 確認建造
execute store result score #f pillar run function zpillar:find_common
execute if score #f pillar matches 0 run return run tellraw @s {"text":"[pillar] 周圍 6 格內找不到燈層","color":"red"}
scoreboard players set @e[type=minecraft:marker,tag=pillar_sel,limit=1] pillar 600
tellraw @s [{"text":"[pillar] 找到燈層 ","color":"aqua"},{"score":{"name":"#x","objective":"pillar"}},{"text":" "},{"score":{"name":"#y","objective":"pillar"}},{"text":" "},{"score":{"name":"#z","objective":"pillar"}},{"text":"，30 秒內打 /function pillar:confirm 確認建造","color":"aqua"}]
schedule function zpillar:box_loop 1t replace
