extends Node2D

@export var pref_player_description_panel:Node
const unitdescriptionpanel_path = "res://prefabs/unitdescriptionpanel.tscn"
## validar si existe los paths antes de ejecutar
## ninguna funcion dentro del juego debe elimiar prefabs
@export var progressbar:ProgressBar
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	
	
	pass
func _input(event: InputEvent) -> void:
	if event is InputEventKey:
		if event.pressed:
			if event.keycode ==KEY_LEFT:
				progressbar.value +=1
				print("left")
