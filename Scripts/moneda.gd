extends Area2D
@onready var adm_juego: Node = %Adm_Juego

func _on_body_entered(body: Node2D) -> void:
	if body.name == "Jugador":
		adm_juego.agregar_punto()
		queue_free()
