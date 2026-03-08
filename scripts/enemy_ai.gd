extends Node3D

@export var patrol_radius: float = 4.0

func _process(delta: float) -> void:
	# Placeholder enemy AI behavior.
	rotate_y(0.1 * delta)
