scoreboard players add #mn pillar 1
execute if block ~ ~ ~ minecraft:mossy_stone_brick_stairs[facing=north] run return run function zpillar:stair_to_plain_north
execute if block ~ ~ ~ minecraft:mossy_stone_brick_stairs[facing=south] run return run function zpillar:stair_to_plain_south
execute if block ~ ~ ~ minecraft:mossy_stone_brick_stairs[facing=east] run return run function zpillar:stair_to_plain_east
execute if block ~ ~ ~ minecraft:mossy_stone_brick_stairs[facing=west] run return run function zpillar:stair_to_plain_west
