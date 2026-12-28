tag @a remove outward_rider
tag @s add outward_rider
gamemode spectator @s
scoreboard players set #run ow 0
kill @e[type=minecraft:marker,tag=outward_m]
schedule clear zoutward:go
scoreboard players set #part ow 1
function zoutward:load_part
data modify storage zoutward:run last set value {x:"-2616.84",z:"-2139.13"}
function zoutward:next_edge_data
execute in minecraft:overworld run tp @s -2616.84 160 -2139.13
tellraw @s {"text":"[outward] 已傳送到起點，3 秒後出發，速度 30 格/秒，掃到半徑 6000，約 143 分鐘","color":"green"}
schedule function zoutward:go 60t replace
