hl.monitor({
	output = "eDP-1",
	mode = "preferred",
	position = "auto",
	scale = 1.25,
	supports_hdr = 1,
})

hl.monitor({
	output = "HDMI-A-1",
	mode = "preferred",
	position = "auto",
	scale = "auto",
	mirror = "eDP-1",
})

hl.monitor({
	output = "DP-5",
	mode = "preferred",
	position = "auto",
	scale = "auto",
})
