-- Mapa z Diablo 2 zrobiona w D2Studio: Rzeka ognia
-- Poziom z potworami: tylko DevilutionX Enhanced. Wejscie przez waypoint w Tristram.
local ok, maps = pcall(require, "devilutionx.maps")
if not ok then return end

maps.register({
  key = "d2los_4lava",
  name = "Rzeka ognia",
  dlvl = 11,
  fog = true,
  light = "dungeon",
  density = 100,
  monsters = { "MT_XSKELAX", "MT_XSKELBW", "MT_XSKELSD", "MT_GLOOM", "MT_BFALLSP" },
  waypoint = { anim = "d2mapy\\wp_d2los_4lava", frames = 15, width = 128, delay = 2 },
  floors = {
    {
      { base = "d2mapy\\d2los_4lava_1_1\\d2los_4lava_1_1", offset = { x = 6, y = 6 }, start = { x = 83, y = 30 }, exit = { x = 17, y = 17 }, town = { x = 77, y = 36 }, microTileLen = 16 },
      { base = "d2mapy\\d2los_4lava_1_2\\d2los_4lava_1_2", offset = { x = 6, y = 6 }, start = { x = 35, y = 30 }, exit = { x = 65, y = 17 }, town = { x = 29, y = 36 }, microTileLen = 16 },
      { base = "d2mapy\\d2los_4lava_1_3\\d2los_4lava_1_3", offset = { x = 6, y = 6 }, start = { x = 83, y = 78 }, exit = { x = 20, y = 90 }, town = { x = 77, y = 84 }, microTileLen = 16 }
    }
  },
})
