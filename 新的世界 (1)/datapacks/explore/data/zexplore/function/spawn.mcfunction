kill @e[type=minecraft:marker,tag=explore_m]
$execute in minecraft:overworld run summon minecraft:marker $(x) 160 $(z) {Tags:["explore_m"]}
