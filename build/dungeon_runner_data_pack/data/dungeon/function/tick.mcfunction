execute as @e[type=#dungeon:monsters] run function dungeon:load/entity/name
execute as @a run function dungeon:tick/stat/get_from_item
execute as @a at @s run function dungeon:tick/entity/spawning
