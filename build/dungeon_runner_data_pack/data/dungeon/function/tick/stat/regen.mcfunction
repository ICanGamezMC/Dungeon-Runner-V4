execute as @a if score @s health < @s maxhealth run scoreboard players operation @s health += @s healthregen
execute as @a if score @s mana < @s maxmana run scoreboard players operation @s mana += @s manaregen
schedule function dungeon:tick/stat/regen 15
