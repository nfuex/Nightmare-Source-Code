function chooseMonstforSpawn(){
	switch (oMain.chooseMonst){
		case 1:
			instance_create_layer(random_range(0, 1280), random_range(0,720), oMain.MonstersDown, oChair);
			break;
		case 2:
			instance_create_layer(random_range(0, 1280), random_range(0,720), oMain.MonstersDown, oShelf);
			break;
		case 3:
			instance_create_layer(random_range(0, 1280), random_range(0,720), oMain.MonstersDown, oBear);
			break;
		case 4:
			instance_create_layer(random_range(0, 1280), random_range(0,720), oMain.MonstersDown, oRabbit);
			break;
	}
}