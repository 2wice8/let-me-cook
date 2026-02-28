
/*if global.grabbed = true{
	if collision_point(x,y,obj_hand,0,0)
x = mouse_x
y= mouse_y
}
else{
move_snap(obj_hand.x,obj_hand.y) // works for egg not pickle???
}
*/

with (self.id) { // this solves all of the above quicker and works with pickle
	x = obj_hand.x
	y = obj_hand.y
}

// destroy itself and create new instance that cant be picked up again thanks genius kris
if global.placeIng == true {
	 instance_destroy(self.id)
}


/*
show_debug_message("this is ingLayer ")
show_debug_message(global.ingLayer)