-- rosé pine for wraith.
local M = {}

-- palettes holds the colors of each theme by the name it is chosen with.
M.palettes = {
	["rose-pine"] = {
		bg = "#191724",
		fg = "#e0def4",
		muted = "#908caa",
		accent = "#c4a7e7",
		second = "#ebbcba",
		border = "#403d52",
		warn = "#f6c177",
		user_bg = "#26233a",
		variable = "#95b1ac",
		hint_quit = "#eb6f92",
		hint_refresh = "#9ccfd8",
		hint_cancel = "#f6c177",
	},
	["rose-pine-moon"] = {
		bg = "#232136",
		fg = "#e0def4",
		muted = "#908caa",
		accent = "#c4a7e7",
		second = "#ea9a97",
		border = "#44415a",
		warn = "#f6c177",
		user_bg = "#393552",
		variable = "#95b1ac",
		hint_quit = "#eb6f92",
		hint_refresh = "#9ccfd8",
		hint_cancel = "#f6c177",
	},
	["rose-pine-dawn"] = {
		bg = "#faf4ed",
		fg = "#464261",
		muted = "#797593",
		accent = "#907aa9",
		second = "#d7827e",
		border = "#dfdad9",
		warn = "#ea9d34",
		user_bg = "#f2e9e1",
		variable = "#6d8f89",
		hint_quit = "#b4637a",
		hint_refresh = "#56949f",
		hint_cancel = "#ea9d34",
	},
}

function M.setup()
	for name, palette in pairs(M.palettes) do
		wraith.theme.register(name, palette)
	end
end

return M
