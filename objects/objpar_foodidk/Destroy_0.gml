/// @get it to place food
global.ingLayer  -= 1

if sprite_index == spr_egg{ //if the ingredient held has this sprite, create big obj version on bread
	instance_create_layer(obj_bread.x,obj_bread.y,"Instances_1",obj_eggBig)
	depth = global.ingLayer
}
else if sprite_index == spr_pickle{
	instance_create_layer(obj_bread.x,obj_bread.y,"Instances_1",obj_pickleBig)
	depth = global.ingLayer
}
else if sprite_index == spr_glob{
	instance_create_layer(obj_bread.x,obj_bread.y,"Instances_1",obj_globBig)
	depth=global.ingLayer
}

// make it so some toggle adds 1 each time something placed to make it go above - done in obj_game

// figure out how tf to make them go on top of each other
