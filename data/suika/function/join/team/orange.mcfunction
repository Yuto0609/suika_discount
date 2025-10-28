team join orange @r[team=]
execute if score #count orange matches 0 run tag @r[team=orange] add run
execute if score #count orange matches 1 run tag @r[team=orange,tag=!run] add odr
scoreboard players add #count orange 1
function suika:join/1