execute if entity @s[tag=pillar_mossbox] run function zpillar:draw_moss
execute unless entity @s[tag=pillar_mossbox] run function zpillar:draw_pillar
scoreboard players remove @s pillar 4
execute if score @s pillar matches ..0 if entity @s[tag=pillar_sel] run tellraw @a {"text":"[pillar] 選取已逾時，要蓋的話重新 /function pillar:find","color":"gray"}
execute if score @s pillar matches ..0 run kill @s
