local wezterm = require("wezterm")
local config = wezterm.config_builder()

-- window
config.initial_cols = 300
config.initial_rows = 90
config.color_scheme = "Apple Classic"
config.enable_tab_bar = false

-- font
config.font_size = 20
config.font = wezterm.font("DepartureMono Nerd Font")
config.default_cursor_style = "SteadyBlock"

return config
