-- Mapa z Diablo 2 zrobiona w D2Studio: Lodowe jaskinie
-- Poziom z potworami: tylko DevilutionX Enhanced. Wejscie przez waypoint w Tristram.
local ok, maps = pcall(require, "devilutionx.maps")
if not ok then return end

maps.register({
  key = "d2los_5ice",
  name = "Lodowe jaskinie",
  dlvl = 13,
  fog = true,
  light = "dungeon",
  density = 100,
  monsters = { "MT_YZOMBIE", "MT_XSKELSD", "MT_XSKELBW", "MT_FAMILIAR", "MT_YSCAV" },
  waypoint = { anim = "d2mapy\\wp_d2los_5ice", frames = 15, width = 128, delay = 2 },
  floors = {
    {
      { base = "d2mapy\\d2los_5ice_1_1\\d2los_5ice_1_1", offset = { x = 16, y = 16 }, start = { x = 32, y = 30 }, exit = { x = 20, y = 50 }, town = { x = 31, y = 34 }, microTileLen = 16 },
      { base = "d2mapy\\d2los_5ice_1_2\\d2los_5ice_1_2", offset = { x = 16, y = 16 }, start = { x = 64, y = 32 }, exit = { x = 75, y = 77 }, town = { x = 64, y = 32 }, microTileLen = 16 },
      { base = "d2mapy\\d2los_5ice_1_3\\d2los_5ice_1_3", offset = { x = 16, y = 16 }, start = { x = 64, y = 32 }, exit = { x = 26, y = 18 }, town = { x = 64, y = 32 }, microTileLen = 16 }
    },
    {
      { base = "d2mapy\\d2los_5ice_2_1\\d2los_5ice_2_1", offset = { x = 16, y = 16 }, start = { x = 32, y = 32 }, exit = { x = 74, y = 24 }, town = { x = 32, y = 28 }, microTileLen = 16 },
      { base = "d2mapy\\d2los_5ice_2_2\\d2los_5ice_2_2", offset = { x = 16, y = 16 }, start = { x = 32, y = 64 }, exit = { x = 74, y = 40 }, town = { x = 32, y = 64 }, microTileLen = 16 },
      { base = "d2mapy\\d2los_5ice_2_3\\d2los_5ice_2_3", offset = { x = 16, y = 16 }, start = { x = 32, y = 29 }, exit = { x = 22, y = 52 }, town = { x = 29, y = 32 }, microTileLen = 16 }
    }
  },
})
