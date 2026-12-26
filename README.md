# Endless Quests: Infinite Random Missions

Never run out of things to do! Random quests with a visual boss bar, rewards, scaling difficulty and infinite levels. Vanilla datapack, no mods needed.

- **Minecraft Java:** 1.21.5 – 26.4.1 (formats 71–129)
- **Namespace:** `quest`
- **Dependencies:** none

## Structure

```
pack.mcmeta
data/
├── minecraft/tags/function/load.json   # runs quest:load
└── quest/function/
    ├── load.mcfunction      # objectives, bossbar, init
    ├── loop.mcfunction      # scheduled every 10 ticks
    ├── new.mcfunction       # quest selection
    ├── start.mcfunction     # macro: goal and announcement
    ├── update.mcfunction    # macro: progress and bossbar
    ├── done.mcfunction      # rewards and level up
    ├── skip.mcfunction      # skip current quest
    ├── q/1..63.mcfunction   # quest definitions
    └── r/1..8.mcfunction    # reward pool
```

## Lifecycle

1. `load` creates the state and starts `loop`.
2. `new` resets `q1..q63`, rolls a quest (rerolling if it matches any of the last 6), then calls `q/<id>`.
3. `q/<id>` writes the definition to storage, and `start` consumes it.
4. `loop` handles skips, sums progress and calls `done` when the goal is met.

## State

| Holder / objective | Purpose |
|---|---|
| `#lvl q.v` | Current level |
| `#q q.v` | Active quest ID |
| `#goal q.v` | Target amount |
| `#p q.v` | Summed progress |
| `#h1..#h6 q.v` | Quest history |
| `q1..q63` | Statistic criteria, one per quest |
| `skip` | Trigger objective |

Storage `quest:d`:

| Key | Meaning |
|---|---|
| `n` | Display name |
| `o` | Objective name |
| `b` | Base amount |
| `k` | Bossbar color |

## Scaling

`goal = floor(base * (level + 4) / 5)`

## Quest IDs

| IDs | Category |
|---|---|
| 1–12 | Mining |
| 13–23 | Gathering |
| 24–35 | Combat |
| 36–51 | Crafting |
| 52–63 | Challenges |

## Adding a quest

1. Create `q/64.mcfunction`:
   ```mcfunction
   data merge storage quest:d {n:"⛏ Mine obsidian",o:"q64",b:4,k:"blue"}
   ```
2. In `load`, add:
   ```mcfunction
   scoreboard objectives add q64 minecraft.mined:minecraft.obsidian
   ```
3. In `new`, add the reset, extend `random value 1..63` to `1..64` and add the dispatch line.

## Rewards

30 XP points and one random `r/` entry per quest, plus 3 diamonds when the completed level is a multiple of 5.

## Behavior notes

- Progress is the sum of **online** players' scores.
- Any player can run `/trigger skip`; it skips the quest for everyone.
- Gathering quests count blocks broken, including player-placed ones.