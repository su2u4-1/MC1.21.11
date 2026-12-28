data modify storage zoutward:run cur set from storage zoutward:run q[0]
data remove storage zoutward:run q[0]
execute store result score #left ow run data get storage zoutward:run cur.n
execute if data storage zoutward:run cur.turn run function zoutward:announce with storage zoutward:run cur
