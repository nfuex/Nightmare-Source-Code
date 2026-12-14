

//Movement
if (keyboard_check(ord("W"))){
	y -= spd;
}
if (keyboard_check(ord("S"))){
	y += spd;
}
if (keyboard_check(ord("A"))){
	x -= spd;
}
if (keyboard_check(ord("D"))){
	x += spd;
}




//Colition with bed
if (place_meeting(x,y,oBed)){
	room_goto(MainMenu);
}

if (hp > 3){
	hp = 3;
}

if (hp <= 0){
	room_goto(MainMenu)
}

if (place_meeting(x,y,oWall)){
	x = xprevious
	y = yprevious
}
