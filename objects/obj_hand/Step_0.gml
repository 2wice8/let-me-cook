// show_debug_message(global.grabbed)
x = mouse_x

y = mouse_y

if global.hold == 0 {
	image_index = 0
}
else if global.hold == 1{
	image_index = 1
}
else if global.hold == 2{
	image_index = 2
}

if place_meeting(x,y,objpar_foodidk){ //carrying the ingredient and placing it
	global.grabbed = true
	if (place_meeting(x,y,obj_bread)) && (mouse_check_button_pressed(mb_left)){
		global.placeIng = true
	}
}
	else {
	global.grabbed =false
	global.placeIng = false
}

if global.handshake == 1 {
	audio_play_sound(snd_grab,1,0)
	shake = 2
	}

	if (shake >= 0){
	shake = lerp(shake,0,.1)
	}