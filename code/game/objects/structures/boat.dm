/obj/item/oar
	name = "oar"
	icon = 'icons/obj/items/oar.dmi'
	icon_state = ICON_STATE_WORLD
	material = /decl/material/solid/organic/wood/oak
	material_alteration = MAT_FLAG_ALTERATION_ALL
	desc = "Used to provide propulsion to a boat."
	sharp = FALSE
	edge = FALSE
	_base_attack_force = 12 // bonk

/obj/structure/boat
	name = "boat"
	desc = "It's a wooden boat. Looks like it'll hold two people. Oars not included."
	icon = 'icons/obj/structures/boat.dmi'
	icon_state = ICON_STATE_WORLD
	max_health = 100
	pixel_x = -2
	layer = ABOVE_HUMAN_LAYER
	material = /decl/material/solid/organic/wood/oak
	material_alteration = MAT_FLAG_ALTERATION_ALL

/obj/structure/boat/dragon/sifwood
	name = "dragon boat"
	desc = "It's a large wooden boat, carved to have a nordic-looking dragon on the front. Looks like it'll hold five people. Oars not included."
	max_health = 250
	icon = 'icons/obj/structures/boat_dragon.dmi'
	pixel_x = -16

/obj/structure/boat/dragon/sifwood/on_update_icon()
	. = ..()
	underlays.Cut()
	underlays += image(icon = icon, icon_state = "[icon_state]-underlay", layer = MOB_SHADOW_LAYER-0.01)
