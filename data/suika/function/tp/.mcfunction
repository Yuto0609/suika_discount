tag @e remove tp
execute as @e[tag=suika] at @s unless entity @e[tag=st,distance=..15] run tag @s add tp
tag @e[tag=run] add tmp
function suika:tp/1