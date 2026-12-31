hl.config({
	input = {
		kb_layout = "us",
		kb_variant = "",
		kb_model = "",
		kb_options = "caps:escape",
		kb_rules = "",

		follow_mouse = 1,
		sensitivity = 0,

		touchpad = {
			natural_scroll = true,
			tap_to_click = true,
			disable_while_typing = false,
		},
	},

	gestures = {
		workspace_swipe_create_new = true,
		workspace_swipe_forever = false,
		workspace_swipe_cancel_ratio = 0.5,
		workspace_swipe_distance = 300,
	},
})

hl.gesture({
	fingers = 3,
	direction = "vertical",
	action = "workspace",
})
