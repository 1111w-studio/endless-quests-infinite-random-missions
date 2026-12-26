scoreboard players reset * q1
scoreboard players reset * q2
scoreboard players reset * q3
scoreboard players reset * q4
scoreboard players reset * q5
scoreboard players reset * q6
scoreboard players reset * q7
scoreboard players reset * q8
scoreboard players reset * q9
scoreboard players reset * q10
scoreboard players reset * q11
scoreboard players reset * q12
scoreboard players reset * q13
scoreboard players reset * q14
scoreboard players reset * q15
scoreboard players reset * q16
scoreboard players reset * q17
scoreboard players reset * q18
scoreboard players reset * q19
scoreboard players reset * q20
scoreboard players reset * q21
scoreboard players reset * q22
scoreboard players reset * q23
scoreboard players reset * q24
scoreboard players reset * q25
scoreboard players reset * q26
scoreboard players reset * q27
scoreboard players reset * q28
scoreboard players reset * q29
scoreboard players reset * q30
scoreboard players reset * q31
scoreboard players reset * q32
scoreboard players reset * q33
scoreboard players reset * q34
scoreboard players reset * q35
scoreboard players reset * q36
scoreboard players reset * q37
scoreboard players reset * q38
scoreboard players reset * q39
scoreboard players reset * q40
scoreboard players reset * q41
scoreboard players reset * q42
scoreboard players reset * q43
scoreboard players reset * q44
scoreboard players reset * q45
scoreboard players reset * q46
scoreboard players reset * q47
scoreboard players reset * q48
scoreboard players reset * q49
scoreboard players reset * q50
scoreboard players reset * q51
scoreboard players reset * q52
scoreboard players reset * q53
scoreboard players reset * q54
scoreboard players reset * q55
scoreboard players reset * q56
scoreboard players reset * q57
scoreboard players reset * q58
scoreboard players reset * q59
scoreboard players reset * q60
scoreboard players reset * q61
scoreboard players reset * q62
scoreboard players reset * q63
execute store result score #q q.v run random value 1..63
execute if score #q q.v = #h1 q.v run return run function quest:new
execute if score #q q.v = #h2 q.v run return run function quest:new
execute if score #q q.v = #h3 q.v run return run function quest:new
execute if score #q q.v = #h4 q.v run return run function quest:new
execute if score #q q.v = #h5 q.v run return run function quest:new
execute if score #q q.v = #h6 q.v run return run function quest:new
scoreboard players operation #h6 q.v = #h5 q.v
scoreboard players operation #h5 q.v = #h4 q.v
scoreboard players operation #h4 q.v = #h3 q.v
scoreboard players operation #h3 q.v = #h2 q.v
scoreboard players operation #h2 q.v = #h1 q.v
scoreboard players operation #h1 q.v = #q q.v
execute if score #q q.v matches 1 run function quest:q/1
execute if score #q q.v matches 2 run function quest:q/2
execute if score #q q.v matches 3 run function quest:q/3
execute if score #q q.v matches 4 run function quest:q/4
execute if score #q q.v matches 5 run function quest:q/5
execute if score #q q.v matches 6 run function quest:q/6
execute if score #q q.v matches 7 run function quest:q/7
execute if score #q q.v matches 8 run function quest:q/8
execute if score #q q.v matches 9 run function quest:q/9
execute if score #q q.v matches 10 run function quest:q/10
execute if score #q q.v matches 11 run function quest:q/11
execute if score #q q.v matches 12 run function quest:q/12
execute if score #q q.v matches 13 run function quest:q/13
execute if score #q q.v matches 14 run function quest:q/14
execute if score #q q.v matches 15 run function quest:q/15
execute if score #q q.v matches 16 run function quest:q/16
execute if score #q q.v matches 17 run function quest:q/17
execute if score #q q.v matches 18 run function quest:q/18
execute if score #q q.v matches 19 run function quest:q/19
execute if score #q q.v matches 20 run function quest:q/20
execute if score #q q.v matches 21 run function quest:q/21
execute if score #q q.v matches 22 run function quest:q/22
execute if score #q q.v matches 23 run function quest:q/23
execute if score #q q.v matches 24 run function quest:q/24
execute if score #q q.v matches 25 run function quest:q/25
execute if score #q q.v matches 26 run function quest:q/26
execute if score #q q.v matches 27 run function quest:q/27
execute if score #q q.v matches 28 run function quest:q/28
execute if score #q q.v matches 29 run function quest:q/29
execute if score #q q.v matches 30 run function quest:q/30
execute if score #q q.v matches 31 run function quest:q/31
execute if score #q q.v matches 32 run function quest:q/32
execute if score #q q.v matches 33 run function quest:q/33
execute if score #q q.v matches 34 run function quest:q/34
execute if score #q q.v matches 35 run function quest:q/35
execute if score #q q.v matches 36 run function quest:q/36
execute if score #q q.v matches 37 run function quest:q/37
execute if score #q q.v matches 38 run function quest:q/38
execute if score #q q.v matches 39 run function quest:q/39
execute if score #q q.v matches 40 run function quest:q/40
execute if score #q q.v matches 41 run function quest:q/41
execute if score #q q.v matches 42 run function quest:q/42
execute if score #q q.v matches 43 run function quest:q/43
execute if score #q q.v matches 44 run function quest:q/44
execute if score #q q.v matches 45 run function quest:q/45
execute if score #q q.v matches 46 run function quest:q/46
execute if score #q q.v matches 47 run function quest:q/47
execute if score #q q.v matches 48 run function quest:q/48
execute if score #q q.v matches 49 run function quest:q/49
execute if score #q q.v matches 50 run function quest:q/50
execute if score #q q.v matches 51 run function quest:q/51
execute if score #q q.v matches 52 run function quest:q/52
execute if score #q q.v matches 53 run function quest:q/53
execute if score #q q.v matches 54 run function quest:q/54
execute if score #q q.v matches 55 run function quest:q/55
execute if score #q q.v matches 56 run function quest:q/56
execute if score #q q.v matches 57 run function quest:q/57
execute if score #q q.v matches 58 run function quest:q/58
execute if score #q q.v matches 59 run function quest:q/59
execute if score #q q.v matches 60 run function quest:q/60
execute if score #q q.v matches 61 run function quest:q/61
execute if score #q q.v matches 62 run function quest:q/62
execute if score #q q.v matches 63 run function quest:q/63
function quest:start with storage quest:d
