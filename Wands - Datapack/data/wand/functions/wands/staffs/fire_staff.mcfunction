execute at @s run summon armor_stand ^ ^ ^1 {NoGravity:1b,Invulnerable:1b,Invisible:1b,DisabledSlots:256,ArmorItems:[{},{},{},{id:"minecraft:orange_wool",Count:1b}],Tags:["loading","fire","projectile"]}
tag @s add firing
execute as @e[tag=loading] at @e[tag=loading] run tp @s ~ ~ ~ facing entity @p[tag=firing]
scoreboard players remove @s mana 3
scoreboard players add @s timer 30

execute as @e[tag=loading] run tag @s add loaded
execute as @e[tag=loading] run tag @s remove loading
tag @s remove firing