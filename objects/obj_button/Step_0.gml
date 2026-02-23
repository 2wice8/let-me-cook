
if mouse_check_button(mb_left) && place_meeting(x,y,obj_hand){
	image_alpha=0.5
	btn_tog = 1
}
//else{
	
//}

if mouse_check_button_released(mb_left) && btn_tog = 1{
	audio_play_sound(snd_btn,1,0)
	image_alpha=1
	btn_tog=0
}