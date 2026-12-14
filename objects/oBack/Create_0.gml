inDark = layer_get_id("inDark");
afterDark = layer_get_id("afterDark");



if (backButton){
	image_xscale = 1;
	image_yscale = 1;
	sprite_index = sBack;
	layer_add_instance(inDark, backButton)
}


