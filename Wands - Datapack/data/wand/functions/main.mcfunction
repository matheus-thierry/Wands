execute as @a[scores={timer=1..}] run scoreboard players remove @s timer 1
execute as @a if score @s click matches 1.. run function wand:wands/check/cooldown_check

execute as @e[tag=loaded] run function wand:main_check

execute as @a run title @s actionbar ["Mana: ",{"score":{"name":"@s","objective":"mana"},"color":"blue"},{"text":"/","color":"dark_blue"},{"score":{"name":"@s","objective":"max_mana"},"color":"dark_blue"}]