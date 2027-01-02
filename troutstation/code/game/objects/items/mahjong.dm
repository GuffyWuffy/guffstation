/obj/item/stack/mahjong
	icon = 'troutstation/icons/obj/toys/mahjong.dmi'
	w_class = WEIGHT_CLASS_TINY
	full_w_class = WEIGHT_CLASS_TINY
	amount = 1
	max_amount = 4
	material_type = /datum/material/plastic
	var/tile_name = "fake Mahjong tile"
	var/tile_face = "dw"
	var/tile_desc = "This... seems to be a fake tile"

/obj/item/stack/mahjong/Initialize(mapload)
	name = tile_name
	icon_state = tile_face
	desc = tile_desc
	AddElement(/datum/element/floor_placeable)

/obj/item/stack/mahjong/proc/flip_tile(mob/living/user)
	if(icon_state=="back")
		name = tile_name
		icon_state = tile_face
		desc = tile_desc
	else
		name = "mahjong tile"
		icon_state = "back"
		desc = "A flipped Mahjong tile."

/obj/item/stack/mahjong/attack_self(mob/user)
	return flip_tile(user)

/obj/item/stack/mahjong/suicide_act(mob/living/user)
	user.visible_message(span_suicide("[user] is in furiten! It looks like [user.p_theyre()] trying to chombo!"))
	return OXYLOSS

// PIN / DOT

/obj/item/stack/mahjong/p1
	tile_name = "1 Pin"
	tile_desc = "A 1 Pin (or 1 dot) Mahjong tile. To rule them all."
	tile_face = "p1"
	throwforce = 0.1
	force = 0.1

/obj/item/stack/mahjong/p1/start
	amount = 4

/obj/item/stack/mahjong/p2
	tile_name = "2 Pin"
	tile_desc = "A 2 Pin (or 2 dot) Mahjong tile. Split!!"
	tile_face = "p2"
	throwforce = 0.2
	force = 0.2

/obj/item/stack/mahjong/p2/start
	amount = 4

/obj/item/stack/mahjong/p3
	tile_name = "3 Pin"
	tile_desc = "A 3 Pin (or 3 dot) Mahjong tile."
	tile_face = "p3"
	throwforce = 0.3
	force = 0.3

/obj/item/stack/mahjong/p3/start
	amount = 4

/obj/item/stack/mahjong/p4
	tile_name = "4 Pin"
	tile_desc = "A 4 Pin (or 4 dot) Mahjong tile."
	tile_face = "p4"
	throwforce = 0.4
	force = 0.4

/obj/item/stack/mahjong/p4/start
	amount = 4

/obj/item/stack/mahjong/p5
	tile_name = "5 Pin"
	tile_desc = "A 5 Pin (or 5 dot) Mahjong tile."
	tile_face = "p5"
	throwforce = 0.5
	force = 0.5

/obj/item/stack/mahjong/p5/start
	amount = 3

/obj/item/stack/mahjong/p6
	tile_name = "6 Pin"
	tile_desc = "A 6 Pin (or 6 dot) Mahjong tile."
	tile_face = "p6"
	throwforce = 0.6
	force = 0.6

/obj/item/stack/mahjong/p6/start
	amount = 4

/obj/item/stack/mahjong/p7
	tile_name = "7 Pin"
	tile_desc = "A 7 Pin (or 7 dot) Mahjong tile."
	tile_face = "p7"
	throwforce = 0.7
	force = 0.7

/obj/item/stack/mahjong/p7/start
	amount = 4

/obj/item/stack/mahjong/p8
	tile_name = "8 Pin"
	tile_desc = "A 8 Pin (or 8 dot) Mahjong tile."
	tile_face = "p8"
	throwforce = 0.8
	force = 0.8

/obj/item/stack/mahjong/p8/start
	amount = 4

/obj/item/stack/mahjong/p9
	tile_name = "9 Pin"
	tile_desc = "A 9 Pin (or 9 dot) Mahjong tile. At least it's better than a gutterball."
	tile_face = "p9"
	throwforce = 0.9
	force = 0.9

/obj/item/stack/mahjong/p9/start
	amount = 4

// SOU / BAMBOO

/obj/item/stack/mahjong/s1
	tile_name = "1 Sou"
	tile_desc = "A 1 Sou (or 1 bamboo) Mahjong tile. Depicts the kind of bird Poly wishes she could be."
	tile_face = "s1"
	throwforce = 0.1
	force = 0.1

/obj/item/stack/mahjong/s1/start
	amount = 4

/obj/item/stack/mahjong/s2
	tile_name = "2 Sou"
	tile_desc = "A 2 Sou (or 2 bamboo) Mahjong tile."
	tile_face = "s2"
	throwforce = 0.2
	force = 0.2

/obj/item/stack/mahjong/s2/start
	amount = 4

/obj/item/stack/mahjong/s3
	tile_name = "3 Sou"
	tile_desc = "A 3 Sou (or 3 bamboo) Mahjong tile."
	tile_face = "s3"
	throwforce = 0.3
	force = 0.3

/obj/item/stack/mahjong/s3/start
	amount = 4

/obj/item/stack/mahjong/s4
	tile_name = "4 Sou"
	tile_desc = "A 4 Sou (or 4 bamboo) Mahjong tile."
	tile_face = "s4"
	throwforce = 0.4
	force = 0.4

/obj/item/stack/mahjong/s4/start
	amount = 4

/obj/item/stack/mahjong/s5
	tile_name = "5 Sou"
	tile_desc = "A 5 Sou (or 5 bamboo) Mahjong tile."
	tile_face = "s5"
	throwforce = 0.5
	force = 0.5

/obj/item/stack/mahjong/s5/start
	amount = 3

/obj/item/stack/mahjong/s6
	tile_name = "6 Sou"
	tile_desc = "A 6 Sou (or 6 bamboo) Mahjong tile."
	tile_face = "s6"
	throwforce = 0.6
	force = 0.6

/obj/item/stack/mahjong/s6/start
	amount = 4

/obj/item/stack/mahjong/s7
	tile_name = "7 Sou"
	tile_desc = "A 7 Sou (or 7 bamboo) Mahjong tile."
	tile_face = "s7"
	throwforce = 0.7
	force = 0.7

/obj/item/stack/mahjong/s7/start
	amount = 4

/obj/item/stack/mahjong/s8
	tile_name = "8 Sou"
	tile_desc = "A 8 Sou (or 8 bamboo) Mahjong tile. The artist decided to make a mess instead of laying them out correctly."
	tile_face = "s8"
	throwforce = 0.8
	force = 0.8

/obj/item/stack/mahjong/s8/start
	amount = 4

/obj/item/stack/mahjong/s9
	tile_name = "9 Sou"
	tile_desc = "A 9 Sou (or 9 bamboo) Mahjong tile. Reminds you of a slot machine. 99% of players quit before they win big!"
	tile_face = "s9"
	throwforce = 0.9
	force = 0.9

/obj/item/stack/mahjong/s9/start
	amount = 4

// MAN / CHARACTER

/obj/item/stack/mahjong/m1
	tile_name = "1 Man"
	tile_desc = "A 1 Man (or 1 character) Mahjong tile."
	tile_face = "m1"
	throwforce = 0.1
	force = 0.1

/obj/item/stack/mahjong/m1/start
	amount = 4

/obj/item/stack/mahjong/m2
	tile_name = "2 Man"
	tile_desc = "A 2 Man (or 2 character) Mahjong tile. Chilling in the dead wall, five tiles deep 'cause they're ura dora."
	tile_face = "m2"
	throwforce = 0.2
	force = 0.2

/obj/item/stack/mahjong/m2/start
	amount = 4

/obj/item/stack/mahjong/m3
	tile_name = "3 Man"
	tile_desc = "A 3 Man (or 3 character) Mahjong tile."
	tile_face = "m3"
	throwforce = 0.3
	force = 0.3

/obj/item/stack/mahjong/m3/start
	amount = 4

/obj/item/stack/mahjong/m4
	tile_name = "4 Man"
	tile_desc = "A 4 Man (or 4 character) Mahjong tile. This tile is in charge of construction."
	tile_face = "m4"
	throwforce = 0.4
	force = 0.4

/obj/item/stack/mahjong/m4/start
	amount = 4

/obj/item/stack/mahjong/m5
	tile_name = "5 Man"
	tile_desc = "A 5 Man (or 5 character) Mahjong tile. This tile makes you think could go for a burger and fries."
	tile_face = "m5"
	throwforce = 0.5
	force = 0.5

/obj/item/stack/mahjong/m5/start
	amount = 3

/obj/item/stack/mahjong/m6
	tile_name = "6 Man"
	tile_desc = "A 6 Man (or 6 character) Mahjong tile."
	tile_face = "m6"
	throwforce = 0.6
	force = 0.6

/obj/item/stack/mahjong/m6/start
	amount = 4

/obj/item/stack/mahjong/m7
	tile_name = "7 Man"
	tile_desc = "A 7 Man (or 7 character) Mahjong tile."
	tile_face = "m7"
	throwforce = 0.7
	force = 0.7

/obj/item/stack/mahjong/m7/start
	amount = 4

/obj/item/stack/mahjong/m8
	tile_name = "8 Man"
	tile_desc = "A 8 Man (or 8 character) Mahjong tile."
	tile_face = "m8"
	throwforce = 0.8
	force = 0.8

/obj/item/stack/mahjong/m8/start
	amount = 4

/obj/item/stack/mahjong/m9
	tile_name = "9 Man"
	tile_desc = "A 9 Man (or 9 character) Mahjong tile."
	tile_face = "m9"
	throwforce = 0.9
	force = 0.9

/obj/item/stack/mahjong/m9/start
	amount = 4

// REDS

/obj/item/stack/mahjong/red
	throwforce = 1.5
	force = 1.5

/obj/item/stack/mahjong/red/p5
	tile_name = "red 5 Pin"
	tile_desc = "A red 5 Pin (or 5 dot) Mahjong tile. It's a free dora!"
	tile_face = "pr"

/obj/item/stack/mahjong/red/s5
	tile_name = "red 5 Sou"
	tile_desc = "A red 5 Sou (or 5 bamboo) Mahjong tile. It's a free dora!"
	tile_face = "sr"

/obj/item/stack/mahjong/red/m5
	tile_name = "red 5 Man"
	tile_desc = "A red 5 Man (or 5 character) Mahjong tile. It's a free dora!"
	tile_face = "mr"

// WINDS

/obj/item/stack/mahjong/we
	tile_name = "\improper East Wind"
	tile_desc = "An East Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/stack/mahjong/we/start
	amount = 4

/obj/item/stack/mahjong/ws
	tile_name = "\improper South Wind"
	tile_desc = "A South Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/stack/mahjong/ws/start
	amount = 4

/obj/item/stack/mahjong/ww
	tile_name = "\improper West Wind"
	tile_desc = "A West Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/stack/mahjong/ww/start
	amount = 4

/obj/item/stack/mahjong/wn
	tile_name = "\improper North Wind"
	tile_desc = "A North Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/stack/mahjong/wn/start
	amount = 4

// DRAGONS

/obj/item/stack/mahjong/dw
	tile_name = "\improper White Dragon"
	tile_desc = "A White Dragon Mahjong tile."
	tile_face = "dw"
	throwforce = 2
	force = 2

/obj/item/stack/mahjong/dw/start
	amount = 4

/obj/item/stack/mahjong/dg
	tile_name = "\improper Green Dragon"
	tile_desc = "A Green Dragon Mahjong tile. Legends of its power have been told by 'MightyE' for decades..."
	tile_face = "dg"
	throwforce = 2
	force = 2

/obj/item/stack/mahjong/dg/start
	amount = 4

/obj/item/stack/mahjong/dr
	tile_name = "\improper Red Dragon"
	tile_desc = "A Red Dragon Mahjong tile. Gambling? I'm in!"
	tile_face = "dr"
	throwforce = 2
	force = 2

/obj/item/stack/mahjong/dr/start
	amount = 4

// tile case

/obj/item/storage/briefcase/mahjong
	name = "mahjong case"
	desc = "Seems to contain a FUCKTON of Mahjong tiles. God theres so many... but hey! It contains everything you'll need to play a game. Assembly required."
	storage_type = /datum/storage/mahjong

/obj/item/storage/briefcase/mahjong/PopulateContents()
	new /obj/item/stack/mahjong/p1/start(src)
	new /obj/item/stack/mahjong/p2/start(src)
	new /obj/item/stack/mahjong/p3/start(src)
	new /obj/item/stack/mahjong/p4/start(src)
	new /obj/item/stack/mahjong/p6/start(src)
	new /obj/item/stack/mahjong/p7/start(src)
	new /obj/item/stack/mahjong/p8/start(src)
	new /obj/item/stack/mahjong/p9/start(src)
	new /obj/item/stack/mahjong/s1/start(src)
	new /obj/item/stack/mahjong/s2/start(src)
	new /obj/item/stack/mahjong/s3/start(src)
	new /obj/item/stack/mahjong/s4/start(src)
	new /obj/item/stack/mahjong/s6/start(src)
	new /obj/item/stack/mahjong/s7/start(src)
	new /obj/item/stack/mahjong/s8/start(src)
	new /obj/item/stack/mahjong/s9/start(src)
	new /obj/item/stack/mahjong/m1/start(src)
	new /obj/item/stack/mahjong/m2/start(src)
	new /obj/item/stack/mahjong/m3/start(src)
	new /obj/item/stack/mahjong/m4/start(src)
	new /obj/item/stack/mahjong/m6/start(src)
	new /obj/item/stack/mahjong/m7/start(src)
	new /obj/item/stack/mahjong/m8/start(src)
	new /obj/item/stack/mahjong/m9/start(src)
	new /obj/item/stack/mahjong/we/start(src)
	new /obj/item/stack/mahjong/ws/start(src)
	new /obj/item/stack/mahjong/ww/start(src)
	new /obj/item/stack/mahjong/wn/start(src)
	new /obj/item/stack/mahjong/dw/start(src)
	new /obj/item/stack/mahjong/dg/start(src)
	new /obj/item/stack/mahjong/dr/start(src)
	new /obj/item/stack/mahjong/p5/start(src)
	new /obj/item/stack/mahjong/s5/start(src)
	new /obj/item/stack/mahjong/m5/start(src)
	new /obj/item/stack/mahjong/red/p5(src)
	new /obj/item/stack/mahjong/red/s5(src)
	new /obj/item/stack/mahjong/red/m5(src)

/datum/storage/mahjong
	max_total_storage = 136
	max_slots = 37
	allow_quick_gather = TRUE

/datum/storage/mahjong/New(atom/parent, max_slots, max_specific_storage, max_total_storage, rustle_sound, remove_rustle_sound)
	. = ..()
	set_holdable(/obj/item/stack/mahjong)

// tile rack

/obj/item/storage/fancy/mahjong_rack
	name = "mahjong tile rack"
	desc = "Nice rack! For holding your Mahjong hand."
	icon = 'troutstation/icons/obj/toys/mahjong.dmi'
	icon_state = "rack0" // mapping image
	base_icon_state = "rack"
	inhand_icon_state = null
	custom_materials = list(/datum/material/wood = SHEET_MATERIAL_AMOUNT)
	contents_tag = "tile"
	open_status = FANCY_CONTAINER_ALWAYS_OPEN
	has_open_closed_states = FALSE

/obj/item/storage/fancy/mahjong_rack/examine(mob/user)
	. = ..()
	. += span_notice("You think you can reveal your tiles with Alt-Right-click.")

/obj/item/storage/fancy/mahjong_rack/update_icon_state()
	icon_state = "[base_icon_state][contents.len]"
	return ..()

/obj/item/storage/fancy/mahjong_rack/click_alt_secondary(mob/user)
	user.visible_message(span_notice("[user] flips the tile rack, revealing the tiles:"))
	user.visible_message(contents[1])
	// how do you read contents and then print it to chat

/datum/storage/mahjong_rack
	max_slots = 14

/datum/storage/egg_box/New(atom/parent, max_slots, max_specific_storage, max_total_storage, rustle_sound, remove_rustle_sound)
	. = ..()
	set_holdable(/obj/item/stack/mahjong)

// to do:
// the mahjong gun
// mahjong table ?
// make edible ?
// tile rack (holds 14 tiles total)
