extends Button

var clicks := 0


func _pressed() -> void:
	clicks += 1
	text = "You clicked %d times" % clicks
