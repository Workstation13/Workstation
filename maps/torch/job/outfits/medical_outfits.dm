/singleton/hierarchy/outfit/job/torch/crew/medical
	hierarchy_type = /singleton/hierarchy/outfit/job/torch/crew/medical
	l_ear = /obj/item/device/radio/headset/headset_med
	pda_type = /obj/item/modular_computer/pda/medical
	pda_slot = slot_l_store
	uniform = /obj/item/clothing/under/rank/medical
	shoes = /obj/item/clothing/shoes/white

/singleton/hierarchy/outfit/job/torch/crew/medical/New()
	..()
	BACKPACK_OVERRIDE_MEDICAL

/singleton/hierarchy/outfit/job/torch/crew/medical/senior
	name = OUTFIT_JOB_NAME("Surgeon")
	id_types = list(/obj/item/card/id/torch/crew/medical/senior)

/singleton/hierarchy/outfit/job/torch/crew/medical/junior
	name = OUTFIT_JOB_NAME("Trainee Surgeon")
	id_types = list(/obj/item/card/id/torch/crew/medical/senior)

/singleton/hierarchy/outfit/job/torch/crew/medical/doctor
	name = OUTFIT_JOB_NAME("Medical Technician")
	id_types = list(/obj/item/card/id/torch/crew/medical)

/singleton/hierarchy/outfit/job/torch/crew/medical/contractor/mortus
	name = OUTFIT_JOB_NAME("Mortician")
	uniform = /obj/item/clothing/under/rank/medical/scrubs/black

/singleton/hierarchy/outfit/job/torch/crew/medical/contractor/paramedic
	name = OUTFIT_JOB_NAME("Paramedic - Torch")
	uniform = /obj/item/clothing/under/rank/medical/paramedic
	suit = /obj/item/clothing/suit/storage/toggle/fr_jacket
	shoes = /obj/item/clothing/shoes/jackboots
	flags = OUTFIT_FLAGS_JOB_DEFAULT | OUTFIT_EXTENDED_SURVIVAL

/singleton/hierarchy/outfit/job/torch/crew/medical/chemist
	name = OUTFIT_JOB_NAME("Pharmacist")
	uniform = /obj/item/clothing/under/rank/chemist
	shoes = /obj/item/clothing/shoes/white
	pda_type = /obj/item/modular_computer/pda/chemistry
	id_types = list(/obj/item/card/id/torch/contractor/chemist)

/singleton/hierarchy/outfit/job/torch/crew/medical/chemist/New()
	..()
	BACKPACK_OVERRIDE_CHEMISTRY

/singleton/hierarchy/outfit/job/torch/crew/medical/counselor
	name = OUTFIT_JOB_NAME("Counselor")
	uniform = /obj/item/clothing/under/rank/psych/turtleneck
	shoes = /obj/item/clothing/shoes/white
	id_types = list(/obj/item/card/id/torch/contractor/medical/counselor)
