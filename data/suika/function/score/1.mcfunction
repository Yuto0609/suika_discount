execute as @a[team=blue] run scoreboard players operation 青チーム sum += @s score
execute as @a[team=red] run scoreboard players operation 赤チーム sum += @s score
execute as @a[team=green] run scoreboard players operation 緑チーム sum += @s score
execute as @a[team=yellow] run scoreboard players operation 黄チーム sum += @s score
execute as @a[team=purple] run scoreboard players operation 紫チーム sum += @s score
execute as @a[team=white] run scoreboard players operation 白チーム sum += @s score
execute as @a[team=orange] run scoreboard players operation オレンジ sum += @s score

scoreboard players set @a score 0

execute if score 青チーム sum matches 5 run function suika:score/2
execute if score 赤チーム sum matches 5 run function suika:score/2
execute if score 緑チーム sum matches 5 run function suika:score/2
execute if score 黄チーム sum matches 5 run function suika:score/2
execute if score 紫チーム sum matches 5 run function suika:score/2
execute if score 白チーム sum matches 5 run function suika:score/2
execute if score オレンジ sum matches 5 run function suika:score/2