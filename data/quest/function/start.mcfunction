$scoreboard players set #goal q.v $(b)
scoreboard players operation #m q.v = #lvl q.v
scoreboard players add #m q.v 4
scoreboard players operation #goal q.v *= #m q.v
scoreboard players operation #goal q.v /= #5 q.v
execute store result bossbar quest:bar max run scoreboard players get #goal q.v
bossbar set quest:bar value 0
$bossbar set quest:bar color $(k)
title @a title {text:"New quest",color:"gold",bold:true}
$title @a subtitle {text:"$(n)",color:"yellow"}
$tellraw @a [{text:"[Quest] ",color:"gold"},{text:"$(n) x",color:"white"},{score:{name:"#goal",objective:"q.v"},color:"white"},{text:"  [Skip]",color:"gray",click_event:{action:"run_command",command:"/trigger skip"}}]
