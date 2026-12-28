# 在燈層（海燈籠）位置執行，從下一層開始往下蓋
execute unless loaded ~-1 ~ ~-1 run tellraw @s {"text":"[pillar] 柱子範圍內有區塊沒有載入","color":"red"}
execute unless loaded ~-1 ~ ~-1 run return 0
execute unless loaded ~1 ~ ~1 run tellraw @s {"text":"[pillar] 柱子範圍內有區塊沒有載入","color":"red"}
execute unless loaded ~1 ~ ~1 run return 0
execute positioned ~-1 ~-1 ~-1 run function zpillar:col_corner
execute positioned ~-1 ~-1 ~1 run function zpillar:col_corner
execute positioned ~1 ~-1 ~-1 run function zpillar:col_corner
execute positioned ~1 ~-1 ~1 run function zpillar:col_corner
scoreboard players set #c pillar 0
execute positioned ~0 ~-1 ~-1 run function zpillar:col_arm_n
scoreboard players set #c pillar 0
execute positioned ~0 ~-1 ~1 run function zpillar:col_arm_s
scoreboard players set #c pillar 0
execute positioned ~1 ~-1 ~0 run function zpillar:col_arm_e
scoreboard players set #c pillar 0
execute positioned ~-1 ~-1 ~0 run function zpillar:col_arm_w
scoreboard players set #c pillar 0
execute positioned ~ ~-1 ~ run function zpillar:col_center
return 1
