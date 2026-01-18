extends Node3D

signal health_changed(val)

var health := 40000
var speed := 5

var box:Node3D = null



func setHealth(val):
	health = val
	health_changed.emit(val)
	
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	setHealth(health -1)
	
	
