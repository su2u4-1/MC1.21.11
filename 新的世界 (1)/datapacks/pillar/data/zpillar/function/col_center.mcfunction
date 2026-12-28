execute if block ~ ~ ~ minecraft:bedrock run return 0
execute if block ~ ~ ~ minecraft:void_air run return 0
scoreboard players add #c pillar 1
execute if score #c pillar matches 1..5 run setblock ~ ~ ~ minecraft:stone_bricks
execute if score #c pillar matches 6 run setblock ~ ~ ~ minecraft:sea_lantern
execute if score #c pillar matches 6 run scoreboard players set #c pillar 0
execute positioned ~ ~-1 ~ run function zpillar:col_center
