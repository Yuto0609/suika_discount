execute if score 青チーム sum matches 5 run title @a title {"text":"","extra":[{"text":"青チーム","color":"#1900ff"},{"text":"の勝利です","color":"#ffffff"}]}
execute if score 赤チーム sum matches 5 run title @a title {"text":"","extra":[{"text":"赤チーム","color":"#ff0000"},{"text":"の勝利です","color":"#ffffff"}]}
execute if score 緑チーム sum matches 5 run title @a title {"text":"","extra":[{"text":"緑チーム","color":"#00861d"},{"text":"の勝利です","color":"#ffffff"}]}
execute if score 黄チーム sum matches 5 run title @a title {"text":"","extra":[{"text":"黄チーム","color":"#e5ff00"},{"text":"の勝利です","color":"#ffffff"}]}
execute if score 紫チーム sum matches 5 run title @a title {"text":"","extra":[{"text":"紫チーム","color":"#ae00ff"},{"text":"の勝利です","color":"#ffffff"}]}
execute if score 白チーム sum matches 5 run title @a title {"text":"","extra":[{"text":"白チーム","color":"#ffffff"},{"text":"の勝利です","color":"#ffffff"}]}
execute if score オレンジ sum matches 5 run title @a title {"text":"","extra":[{"text":"オレンジ","color":"#f1b900"},{"text":"の勝利です","color":"#ffffff"}]}

scoreboard players set 青チーム sum 0
scoreboard players set 赤チーム sum 0
scoreboard players set 緑チーム sum 0
scoreboard players set 黄チーム sum 0
scoreboard players set 紫チーム sum 0
scoreboard players set 白チーム sum 0
scoreboard players set オレンジ sum 0

tag @a remove run
tag @a remove odr
team leave @a
tellraw @a {"text":"チームと役割はリセットされました"}