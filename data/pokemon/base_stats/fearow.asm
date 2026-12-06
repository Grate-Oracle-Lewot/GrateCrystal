	db FEAROW ; 022

	db  65,  95,  65, 105,  61,  61
	;   hp  atk  def  spd  sat  sdf

if DEF(_VANILLA_TYPES)
	db NORMAL, FLYING ; type
else
	db FLYING, FLYING ; type
endc
	db 90 ; catch rate
	db 163 ; base exp
	db SHARP_BEAK, SHARP_BEAK ; items
	db GENDER_F50 ; gender ratio
	db 8 ; step cycles to hatch
	INCBIN "gfx/pokemon/fearow/front.dimensions"
	db GROWTH_MEDIUM_FAST ; growth rate
	dn EGG_FLYING, EGG_GROUND ; egg groups

	; tm/hm learnset
	tmhm CURSE, ROAR, TOXIC, BLITZKRIEG, HIDDEN_POWER, SUNNY_DAY, SNORE, BLIZZARD, HYPER_BEAM, PROTECT, ACROBATICS, RETURN, MUD_SLAP, DOUBLE_TEAM, SWAGGER, SLEEP_TALK, SWIFT, FALSE_SWIPE, REST, ATTRACT, THIEF, STEEL_WING, FURY_CUTTER, FAIRY_WIND, SUBSTITUTE, SHADOW_CLAW, U_TURN, CUT, FLY
	; end
