# Anime Genesis · Vykron Hub · TEST001

This repository contains the **local development test launcher** and the separately **license-guarded protected runtime**. The implementation sources remain in the private `VykronHubOfficial/vykron-anime-genesis-test` repository.

## Ace development PC test

Open Anime Genesis (universe `10764937357`) on the PC where Codex installed the local development build, then run:

```lua
loadstring(game:HttpGet("https://raw.githubusercontent.com/VykronHubOfficial/vykron-anime-genesis-runtime-test/main/Test.lua"))()
```

`Test.lua` loads `VykronHub/Tests/AnimeGenesis-development.lua` already installed locally. It does not download unguarded sources, install the hub on another PC, validate a library key or provide automatic updates. A missing local file is reported explicitly. The wrong-game guard rejects other Roblox universes.

`AnimeGenesis.lua` is a different artifact: the obfuscated runtime with the mandatory official license guard. Its remote library-key route awaits Genesis's test-only server registration. No production loader or game catalog was changed by this release.

## Included

- Approved purple workspace interface, native logo and Lucide outline icons; original Vykron palettes remain available.
- Vertical/Horizontal layouts, keybinds, saved settings and Window Opacity from 20–100%.
- Actual Genesis world/enemy catalogs, stable Auto Farm targeting, native-rate Fast Click and quest-priority targeting.
- Island Stars and native Haki, Fruit, Survey Rank, Breathing and Domain gachas; global rarity goals, serial queue and explicit resource/world/slot waits.
- Owned equipment/fighters, native Equip Best, Haki Evolve/Titan Capsules, equipment fusion, player stat priorities and Fighter Potential locks/grade goals.
- Actual Dungeon/Prison difficulties with independent enable/priority/exit settings and previous-world return logic.
- Native reward/achievement/index/level claims, protected rarity-based deletion and session settings.

## Validation and remaining work

55 automated checks pass, and source/guarded/protected/launcher files compile. The 12-tab hub loaded live in Ace's Genesis session. Stable target damage, native attack timing and a quest counter increase were observed after the native-context correction.

The final visual/opacity check was interrupted; the connected game subsequently changed, so opacity's final validation is automated rather than observed live. A complete scheduled Dungeon return, every paid roll/upgrade, actual inventory sales, prolonged session/reconnect/teleport and mobile still need live checks. No sale or Robux purchase was used for validation.

The current game's Medium/Hard Dungeon difficulties are Coming Soon. Sky Trial/Raid protocols, Pet Accessories, Sky-specific player/weapon passives and Auto Rank Up are not claimed for Genesis. Serum/Fingers native panels are linked, but full automation of those additional progression systems remains pending. No Genesis redeem codes have been verified. The private README contains the complete implementation map, update instructions and rollback procedure.
