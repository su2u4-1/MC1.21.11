scoreboard players add #turn ex 1
execute if score #turn ex matches 31.. run return run function zexplore:finish
function zexplore:load_turn
function zexplore:next_edge_data
scoreboard players operation #r ex = #turn ex
scoreboard players remove #r ex 1
scoreboard players set #k ex 320
scoreboard players operation #r ex *= #k ex
tellraw @a[tag=explore_rider] [{"text":"[explore] 開始第 ","color":"gray"},{"score":{"name":"#turn","objective":"ex"},"color":"gray"},{"text":" 圈，目前半徑約 ","color":"gray"},{"score":{"name":"#r","objective":"ex"},"color":"gray"},{"text":" 格","color":"gray"}]
