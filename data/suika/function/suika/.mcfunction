execute as @e[tag=st] at @s run setblock ~ ~ ~ minecraft:air
tag @e remove st
execute as @e[type=armor_stand,tag=suika,sort=random,limit=1] at @s run tag @s add st
function suika:suika/suika