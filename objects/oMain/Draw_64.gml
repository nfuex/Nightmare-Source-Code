
draw_set_font(isaacFont);

for (var i = 0; i < oPlayer.hp; i += 1){
	draw_sprite_ext(sHeart, image_index, 1200 - (i * 42), 45, 0.5, 0.5, 0, c_white, 1);
}

draw_text(600, 10, "Time: " + string(time))


if (dev = 1){
	draw_text(10, 10, "FPS: " + string(fps));
	draw_text(10, 30, "CanBeTouchedTimer: " + string(oPlayer.canBeTouchTimer));
	draw_text(10, 50, "CanBeTouched: " + string(oPlayer.canBeTouch));
	
}

