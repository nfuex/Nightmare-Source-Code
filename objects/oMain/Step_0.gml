var defMonsttimer = 220;
var defClothTimer = 500;

//GAME TIME
timer1--;

if(timer1 <= 0){
	
	time += 1;
	timer1 = 60;
	
}

if (time = 120){
	bedSpawn = true;
	
}

if (bedSpawn = true){
	instance_create_layer(random_range(0, 1280), random_range(0, 720), BedLayer, oBed)
	bedSpawn = false
	time = 121;
}


if (dev = 1){
	if(keyboard_check_pressed(vk_alt)){
		oPlayer.hp -= 1;
	}
}

//MonstrSpawn
monstrTimer--;

if(monstrTimer <= 0){
	chooseMonst = int64(random_range(1, 5)); 
	chooseMonstforSpawn();
	monstrTimer = defMonsttimer;
}

//cloth
clothTimer--;

if(clothTimer <= 0){
	instance_create_layer(random_range(0,1280),  random_range(0, 720), MonstersDown, oCloth);
	clothTimer = defClothTimer;
}


//Player
if (oPlayer.canBeTouch = false){
	oPlayer.canBeTouchTimer--;
	oPlayer.image_alpha = random_range(0, 1)
}

if (oPlayer.canBeTouchTimer <= 0){
	oPlayer.canBeTouch = true;
	oPlayer.canBeTouchTimer = 90;
	oPlayer.image_alpha = 1;
}