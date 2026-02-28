y -= global.mySpeed

if collision_point(x,y,obj_bin,0,1){
	obj_game.alarm[0] = 30
	 		 				instance_destroy(self.id)
}