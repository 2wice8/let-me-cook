
show_debug_message(shake)
//shaking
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
	shake = 20
	}

	if (shake >= 0){
	shake = lerp(shake,0,.1) //setting first to 0 lets it stop after
			// 3rd value is percent minused from first value to 2nd value if using 0.x
}
#endregion

#region click
// i want to click, change cursor img, random ingredient come out




#endregion