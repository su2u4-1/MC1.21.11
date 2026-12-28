execute store result score #t pillar run function zpillar:touch_water
execute if score #t pillar matches 1 if block ~ ~ ~ minecraft:stone_bricks run return run function zpillar:brick_to_mossy
execute if score #t pillar matches 0 if block ~ ~ ~ minecraft:mossy_stone_bricks run return run function zpillar:brick_to_plain
execute if score #t pillar matches 1 if block ~ ~ ~ minecraft:stone_brick_stairs run return run function zpillar:stair_to_mossy
execute if score #t pillar matches 0 if block ~ ~ ~ minecraft:mossy_stone_brick_stairs run return run function zpillar:stair_to_plain
