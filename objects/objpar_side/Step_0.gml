if (place_meeting(x,y,objpar_side)) && (sound_played == 0) {
	audio_play_sound(obj_game.sound_land[obj_game.rnd_num],1,0)
	sound_played = 1
}

if (place_meeting(x,y,obj_sidemouth)){
	instance_destroy(self.id)
}