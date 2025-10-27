data remove block ~ ~-0.3 ~ Items
data merge block ~ ~-0.3 ~ {Items:[{Slot:1b,id:"minecraft:bucket",Count:1b}]}
summon item ~ ~0.4 ~ {PickupDelay:20,Item:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{Name:'{"text":"Ice staff","italic":false}'},Unbreakable:1b,CustomModelData:2,wand:staff,type:ice}}}
kill @s