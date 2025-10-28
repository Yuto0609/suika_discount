tag @a[tag=run] add not_run
tag @a[tag=not_run] add odr
tag @a[tag=not_run] remove run

tag @a[tag=odr,tag=!not_run] add run
tag @a[tag=odr,tag=!not_run] remove odr

tag @a remove not_run

tellraw @a[tag=run] {"text":"","extra":[{"text":"次のあなたの役割は","color":"white"},{"text":"実行役","color":"red"},{"text":"です","color":"white"}]}
tellraw @a[tag=odr] {"text":"","extra":[{"text":"次のあなたの役割は","color":"white"},{"text":"指示役","color":"blue"},{"text":"です","color":"white"}]}
