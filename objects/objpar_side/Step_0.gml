if (place_meeting(x,y,objpar_side)) && (sound_played == 0) && (sprite_index != spr_sideglob) {
	audio_play_sound(obj_game.sound_land[obj_game.rnd_num],1,0)
	sound_played = 1
}
else if (place_meeting(x,y,objpar_side)) && (sound_played == 0) && (sprite_index == spr_sideglob) {
	audio_play_sound(snd_sideglob,1,0,0.5,0.4,1.5)
	sound_played = 1
}
	

if (place_meeting(x,y,obj_sidemouth)){
	if sprite_index == spr_sideegg {
	// cant get this to work draw_text_colour(x+15,y+15,"100",c_white,c_white,c_white,c_white,1)
	global.Total += 100
}
else if sprite_index == spr_sidepickle{
	global.Total += 100
}
else if sprite_index == spr_sideglob{
	global.Total += 300
}
	instance_destroy(self.id)
}

if place_meeting(x,y,obj_bin){
	show_message("YOU DROPPED THE FOOD GAME OVER")
	game_restart()
}