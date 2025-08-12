extends Node2D
@onready var audio_player = $AudioStreamPlayer

func _ready():
	self.body_entered.connect(_on_body_entered)

func _on_body_entered(body):
	if body.name == "Player" or body.name == "Segundo jugador":
		$AudioStreamPlayer2D.play()
