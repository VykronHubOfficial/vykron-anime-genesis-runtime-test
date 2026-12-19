-- Luau · LocalTest.lua · Anime Genesis TEST001 · local development only
assert(game.GameId==10764937357,'Open Anime Genesis first')
assert(type(readfile)=='function','Local file support is required')
local ok,source=pcall(readfile,'VykronHub/Tests/AnimeGenesis-development.lua')
assert(ok and type(source)=='string','Genesis local test is not installed on this PC. Ask Codex to install the private development build.')
return assert(loadstring(source,'AnimeGenesisLocalTest'))()
