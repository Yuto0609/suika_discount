execute as @e[tag=tp,sort=random,limit=1] at @s run tag @s add tp_1
tag @e[tag=tp_1] remove tp
execute as @r[tag=tmp] run function suika:tp/2