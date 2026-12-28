scoreboard objectives add ex dummy
execute unless score #run ex matches 0.. run scoreboard players set #run ex 0
execute if score #run ex matches 1 run scoreboard players set #run ex 2
