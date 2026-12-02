local ns = select(2, ...) ---@type ns @The addon namespace.

if ns:IsSameLocale("ruRU") then
	local L = ns.L or ns:NewLocale()

	L.RAIDERIO_MP_SCORE = "Рейтинг M+ Raider.IO"
	L.RAIDERIO_MP_BEST_SCORE = "Рейтинг M+ Raider.IO (%s)"
	L.RAIDERIO_BEST_RUN = "Лучший забег Raider.IO"
	L.CURRENT_SCORE = "Текущий рейтинг M+"
	L.PREVIOUS_SCORE = "Прошлый рейтинг M+ (%s)"
	L.SEASON_LABEL = "сезон %d"
	L.SEASON_RUNS = "Забегов за сезон"
	L.BEST_RUN = "Лучший забег"
	L.BEST_FOR_DUNGEON = "Лучший в подземелье"

	ns.L = L
end
