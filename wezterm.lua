local wezterm = require("wezterm")
local config = wezterm.config_builder()

-- import config
require("subs.font")(wezterm, config)
require("subs.appearance")(wezterm, config)

return config
