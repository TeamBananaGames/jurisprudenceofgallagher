extends SubViewportContainer

func _on_subpixel_changed(frac: Vector2):
	#the extra + 1 cancels the 1 pixel border on the topleft
	position = -(frac + Vector2.ONE) * scale
