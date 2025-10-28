team join red @r[team=]
execute if score #count red matches 0 run tag @r[team=red] add run
execute if score #count red matches 1 run tag @r[team=red,tag=!run] add odr
scoreboard players add #count red 1
function suika:join/1