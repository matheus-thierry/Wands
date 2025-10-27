say it's loaded

schedule clear wand:crafting/custom/start_main
schedule clear wand:mana_regen
schedule clear wand:armor/main
schedule clear wand:mana/setup_check

schedule function wand:crafting/custom/start_main 5t
schedule function wand:mana/mana_regen 1.5s
schedule function wand:armor/main 5t
schedule function wand:mana/setup_check 5t

scoreboard objectives add timer dummy
scoreboard objectives add mana dummy
scoreboard objectives add mana_regen dummy
scoreboard objectives add max_mana dummy
scoreboard objectives add click minecraft.used:minecraft.warped_fungus_on_a_stick

scoreboard players set FireBall timer 50
scoreboard players set ice timer 30
scoreboard players set undead timer 10