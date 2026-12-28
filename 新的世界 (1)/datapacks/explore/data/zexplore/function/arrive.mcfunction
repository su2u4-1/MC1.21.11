function zexplore:snap with storage zexplore:run cur
data modify storage zexplore:run last set value {}
data modify storage zexplore:run last.x set from storage zexplore:run cur.x
data modify storage zexplore:run last.z set from storage zexplore:run cur.z
execute unless data storage zexplore:run q[0] run return run function zexplore:next_turn
function zexplore:next_edge_data
