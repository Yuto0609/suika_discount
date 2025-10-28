team join white @r[team=]
execute if score #count white matches 0 run tag @r[team=white] add run
execute if score #count white matches 1 run tag @r[team=white,tag=!run] add odr
scoreboard players add #count white 1
function suika:join/1