obj_button.bread_count +=1
		 if obj_button.bread_count == 3{
			 show_message("Your score is")
			 show_message(global.Total)
			 game_restart()
		 }
		 obj_button.new_bread = 0