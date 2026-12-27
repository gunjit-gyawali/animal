extends Node2D

var music_on = true

func _on_check_button_pressed() -> void:
	if music_on == true:
		BgMusic.playing = false
		music_on = false
	elif music_on == false:
		BgMusic.playing = true
		music_on = true
