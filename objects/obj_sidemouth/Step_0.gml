
if (m_open == 1){
	image_index = 0
	y += speed
}
else if (m_open == 0){
	image_index = 1
	y += 0
	m_bite = 1
}

if place_meeting(x,y,obj_bin){
	obj_game.alarm[2] = 10
	instance_destroy(self.id)
}

/*
show_debug_message("bite")
show_debug_message(m_bite)
show_debug_message("open")
show_debug_message(m_open)


// always going down and eating until off map and destroy self