extends Button
var test

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	test = false

func _process(delta: float) -> void:
	if Input.is_action_just_pressed("ui_T"):
		test = true

func _on_pressed() -> void:
	if test == true:
		get_tree().change_scene_to_file("res://Escenas/testroom_1.tscn")
	if test == false:
		get_tree().change_scene_to_file("res://Escenas/nivel_1.tscn")
