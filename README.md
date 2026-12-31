# rose-pine

rosé pine for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `rose-pine` | main |
| `rose-pine-moon` | moon |
| `rose-pine-dawn` | dawn, light |

## use it

the configuration wraith starts with has this line. add it to the list in your own `require("shroud").setup`, or run `/shroud add erdajt/rose-pine.wraith`:

```lua
{ "erdajt/rose-pine.wraith" }
```

`/theme rose-pine` uses it. every theme is one file in `colors`, and a start reads only the one in use.

## colors

the values are those of https://github.com/rose-pine/neovim, unchanged. MIT, copyright (c) 2023 rosé pine.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
