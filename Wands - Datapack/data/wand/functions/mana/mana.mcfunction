advancement revoke @s only wand:mana_add
scoreboard players add @s mana 10
execute if score @s mana >= @s max_mana run scoreboard players operation @s mana = @s max_mana