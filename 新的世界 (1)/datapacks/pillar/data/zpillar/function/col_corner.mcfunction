execute if block ~ ~ ~ minecraft:bedrock run return 0
execute if block ~ ~ ~ minecraft:void_air run return 0
setblock ~ ~ ~ minecraft:chiseled_stone_bricks
execute positioned ~ ~-1 ~ run function zpillar:col_corner
