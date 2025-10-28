gamemode adventure @a
clear @a[tag=run]
function suika:blind/1
function suika:game/change
function suika:score/addition
tp @a -27 -55 2

title @a times 10 200 10
title @a title {text:"終了！"}
scoreboard players set @a suika 0