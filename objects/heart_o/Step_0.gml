if place_meeting(x, y, player_solid) {
	if (global.time_left < global.max_time - 5) {
		global.time_left += 5;
	} else {
		global.time_left = global.max_time
	}
	reset()
}