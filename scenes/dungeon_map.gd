extends Node2D

var dungeon_map : Dictionary

var SIZE_MAX_X : int = 80
var SIZE_MAX_Y : int = 40


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
    pass # Replace with function body.

func _on_generate() -> void:
    for y in SIZE_MAX_Y:
        for x in SIZE_MAX_X:
            #dungeon_map[(x,y)]
            pass