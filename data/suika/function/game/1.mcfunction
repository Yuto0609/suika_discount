execute if score #count timer matches 1.. run scoreboard players add #count timer 1
execute if score #count timer matches 2 run title @a title {text:"5"}
execute if score #count timer matches 22 run title @a title {text:"4"}
execute if score #count timer matches 42 run title @a title {text:"3"}
execute if score #count timer matches 62 run title @a title {text:"2"}
execute if score #count timer matches 82 run title @a title {text:"1"}
execute if score #count timer matches 102 run title @a title {text:"スタート！"}
execute if score #count timer matches 112 run function suika:game/
execute if score #count timer matches 132 run title @a clear
execute if score #count timer matches 132 run scoreboard players set #count timer 0