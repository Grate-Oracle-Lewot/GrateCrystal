	db DODRIO ; 085

	db  66, 111,  69, 111,  66,  66
	;   hp  atk  def  spd  sat  sdf

	db NORMAL, FLYING ; type
	db 54 ; catch rate
	db 162 ; base exp
	db TRIDENT, EXP_SHARE ; items
	db GENDER_F50 ; gender ratio
	db 11 ; step cycles to hatch
	INCBIN "gfx/pokemon/dodrio/front.dimensions"
	db GROWTH_MEDIUM_FAST ; growth rate
	dn EGG_FLYING, EGG_GROUND ; egg groups

	; tm/hm learnset
	tmhm HEADBUTT, CURSE, ROAR, TOXIC, BLITZKRIEG, HIDDEN_POWER, SUNNY_DAY, SNORE, HYPER_BEAM, PROTECT, ACROBATICS, POISON_JAB, RETURN, DIG, MUD_SLAP, DOUBLE_TEAM, SWAGGER, SLEEP_TALK, SWIFT, REST, ATTRACT, THIEF, STEEL_WING, SUBSTITUTE, SHADOW_CLAW, U_TURN, CUT, TRI_ATTACK
	; end
