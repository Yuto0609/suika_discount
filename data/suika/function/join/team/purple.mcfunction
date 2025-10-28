team join purple @r[team=]
execute if score #count purple matches 0 run tag @r[team=purple] add run
execute if score #count purple matches 1 run tag @r[team=purple,tag=!run] add odr
scoreboard players add #count purple 1
function suika:join/1