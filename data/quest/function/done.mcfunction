tellraw @a {text:"✔ Quest complete!",color:"green",bold:true}
execute as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~
execute at @a run particle minecraft:totem_of_undying ~ ~1 ~ 0.5 1 0.5 0.3 60
xp add @a 30 points
execute store result score #w q.v run random value 1..8
execute if score #w q.v matches 1 run function quest:r/1
execute if score #w q.v matches 2 run function quest:r/2
execute if score #w q.v matches 3 run function quest:r/3
execute if score #w q.v matches 4 run function quest:r/4
execute if score #w q.v matches 5 run function quest:r/5
execute if score #w q.v matches 6 run function quest:r/6
execute if score #w q.v matches 7 run function quest:r/7
execute if score #w q.v matches 8 run function quest:r/8
scoreboard players operation #r q.v = #lvl q.v
scoreboard players operation #r q.v %= #5 q.v
execute if score #r q.v matches 0 run give @a minecraft:diamond 3
scoreboard players add #lvl q.v 1
function quest:new
