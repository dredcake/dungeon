extends Control

func _on_button_pressed():
    print("YES PRESSED")
    get_tree().change_scene_to_file("res://levels/level_one.tscn")

func _on_button_2_pressed():
    get_tree().quit()
