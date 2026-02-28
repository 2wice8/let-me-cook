if obj_button.new_bread == 1{
	 y -= global.mySpeed
}

if place_meeting(x,y,obj_bin){
	instance_destroy(self.id)
}