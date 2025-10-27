execute at @s run tp ^ ^ ^-1
execute at @s run particle minecraft:dust_color_transition 0.1 0.1 0.1 1.25 0.4 0.4 0.4 ~ ~1.75 ~ 0 0 0 1 10 force
scoreboard players add @s timer 1

execute at @s if score @s timer >= undead timer run kill @s
execute at @s anchored eyes if entity @e[distance=0.0001..0.7,type=!armor_stand,type=!item_frame,type=!item,type=!#impact_projectiles] run function wand:projectiles/effect/undead
execute at @s unless block ~ ~1 ~ air run kill @s