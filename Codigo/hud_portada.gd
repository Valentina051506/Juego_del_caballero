extends CanvasLayer
@export var EscenaACargar: PackedScene
@onready var comenzar: AudioStreamPlayer2D = $Comenzar
@onready var salir:  = $Salir

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	Input.set_mouse_mode(Input.MOUSE_MODE_VISIBLE)


# Called every frame. 'delta' is the AudioStreamPlayer2Delapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_comenzar_pressed() -> void:
	comenzar.play()
	await comenzar.finished
	get_tree().change_scene_to_packed(EscenaACargar)


func _on_continuar_pressed() -> void:
	pass # Replace with function body.


func _on_salir_pressed() -> void:
	salir.play()
	await salir.finished 	
	get_tree().quit()
