extends CharacterBody3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	
	if Input.is_action_just_pressed("space") and Global.is_touching_floor == true:
		
		velocity.y -= 8.5
	if Global.is_touching_floor == false:
		velocity.y += 10 * delta
	move_and_slide() 
	
		
