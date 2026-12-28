# 自己含水，或六個面任一格有水（含含水方塊）回傳 1
execute if predicate zpillar:water run return 1
execute positioned ~1 ~ ~ if predicate zpillar:water run return 1
execute positioned ~-1 ~ ~ if predicate zpillar:water run return 1
execute positioned ~ ~ ~1 if predicate zpillar:water run return 1
execute positioned ~ ~ ~-1 if predicate zpillar:water run return 1
execute positioned ~ ~1 ~ if predicate zpillar:water run return 1
execute positioned ~ ~-1 ~ if predicate zpillar:water run return 1
return 0
