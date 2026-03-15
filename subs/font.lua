return function(wezterm, config)
	config.font_size = 16
	config.font = wezterm.font({
		family = "Maple Mono NF CN",
		harfbuzz_features = { "+ss03", "+ss05", "+ss08", "+ss09", "+ss10", "+ss11" },
	})
end
