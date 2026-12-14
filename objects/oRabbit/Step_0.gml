if (place_meeting(x,y, oLight)){
	ligthet = true
	
}
else{
	ligthet = false;
}


if (place_meeting(x,y,oPlayer)){
	if (ligthet = false){
		if (oPlayer.canBeTouch = true){
			oPlayer.hp -= 1
			instance_destroy()
			oPlayer.canBeTouch = false
		}

	}
}
	
if (place_meeting(x,y,oChair) or place_meeting(x,y,oShelf) or place_meeting(x,y,oBear)){
	x = xprevious
	y = yprevious
}

if (place_meeting(x,y,oWall)){
	x = int64(random_range(0, 1280))
	y = int64(random_range(0, 720))
}

if (ligthet = true){
	sprite_index = sRabbit
	move_towards_point(oPlayer.x, oPlayer.y, 0)
}
else{
	sprite_index = sRabbitMonst
	
	/*
	x = lerp(x, oPlayer.x, 0.05);
	y = lerp(y, oPlayer.y, 0.05);
	*/
	
	move_towards_point(oPlayer.x, oPlayer.y, randomSpeed)
}
