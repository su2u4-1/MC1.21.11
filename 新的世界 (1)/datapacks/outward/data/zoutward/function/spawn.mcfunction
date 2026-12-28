kill @e[type=minecraft:marker,tag=outward_m]
$execute in minecraft:overworld run summon minecraft:marker $(x) 160 $(z) {Tags:["outward_m"]}
