//layer_text_create("Instances_1", (self.id.x+50),(self.id.y-100-(global.ingLayer*10)),Font1,global.ingLayer)

/* this worked to show that the depth was always 90, aka the layer Instances_1 depth so when I
  created the obj big food, i was needing to have the parent itself have the variable of depth = global.ingLayer
//layer_text_create("Instances_1", (self.id.x+50),(self.id.y-100-(global.ingLayer*10)),Font1,depth) 
*/

if soundplay == true {
	soundplay = false
	audio_play_sound(sound_top[rnd_numb],1,0)
}


if obj_button.new_bread == 1{ // up off of screen
	y -= global.mySpeed
}


if place_meeting(x,y,obj_bin){
	instance_destroy(self.id)
}