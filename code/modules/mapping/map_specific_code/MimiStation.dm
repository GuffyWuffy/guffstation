
/obj/docking_port/stationary/mining_home/mimi
	roundstart_template = /datum/map_template/shuttle/mining/mimi
	width = 4
	height = 6

/datum/map_template/shuttle/mining/mimi
	suffix = "mimi"
	name = "mining shuttle (mimi)"

// Black Lodge

/turf/open/floor/iron/black_lodge
	icon = 'troutstation/icons/turf/floors/black_lodge.dmi'
	desc = ".ereh eb t'ndluohs uoy ekil leef uoY"
	icon_state = "black_lodge"
	base_icon_state = "black_lodge"
	floor_tile = /obj/item/stack/tile/iron/black_lodge

/obj/item/stack/tile/iron/black_lodge
	name = "black lodge tile"
	singular_name = "black lodge floor tile"
	desc = ".eseht evah t'ndluohs uoy ekil leef uoY"
	icon = 'troutstation/icons/obj/tiles.dmi'
	icon_state = "tile-black-lodge"
	turf_type = /turf/open/floor/iron/black_lodge
	merge_type = /obj/item/stack/tile/iron/black_lodge

/obj/item/flashlight/lamp/black_lodge
	name = "lamp"
	desc = ".pmal roolf A"
	icon = 'troutstation/icons/obj/lighting_large.dmi'
	icon_state = "black_lodge"
	resistance_flags = INDESTRUCTIBLE | LAVA_PROOF | FIRE_PROOF | UNACIDABLE | ACID_PROOF
	light_color = "#FEFFF3"
	w_class = WEIGHT_CLASS_GIGANTIC
	start_on = TRUE
	custom_materials = null
	light_range = 5

/obj/item/flashlight/lamp/saturn
	name = "\improper Saturn lamp"
	icon = 'troutstation/icons/obj/lighting.dmi'
	desc = "A lamp shaped like a ring-bearing gas giant from a far-off sector. Made a long, long, long time ago for a 'world's fair,' it's surprising it's in pristine condition."
	icon_state = "saturn"
	inhand_icon_state = "lampgreen"
	light_color = LIGHT_COLOR_SLIME_LAMP
	start_on = TRUE
	light_range = 2
	custom_materials = list(
		/datum/material/iron = SMALL_MATERIAL_AMOUNT * 0.1,
		/datum/material/glass = SMALL_MATERIAL_AMOUNT * 0.3,
		/datum/material/uranium = SMALL_MATERIAL_AMOUNT * 0.2,
	)

/area/station/maintenance/black_lodge
	icon = 'troutstation/icons/area/areas_station.dmi'
	icon_state = "tiss"
	name = "\improper The Black Lodge"
