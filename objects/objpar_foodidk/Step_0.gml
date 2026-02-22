
if global.grabbed = true{
x = mouse_x
y= mouse_y
}

// destroy itself and create new instance that cant be picked up again thanks genius kris
if global.placeIng == true {
	 instance_destroy(self.id)
}