execute as @a run scoreboard players operation @s mana += @s mana_regen
execute as @a if score @s mana >= @s max_mana run scoreboard players operation @s mana = @s max_mana
schedule function wand:mana/mana_regen 1.5s