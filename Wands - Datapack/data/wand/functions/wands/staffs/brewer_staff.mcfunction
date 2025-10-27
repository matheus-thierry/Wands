execute at @s as @a[distance=0..2.5] run function wand:projectiles/effect/brewer

scoreboard players remove @s mana 20
scoreboard players add @s timer 60