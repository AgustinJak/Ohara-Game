extends Node

@onready var monedas_label: Label = %monedasLabel

var score = 0
var total = 6

func agregar_punto():
	score += 1
	monedas_label.text = "%d/%d" % [score, total]
