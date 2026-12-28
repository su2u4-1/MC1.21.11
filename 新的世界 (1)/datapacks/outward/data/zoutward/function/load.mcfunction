scoreboard objectives add ow dummy
execute unless score #run ow matches 0.. run scoreboard players set #run ow 0
execute if score #run ow matches 1 run scoreboard players set #run ow 2
