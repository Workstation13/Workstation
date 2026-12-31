/obj/item/clothing/under/ntpmc
	name = "\improper PMC uniform"
	desc = "A uniform belonging to Paragon Military Corporation, a private security firm and subsidiary of NanoTrasen."
	icon_state = "pcrc"
	item_state = "jensensuit"
	worn_state = "pcrc"
	gender_icons = 1

/obj/item/clothing/under/ntpmcsuit
	name = "\improper PMC suit"
	desc = "A suit belonging to Paragon Military Corporation, a private security firm and subsidiary of NanoTrasen. This one looks more formal than its utility counterpart."
	icon_state = "pmcsuit"
	item_state = "jensensuit"
	worn_state = "pmcsuit"
	gender_icons = 1

/obj/item/clothing/head/beret/ntpmc
	name = "\improper security officer beret"
	desc = "A navy beret with the emblem of Paragon Military Corporation, a private security firm and subsidiary of NanoTrasen. \
	For agents that are more inclined towards style than safety. This one has a red badge, denoting a low-ranking enforcement officer."
	icon_state = "beret_corporate_officer"

/obj/item/clothing/head/beret/ntpmc/sarge
	name = "\improper security supervisor beret"
	desc = "A navy beret with the emblem of Paragon Military Corporation, a private security firm and subsidiary of NanoTrasen. \
	For agents that are more inclined towards style than safety. This one has a silver badge, denoting that it belongs to the security supervisor."
	icon_state = "beret_corporate_warden"

/obj/item/clothing/head/beret/ntpmc/chief
	name = "\improper security chief beret"
	desc = "A navy beret with the emblem of Paragon Military Corporation, a private security firm and subsidiary of NanoTrasen. \
	For agents that are more inclined towards style than safety. This one has a gold badge, denoting that it belongs to the chief of security."
	icon_state = "beret_corporate_hos"

/obj/item/clothing/head/utility/ntpmc
	name = "\improper security utility cover"
	desc = "A gray utility cover bearing the logo of Paragon Military Corporation."
	icon_state = "pmcutility"

/obj/item/clothing/under/ntpmcsuit/tie
	accessories = list(/obj/item/clothing/accessory/corptie/nanotrasen)

/singleton/hierarchy/mil_uniform/ntpmc/sarge
	name = "PMC Supervisor outfit"
	utility_hat = /obj/item/clothing/head/beret/ntpmc/sarge
	utility_extra = list(/obj/item/clothing/head/utility/ntpmc)
	min_rank = 40

/singleton/hierarchy/mil_uniform/ntpmc/chief
	name = "PMC Chief outfit"
	utility_hat = /obj/item/clothing/head/beret/ntpmc/chief
	min_rank = 120
