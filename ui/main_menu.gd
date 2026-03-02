extends Control

signal new_game
signal show_settings
signal exit_game

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
    pass # Replace with function body.


func _on_exit_button_pressed() -> void:
    exit_game.emit()


func _on_settings_button_pressed() -> void:
    show_settings.emit()


func _on_new_game_button_pressed() -> void:
    new_game.emit()
