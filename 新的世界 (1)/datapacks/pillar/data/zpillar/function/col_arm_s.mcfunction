execute if block ~ ~ ~ minecraft:bedrock run return 0
execute if block ~ ~ ~ minecraft:void_air run return 0
# 一般層：外側那格有水（含含水方塊）放青苔石磚，否則普通石磚；燈層放白色玻璃
scoreboard players add #c pillar 1
execute if score #c pillar matches 1..5 positioned ~0 ~ ~1 if predicate zpillar:water positioned ~0 ~ ~-1 run setblock ~ ~ ~ minecraft:mossy_stone_bricks
execute if score #c pillar matches 1..5 positioned ~0 ~ ~1 unless predicate zpillar:water positioned ~0 ~ ~-1 run setblock ~ ~ ~ minecraft:stone_bricks
execute if score #c pillar matches 6 run setblock ~ ~ ~ minecraft:white_stained_glass
execute if score #c pillar matches 6 run scoreboard players set #c pillar 0
execute positioned ~ ~-1 ~ run function zpillar:col_arm_s
