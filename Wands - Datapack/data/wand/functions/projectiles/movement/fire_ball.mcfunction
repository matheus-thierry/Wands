execute at @s run tp ^ ^ ^-0.55
execute at @s run particle minecraft:lava ~ ~1.75 ~ 0 0 0 0 1 force
scoreboard players add @s timer 1

execute at @s if score @s timer >= FireBall timer run function wand:projectiles/effect/fire_ball_check
execute at @s anchored eyes if entity @e[distance=0.0001..0.7,type=!armor_stand,type=!item_frame,type=!item,type=!#impact_projectiles] run function wand:projectiles/effect/fire_ball_check
execute at @s unless block ~ ~1 ~ air run function wand:projectiles/effect/fire_ball_check