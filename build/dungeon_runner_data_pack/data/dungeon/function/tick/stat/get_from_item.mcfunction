scoreboard players set @s maxmana 100
execute store result score @s const run data get entity @s SelectedItem.components."minecraft:custom_data".mana
scoreboard players operation @s maxmana += @s const
scoreboard players set @s maxhealth 100
execute store result score @s const run data get entity @s SelectedItem.components."minecraft:custom_data".health
scoreboard players operation @s maxhealth += @s const
scoreboard players set @s maxdefence 100
execute store result score @s const run data get entity @s SelectedItem.components."minecraft:custom_data".defence
scoreboard players operation @s maxdefence += @s const
scoreboard players set @s healthregen 1
execute store result score @s const run data get entity @s SelectedItem.components."minecraft:custom_data".health_regen
scoreboard players operation @s healthregen += @s const
scoreboard players set @s manaregen 1
execute store result score @s const run data get entity @s SelectedItem.components."minecraft:custom_data".mana_regen
scoreboard players operation @s manaregen += @s const
