scoreboard players set const const 5
execute as @a run scoreboard players operation @s damage *= const const
execute as @a run scoreboard players operation @s damage /= @s defence
execute as @a run scoreboard players operation @s health -= @s damage
