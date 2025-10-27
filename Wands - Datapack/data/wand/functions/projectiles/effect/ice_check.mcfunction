execute as @e[distance=0.0001..2.5,type=!ender_dragon,type=!enderman,type=!wither,type=!armor_stand,type=!item_frame,type=!item,type=!#impact_projectiles] run function wand:projectiles/effect/ice
particle minecraft:block packed_ice ~ ~1 ~ 0.3 0.3 0.3 0 100 force
kill @s