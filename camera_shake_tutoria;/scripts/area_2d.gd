extends Area2D

@onready var camera : Camera2D = self.get_tree().get_first_node_in_group("camera")



# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	pass


func _on_body_entered(body:Node2D) -> void:
	if body.is_in_group("player"):
		camera.trigger_shake(40, 0, 0.3)
