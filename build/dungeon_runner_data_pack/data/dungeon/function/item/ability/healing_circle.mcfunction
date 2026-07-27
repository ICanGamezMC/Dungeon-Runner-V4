execute if entity @s[scores={timer=0}] run function dungeon:item/ability/healing_circle/nested_execute_0
execute if entity @s[scores={timer=20}] run function dungeon:item/ability/healing_circle/nested_execute_1
execute if entity @s[scores={timer=40}] run function dungeon:item/ability/healing_circle/nested_execute_2
execute if entity @s[scores={timer=60}] run function dungeon:item/ability/healing_circle/nested_execute_3
execute if entity @s[scores={timer=80}] run function dungeon:item/ability/healing_circle/nested_execute_4
execute if entity @s[scores={timer=100}] run function dungeon:item/ability/healing_circle/nested_execute_5
kill @s[scores={timer=120..}]
