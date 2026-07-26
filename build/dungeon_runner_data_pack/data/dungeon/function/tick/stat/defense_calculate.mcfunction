execute as @a run scoreboard players operation @s defence = @s maxdefence
scoreboard players set const const 100
execute as @a run scoreboard players operation @s defence_calc = @s defence
execute as @a run scoreboard players add @s defence_calc 300
execute as @a run scoreboard players operation @s defence *= const const
execute as @a run scoreboard players operation @s defence /= @s defence_calc
