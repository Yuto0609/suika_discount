gamerule doDaylightCycle false
gamerule keepInventory true
gamerule doWeatherCycle false
time set day
setworldspawn -27 -55 2
tp @a -27 -55 2
gamemode adventure @a

team add red
team add blue
team add green
team add yellow
team add purple
team add white
team add orange
team add exclude

team modify red color red
team modify blue color blue
team modify green color green
team modify yellow color yellow
team modify purple color dark_purple
team modify white color white
team modify orange color gold

team join blue 青チーム
team join red 赤チーム
team join green 緑チーム
team join yellow 黄チーム
team join purple 紫チーム
team join white 白チーム
team join orange オレンジ

scoreboard objectives add timer dummy
scoreboard objectives add score dummy
scoreboard objectives add sum dummy "得点"
scoreboard objectives setdisplay sidebar sum

scoreboard objectives add blue dummy
scoreboard objectives add red dummy
scoreboard objectives add green dummy
scoreboard objectives add yellow dummy
scoreboard objectives add purple dummy
scoreboard objectives add white dummy
scoreboard objectives add orange dummy
scoreboard objectives add suika minecraft.mined:melon

scoreboard players set #count timer 0
scoreboard players set #count blue 0
scoreboard players set #count red 0
scoreboard players set #count green 0
scoreboard players set #count yellow 0
scoreboard players set #count purple 0
scoreboard players set #count white 0
scoreboard players set #count orange 0

scoreboard players set 青チーム sum 0
scoreboard players set 赤チーム sum 0
scoreboard players set 緑チーム sum 0
scoreboard players set 黄チーム sum 0
scoreboard players set 紫チーム sum 0
scoreboard players set 白チーム sum 0
scoreboard players set オレンジ sum 0


team leave @a

tag @a remove run
tag @a remove odr

say "リローデッド！"