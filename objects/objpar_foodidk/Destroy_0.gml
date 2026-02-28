/// @get it to place food
global.ingLayer  -= 1




if sprite_index == spr_egg{ //if the ingredient held has this sprite, create big obj version on bread
	instance_create_layer(obj_bread.x,obj_bread.y,"Instances_1",obj_eggBig)
	instance_create_layer(1150,-20,"Instances_1",obj_sideegg)
	// check objpar_Big variable definitions for depth (also made it rotate)
	//1150 54
}
else if sprite_index == spr_pickle{
	instance_create_layer(obj_bread.x,obj_bread.y,"Instances_1",obj_pickleBig)
	instance_create_layer(1150,-20,"Instances_1",obj_sidepickle)
}
else if sprite_index == spr_glob{
	instance_create_layer(obj_bread.x,obj_bread.y,"Instances_1",obj_globBig)
	instance_create_layer(1150,-20,"Instances_1",obj_sideglob)
}

