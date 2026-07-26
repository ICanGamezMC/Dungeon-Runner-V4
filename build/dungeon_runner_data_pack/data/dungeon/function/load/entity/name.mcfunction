data modify storage name:entity Data set value {Tag: "", HP: 0}
data modify storage name:entity Data.Tag set from entity @s data.name
execute store result storage name:entity Data.HP int 1 run data get entity @s Health
function dungeon:tick/entity/name with storage name:entity Data
