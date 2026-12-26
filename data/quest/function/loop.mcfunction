schedule function quest:loop 10t replace
scoreboard players enable @a skip
execute if entity @a[scores={skip=1..}] run function quest:skip
function quest:update with storage quest:d
execute if score #p q.v >= #goal q.v if entity @a run function quest:done
