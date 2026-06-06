execute store result score @s cst.chance run random value 1..4
execute if score @s cst.chance matches 1 run data merge block ~ ~ ~ {LootTable:"trim2:trail_ruin_trims"}
data modify storage test:test LootTable set from block ~ ~ ~ LootTable
scoreboard players reset @s cst.chance
