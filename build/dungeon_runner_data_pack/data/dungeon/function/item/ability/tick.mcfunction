execute as @e[tag=tick] run scoreboard players add @s timer 1
execute as @e[nbt={data: {ability: "healing_circle"}}, type=minecraft:armor_stand] at @s run function dungeon:item/ability/healing_circle
