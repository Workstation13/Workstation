/singleton/hierarchy/outfit/job/torch/crew/research
	name = OUTFIT_JOB_NAME("Research Assistant")
	uniform = /obj/item/clothing/under/rank/scientist/nanotrasen
	shoes = /obj/item/clothing/shoes/white
	id_types = list(/obj/item/card/id/torch/crew/research)
	pda_type = /obj/item/modular_computer/pda/science
	l_ear = /obj/item/device/radio/headset/science

/singleton/hierarchy/outfit/job/torch/crew/research/New()
	..()
	BACKPACK_OVERRIDE_RESEARCH

/singleton/hierarchy/outfit/job/torch/crew/research/cso
	name = OUTFIT_JOB_NAME("Research Director")
	l_ear = /obj/item/device/radio/headset/heads/torchntdirector
	id_types = list(/obj/item/card/id/torch/silver/research)
	pda_type = /obj/item/modular_computer/pda/heads/rd

/singleton/hierarchy/outfit/job/torch/crew/research/scientist
	name = OUTFIT_JOB_NAME("Scientist")
	id_types = list(/obj/item/card/id/torch/crew/research/scientist)
