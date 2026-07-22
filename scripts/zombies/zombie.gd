extends CharacterBody2D
class_name Zombie


func _init() -> void:
	add_to_group("zombies")


static func get_zombie_list() -> Array[Zombie]:
	return ((Engine.get_main_loop() as SceneTree).get_nodes_in_group("zombies") as Array[Zombie])
