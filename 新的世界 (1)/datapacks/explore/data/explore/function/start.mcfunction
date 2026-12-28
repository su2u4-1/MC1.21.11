# 從頭開始：傳送到起點，3 秒後開始一圈圈往外飛
tag @a remove explore_rider
tag @s add explore_rider
gamemode spectator @s
scoreboard players set #run ex 0
kill @e[type=minecraft:marker,tag=explore_m]
schedule clear zexplore:go
scoreboard players set #turn ex 1
function zexplore:load_turn
data modify storage zexplore:run last set value {x:"-3500",z:"0"}
function zexplore:next_edge_data
execute in minecraft:overworld run tp @s -3500 160 0
tellraw @s {"text":"[explore] 已傳送到起點 -3500, 0，3 秒後出發，速度 8 格/秒","color":"green"}
schedule function zexplore:go 60t replace
