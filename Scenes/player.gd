extends CharacterBody3D
@export var walk_speed:float=5.0
@export var sprint_speed:float=8.5
@export var crouch_speed:float=2.5
@export var jump_velocity:float=4.5
@export var mouse_sensitivity:float=0.002

@export var standing_height:float=0.6
@export var crouching_height:float=0.1

@onready var head:Node3D=$Head
@onready var camera:Camera3D=$Head/Camera3D

func_ready() -> void:

Input.set_mouse_mode(Input.MOUSE_MODE_CAPTURED)

func_unhandled_input(event:InputEvent) ->void:
if event.is_action_pressed("ui_cancel"):
Input.set_mouse
