if (!global.game_over){
	// if the user is pressing the right botton - go right
	if keyboard_check(vk_right) {
		x_speed = movemement_speed; // 1
		image_xscale = 1
		x += x_speed;
	y += y_speed;
	// if the user is pressing the down left - go left
	} else if keyboard_check(vk_left) {
		x_speed = -movemement_speed // -1
		image_xscale = -1
		x += x_speed;
	}


	if keyboard_check(vk_up) {
		y_speed = -movemement_speed; // 1
	// if the user is pressing the down left - go left
		y += y_speed;
	} else if keyboard_check(vk_down) {
		y_speed = movemement_speed // -1
		y += y_speed;
	}

}

