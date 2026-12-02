	db SNUBBULL ; 209

	db  60,  80,  50,  30,  40,  40
	;   hp  atk  def  spd  sat  sdf

if DEF(_VANILLA_TYPES)
	db FAIRY, FAIRY ; type
else
	db NORMAL, FAIRY ; type
endc
	db 190 ; catch rate
	db 63 ; base exp
	db POKE_BALL, POLKADOT_BOW ; items
	db GENDER_F75 ; gender ratio
	db 10 ; step cycles to hatch
	INCBIN "gfx/pokemon/snubbull/front.dimensions"
	db GROWTH_FAST ; growth rate
	dn EGG_GROUND, EGG_FAIRY ; egg groups

	; tm/hm learnset
	tmhm DYNAMICPUNCH, HEADBUTT, CURSE, ROAR, TOXIC, BLITZKRIEG, HIDDEN_POWER, SUNNY_DAY, SNORE, PROTECT, RAIN_DANCE, POISON_JAB, THUNDER, RETURN, DIG, SHADOW_BALL, MUD_SLAP, DOUBLE_TEAM, ICE_PUNCH, SWAGGER, SLEEP_TALK, SLUDGE_BOMB, DEFENSE_CURL, THUNDERPUNCH, REST, ATTRACT, THIEF, FIRE_PUNCH, SUBSTITUTE, SHADOW_CLAW, STRENGTH, ROCK_SMASH, THUNDERBOLT
	; end
