extends Area2D




func _on_body_entered(body: Node2D):
	if body is CharacterBody2D:
		var tree = get_tree()

		tree.paused = true

		await tree.create_timer(2.0, true).timeout

		tree.change_scene_to_file("res://scenes/endscene.tscn")
		tree.paused = false
