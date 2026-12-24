extends Button
func _ready() -> void:
	pressed.connect(_jugar)
func _jugar():
	get_tree().change_scene_to_file("res://escenas/nodoprincipal.tscn")
