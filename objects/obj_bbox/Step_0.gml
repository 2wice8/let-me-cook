


#region shake
if (place_meeting(x,y,obj_hand)){ // use PLACE not POSITION for the box not crosshair in sprite editor
	hover=1
	image_index = 1
	}
	else {
	hover = 2
	image_index = 0
	}

	
	if hover == 1 {
		
	shake = 1
	}

	if (shake >= 0){
	shake = lerp(shake,0,.1) //setting first to 0 lets it stop after
			// 3rd value is percent minused from first value to 2nd value if using 0.x
}
#endregion

#region click
// i want to click, change cursor img, random ingredient come out
var _foodselect = 0

if (hover == 1) && (mouse_check_button_pressed(mb_left)) && (global.hold =1) && global.grabbed = false{
	_foodselect = irandom_range(1,11){
	 if (_foodselect >=1 && _foodselect < 6) { 
	instance_create_layer(obj_hand.x,obj_hand.y,"Instances_1",obj_egg)
	 }
	 if (_foodselect >=6 && _foodselect < 11) {
	instance_create_layer(obj_hand.x,obj_hand.y,"Instances_1",obj_pickle)
	}
	 if (_foodselect == 11) {
	instance_create_layer(obj_hand.x,obj_hand.y,"Instances_1",obj_glob)
	audio_play_sound(snd_glob,1,0)
	}
	global.handshake = 1 
	}
}
else {
	global.handshake = 0
	global.hold = 0 // hand pointer
	}
if (hover == 1) && (!mouse_check_button(mb_left)){
	global.hold = 1 //hand hovering
}
else if  (hover == 1) && (mouse_check_button(mb_left)){
	global.hold = 2 // hand grabbing
}

if global.grabbed == true {
	global.hold = 2
	// was i doing something here?
}



#endregion