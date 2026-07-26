function dungeon:tick/entity/spawning/john_pork
function dungeon:tick/entity/spawning_particle_sound
execute as @n[type=!minecraft:player, distance=..1, tag=john_pork] run kill @s
