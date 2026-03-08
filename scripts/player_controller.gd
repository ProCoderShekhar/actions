extends Node3D

@export var move_speed: float = 5.0

func _process(delta: float) -> void:
	# Placeholder starter controller.
	rotate_y(0.2 * delta)
