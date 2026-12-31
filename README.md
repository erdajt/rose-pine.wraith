# rose-pine

rosé pine for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `rose-pine` | main |
| `rose-pine-moon` | moon |
| `rose-pine-dawn` | dawn, light |

## use it

`/theme` in wraith lists it: enter installs and uses it. or declare it in `init.lua` and choose it in `config.yaml`:

```lua
require("shroud").setup({
	{ "erdajt/rose-pine.wraith", config = true, priority = 1000 },
})
```

```yaml
theme: rose-pine
```

## colors

the values are those of https://github.com/rose-pine/neovim, unchanged. MIT, copyright (c) 2023 rosé pine.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
