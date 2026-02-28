if place_meeting(x, y, player_solid) {
	global.coin_count += 10;
	audio_play_sound(coin_recieved, 1, false)
	reset()
}