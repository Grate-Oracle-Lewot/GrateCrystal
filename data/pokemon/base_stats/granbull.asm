	db GRANBULL ; 210

	db  90, 120,  75,  45,  60,  60
	;   hp  atk  def  spd  sat  sdf

if DEF(_VANILLA_TYPES)
	db FAIRY, FAIRY ; type
else
	db FAIRY, NORMAL ; type
endc
	db 75 ; catch rate
	db 178 ; base exp
	db BONE, POLKADOT_BOW ; items
	db GENDER_F75 ; gender ratio
	db 10 ; step cycles to hatch
	INCBIN "gfx/pokemon/granbull/front.dimensions"
	db GROWTH_FAST ; growth rate
	dn EGG_GROUND, EGG_FAIRY ; egg groups

	; tm/hm learnset
	tmhm DYNAMICPUNCH, HEADBUTT, CURSE, ROAR, TOXIC, BLITZKRIEG, HIDDEN_POWER, SUNNY_DAY, SNORE, HYPER_BEAM, AVALANCHE, PROTECT, RAIN_DANCE, POISON_JAB, THUNDER, RETURN, DIG, SHADOW_BALL, MUD_SLAP, DOUBLE_TEAM, ICE_PUNCH, SWAGGER, SLEEP_TALK, SLUDGE_BOMB, DEFENSE_CURL, THUNDERPUNCH, REST, ATTRACT, THIEF, FIRE_PUNCH, SUBSTITUTE, SHADOW_CLAW, STRENGTH, ROCK_SMASH, THUNDERBOLT
	; end
