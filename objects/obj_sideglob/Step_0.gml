if (place_meeting(x,y,objpar_side)) && (sound_played == 0) {
	audio_play_sound(snd_sideglob,1,0,0.5,0.4,1.5)
	sound_played = 1
}
