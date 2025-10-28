tp @s @n[tag=tp_1]
tag @s remove tmp
tag @e remove tp_1
execute as @a[tag=tmp] run schedule function suika:tp/1 1t