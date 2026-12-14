inDark = layer_get_id("inDark");
afterDark = layer_get_id("afterDark");

if (quitButton){
	image_xscale = 1;
	image_yscale = 1;
	sprite_index = sQuitButton;
	layer_add_instance(inDark, quitButton)
}

