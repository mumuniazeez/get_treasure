if (global.game_over){
	draw_set_colour(c_white);
	draw_text(16, 16, "Game Over!! Your Score is: " + string(global.coin_count));
} else {
	draw_self(); // draws the player sprite
	draw_set_colour(c_white);
	draw_text(16, 16, "Score: " + string(global.coin_count));
	draw_text(16, 40, "Time Left: " + string(global.time_left));
}