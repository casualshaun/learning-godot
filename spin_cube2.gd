extends MeshInstance3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	var speed = 4.0
	var movement_speed = speed * delta
	
	if Input.is_action_pressed("ui_right"):
		position.x += movement_speed
	
	if Input.is_action_pressed("ui_left"):
		position.x -= movement_speed
		
	if Input.is_action_pressed("ui_up"):
		position.z -= movement_speed
		
	if Input.is_action_pressed("ui_down"):
		position.z += movement_speed
