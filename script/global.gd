extends Node

# ==============================
# Level State
# ==============================

var visited_level
var current_level


# ==============================
# Player State
# ==============================

var player_global_position: Vector2
var player_vec_position: Vector2

var detected_entities: bool = false
var current_selected_item: int = 0


# ==============================
# Objectives
# ==============================

var is_door_opened: bool = false


# ==============================
# Inventory
# ==============================



# ==============================
# Debug (Disabled)
# ==============================

# func _process(_delta: float) -> void:
#     if player_global_position:
#         print(player_global_position)
#         print(player_vec_position)
