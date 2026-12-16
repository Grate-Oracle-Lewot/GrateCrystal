	object_const_def
	const CERULEANGYMBADGESPEECHHOUSE_LOTUS_LADY

CeruleanGymBadgeSpeechHouse_MapScripts:
	def_scene_scripts

	def_callbacks

CeruleanGymBadgeSpeechHouseLotusLadyScript:
	faceplayer
	opentext
	pokemart MARTTYPE_FRUIT, MART_APRICORN
	closetext
	end

CeruleanGymBadgeSpeechHouse_MapEvents:
	def_warp_events
	warp_event  2,  7, CERULEAN_CITY, 1
	warp_event  3,  7, CERULEAN_CITY, 1

	def_coord_events

	def_bg_events

	def_object_events
	object_event  2,  3, SPRITE_LOTUS_LADY, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_BLUE, OBJECTTYPE_SCRIPT, 0, CeruleanGymBadgeSpeechHouseLotusLadyScript, -1
