y -= global.mySpeed

if collision_point(x,y,obj_bin,0,1){
	obj_game.alarm[1] = 30
	 	instance_destroy(self.id)
}
