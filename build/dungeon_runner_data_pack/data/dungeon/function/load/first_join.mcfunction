execute unless entity @s[scores={timer=0..100}] run scoreboard players set @s timer 100
function dungeon:load/animate_intro
execute as @s[scores={timer=0}] run function dungeon:load/first_join/nested_execute_0
execute unless block 0 -56 0 air run tellraw @a [{text: "[WARNING] The world is not super-flat or has structures enabled", bold: true, color: "#ff0000"}]
