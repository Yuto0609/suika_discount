team join blue @r[team=]
execute if score #count blue matches 0 run tag @r[team=blue] add run
execute if score #count blue matches 1 run tag @r[team=blue,tag=!run] add odr
scoreboard players add #count blue 1
function suika:join/1