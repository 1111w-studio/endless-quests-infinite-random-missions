scoreboard players set #p q.v 0
$execute as @a run scoreboard players operation #p q.v += @s $(o)
execute store result bossbar quest:bar value run scoreboard players get #p q.v
$bossbar set quest:bar name [{text:"Level ",color:"gold"},{score:{name:"#lvl",objective:"q.v"}},{text:" | $(n): ",color:"white"},{score:{name:"#p",objective:"q.v"},color:"green"},{text:"/",color:"white"},{score:{name:"#goal",objective:"q.v"},color:"white"}]
bossbar set quest:bar players @a
