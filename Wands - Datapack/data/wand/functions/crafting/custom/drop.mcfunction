kill @e[type=item,nbt={Item:{id:"minecraft:dispenser",Count:1b}},limit=1,sort=nearest]
summon item ~ ~0.7 ~ {Item:{id:"minecraft:armor_stand",Count:1b,tag:{display:{Name:'{"text":"Mana table","italic":false}'},CustomModelData:1,EntityTag:{Small:1b,Invisible:1b,Tags:["loading","craft"]}}}}
kill @s