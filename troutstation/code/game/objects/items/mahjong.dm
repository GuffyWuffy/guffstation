/obj/item/toy/mahjong
	icon = 'troutstation/icons/obj/toys/mahjong.dmi'
	w_class = WEIGHT_CLASS_TINY
	floor_placeable = TRUE
	var/tile_face = "wd"

/obj/item/toy/mahjong/Initialize(mapload)
	icon_state = tile_face

/obj/item/toy/mahjong/proc/flip_tile(mob/living/user)
	if(icon_state=="back")
		icon_state = tile_face
	else
		icon_state = "back"

/obj/item/toy/mahjong/attack_self(mob/user)
	return flip_tile(user)

// PIN / DOTS

/obj/item/toy/mahjong/p1
	name = "1 Pin"
	desc = "A 1 Pin (or 1 dot) Mahjong tile."
	tile_face = "p1"
	throwforce = 0.1
	force = 0.1

/obj/item/toy/mahjong/p2
	name = "2 Pin"
	desc = "A 2 Pin (or 2 dot) Mahjong tile."
	tile_face = "p2"
	throwforce = 0.2
	force = 0.2

/obj/item/toy/mahjong/p3
	name = "3 Pin"
	desc = "A 3 Pin (or 3 dot) Mahjong tile."
	tile_face = "p3"
	throwforce = 0.3
	force = 0.3

/obj/item/toy/mahjong/p4
	name = "4 Pin"
	desc = "A 4 Pin (or 4 dot) Mahjong tile."
	tile_face = "p4"
	throwforce = 0.4
	force = 0.4

/obj/item/toy/mahjong/p5
	name = "5 Pin"
	desc = "A 5 Pin (or 5 dot) Mahjong tile."
	tile_face = "p5"
	throwforce = 0.5
	force = 0.5

/obj/item/toy/mahjong/p6
	name = "6 Pin"
	desc = "A 6 Pin (or 6 dot) Mahjong tile."
	tile_face = "p6"
	throwforce = 0.6
	force = 0.6

/obj/item/toy/mahjong/p7
	name = "7 Pin"
	desc = "A 7 Pin (or 7 dot) Mahjong tile."
	tile_face = "p7"
	throwforce = 0.7
	force = 0.7

/obj/item/toy/mahjong/p8
	name = "8 Pin"
	desc = "A 8 Pin (or 8 dot) Mahjong tile."
	tile_face = "p8"
	throwforce = 0.8
	force = 0.8

/obj/item/toy/mahjong/p9
	name = "9 Pin"
	desc = "A 9 Pin (or 9 dot) Mahjong tile."
	tile_face = "p9"
	throwforce = 0.9
	force = 0.9

// SOU / BAMBOO

/obj/item/toy/mahjong/s1
	name = "1 Sou"
	desc = "A 1 Sou (or 1 bamboo) Mahjong tile."
	tile_face = "s1"
	throwforce = 0.1
	force = 0.1

/obj/item/toy/mahjong/s2
	name = "2 Sou"
	desc = "A 2 Sou (or 2 bamboo) Mahjong tile."
	tile_face = "s2"
	throwforce = 0.2
	force = 0.2

/obj/item/toy/mahjong/s3
	name = "3 Sou"
	desc = "A 3 Sou (or 3 bamboo) Mahjong tile."
	tile_face = "s3"
	throwforce = 0.3
	force = 0.3

/obj/item/toy/mahjong/s4
	name = "4 Sou"
	desc = "A 4 Sou (or 4 bamboo) Mahjong tile."
	tile_face = "s4"
	throwforce = 0.4
	force = 0.4

/obj/item/toy/mahjong/s5
	name = "5 Sou"
	desc = "A 5 Sou (or 5 bamboo) Mahjong tile."
	tile_face = "s5"
	throwforce = 0.5
	force = 0.5

/obj/item/toy/mahjong/s6
	name = "6 Sou"
	desc = "A 6 Sou (or 6 bamboo) Mahjong tile."
	tile_face = "s6"
	throwforce = 0.6
	force = 0.6

/obj/item/toy/mahjong/s7
	name = "7 Sou"
	desc = "A 7 Sou (or 7 bamboo) Mahjong tile."
	tile_face = "s7"
	throwforce = 0.7
	force = 0.7

/obj/item/toy/mahjong/s8
	name = "8 Sou"
	desc = "A 8 Sou (or 8 bamboo) Mahjong tile."
	tile_face = "s8"
	throwforce = 0.8
	force = 0.8

/obj/item/toy/mahjong/s9
	name = "9 Sou"
	desc = "A 9 Sou (or 9 bamboo) Mahjong tile."
	tile_face = "s9"
	throwforce = 0.9
	force = 0.9

// MANS / CHARACTERS

/obj/item/toy/mahjong/m1
	name = "1 Man"
	desc = "A 1 Man (or 1 character) Mahjong tile."
	tile_face = "m1"
	throwforce = 0.1
	force = 0.1

/obj/item/toy/mahjong/m2
	name = "2 Man"
	desc = "A 2 Man (or 2 character) Mahjong tile."
	tile_face = "m2"
	throwforce = 0.2
	force = 0.2

/obj/item/toy/mahjong/m3
	name = "3 Man"
	desc = "A 3 Man (or 3 character) Mahjong tile."
	tile_face = "m3"
	throwforce = 0.3
	force = 0.3

/obj/item/toy/mahjong/m4
	name = "4 Man"
	desc = "A 4 Man (or 4 character) Mahjong tile."
	tile_face = "m4"
	throwforce = 0.4
	force = 0.4

/obj/item/toy/mahjong/m5
	name = "5 Man"
	desc = "A 5 Man (or 5 character) Mahjong tile."
	tile_face = "m5"
	throwforce = 0.5
	force = 0.5

/obj/item/toy/mahjong/m6
	name = "6 Man"
	desc = "A 6 Man (or 6 character) Mahjong tile."
	tile_face = "m6"
	throwforce = 0.6
	force = 0.6

/obj/item/toy/mahjong/m7
	name = "7 Man"
	desc = "A 7 Man (or 7 character) Mahjong tile."
	tile_face = "m7"
	throwforce = 0.7
	force = 0.7

/obj/item/toy/mahjong/m8
	name = "8 Man"
	desc = "A 8 Man (or 8 character) Mahjong tile."
	tile_face = "m8"
	throwforce = 0.8
	force = 0.8

/obj/item/toy/mahjong/m9
	name = "9 Man"
	desc = "A 9 Man (or 9 character) Mahjong tile."
	tile_face = "m9"
	throwforce = 0.9
	force = 0.9

// REDS

/obj/item/toy/mahjong/red
	throwforce = 1.5
	force = 1.5

/obj/item/toy/mahjong/red/p5
	name = "red 5 Pin"
	desc = "A red 5 Pin (or 5 dot) Mahjong tile. It's a free dora!"
	tile_face = "pr"

/obj/item/toy/mahjong/red/s5
	name = "red 5 Sou"
	desc = "A red 5 Sou (or 5 bamboo) Mahjong tile. It's a free dora!"
	tile_face = "sr"

/obj/item/toy/mahjong/red/m5
	name = "red 5 Man"
	desc = "A red 5 Man (or 5 character) Mahjong tile. It's a free dora!"
	tile_face = "mr"

// WINDS

/obj/item/toy/mahjong/we
	name = "\improper East Wind"
	desc = "An East Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/toy/mahjong/ws
	name = "\improper South Wind"
	desc = "A South Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/toy/mahjong/ww
	name = "\improper West Wind"
	desc = "A West Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

/obj/item/toy/mahjong/wn
	name = "\improper North Wind"
	desc = "A North Wind Mahjong tile."
	tile_face = "we"
	throwforce = 1
	force = 1

// DRAGONS

/obj/item/toy/mahjong/dw
	name = "\improper White Dragon"
	desc = "A White Dragon Mahjong tile."
	tile_face = "dw"
	throwforce = 2
	force = 2

/obj/item/toy/mahjong/dg
	name = "\improper Green Dragon"
	desc = "A Green Dragon Mahjong tile."
	tile_face = "dg"
	throwforce = 2
	force = 2

/obj/item/toy/mahjong/dr
	name = "\improper Red Dragon"
	desc = "A Red Dragon Mahjong tile."
	tile_face = "dr"
	throwforce = 2
	force = 2

// to do:
// buyable crate of tiles
// the mahjong gun
// mahjong table?
