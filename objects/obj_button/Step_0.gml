global.mySpeed =mySpeed

if new_bread != 1{
	if mouse_check_button(mb_left) && place_meeting(x,y,obj_hand){
	image_alpha=0.5
	btn_tog = 1
	}
}
//else{
	
//}

if mouse_check_button_released(mb_left) && btn_tog = 1{
	audio_play_sound(snd_btn,1,0)
	image_alpha=1
	btn_tog=0
	new_bread = 1
	top_slice = 1
}

if (top_slice == 1){
	instance_create_layer(obj_bread.x,obj_bread.y,1,obj_bread_top)
	
	instance_create_layer(obj_sidebread.x,-20,"Instances",obj_sidebreadtop)
	
	top_slice = 0
}
if (new_bread == 1){
	
//	if mySpeed !=maxSpeed {
	 mySpeed += addSpeed
	
}


/*
show_debug_message("new bread")
show_debug_message(new_bread)
show_debug_message("speed")
show_debug_message(global.mySpeed)