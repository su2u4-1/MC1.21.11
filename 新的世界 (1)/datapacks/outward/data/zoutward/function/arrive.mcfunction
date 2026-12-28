function zoutward:snap with storage zoutward:run cur
data modify storage zoutward:run last set value {}
data modify storage zoutward:run last.x set from storage zoutward:run cur.x
data modify storage zoutward:run last.z set from storage zoutward:run cur.z
execute unless data storage zoutward:run q[0] run return run function zoutward:next_part
function zoutward:next_edge_data
