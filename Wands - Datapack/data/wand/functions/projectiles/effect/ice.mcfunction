execute if entity @s[type=wither_skeleton] at @s run summon arrow ~ ~2.75 ~ {damage:100d}
execute if entity @s[type=player] at @s run summon arrow ~ ~2.1 ~ {damage:100d}
execute if entity @s[type=!player,type=!ender_dragon,type=!enderman,type=!wither] at @s run summon arrow ~ ~2.3 ~ {damage:100d}
effect give @s slowness 5 1
particle minecraft:block packed_ice ~ ~1 ~ 0.3 0.3 0.3 0 100 force