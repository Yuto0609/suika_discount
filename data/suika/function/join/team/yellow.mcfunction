team join yellow @r[team=]
execute if score #count yellow matches 0 run tag @r[team=yellow] add run
execute if score #count yellow matches 1 run tag @r[team=yellow,tag=!run] add odr
scoreboard players add #count yellow 1
function suika:join/1