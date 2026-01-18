extends Node3D




# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	var player = get_tree().get_current_scene().get_node("Player")
	player.health_changed.connect(_on_health_changed)
	

func _on_health_changed(val) -> void:
	%HealthLabel.text = "Health: %.0f" % val 
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
