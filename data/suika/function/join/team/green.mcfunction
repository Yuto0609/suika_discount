team join green @r[team=]
execute if score #count green matches 0 run tag @r[team=green] add run
execute if score #count green matches 1 run tag @r[team=green,tag=!run] add odr
scoreboard players add #count green 1
function suika:join/1