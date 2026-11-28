extends Control


func _on_quit_button_pressed():
	get_tree().quit()
	

func _on_play_button_pressed():
	get_tree().change_scene_to_file("res://scenes/main.tscn")


func _on_controls_button_pressed():
	get_tree().change_scene_to_file("res://scenes/controls.tscn")


func _on_stellepic_pressed():
	OS.shell_open("https://hackclub.enterprise.slack.com/team/U07F6FMJ97U")
