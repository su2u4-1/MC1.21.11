data modify storage zexplore:run cur set from storage zexplore:run q[0]
data remove storage zexplore:run q[0]
execute store result score #left ex run data get storage zexplore:run cur.n
