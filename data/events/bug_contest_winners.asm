BugContestantPointers:
	table_width 2, BugContestantPointers
	; entries lower down the list will win a tie
	dw BugContestant_BugCatcherDon ; this reverts back to the player
	dw BugContestant_BugCatcherDon
	dw BugContestant_SchoolboyKipp
	dw BugContestant_YoungsterSamuel
	dw BugContestant_PicnickerCindy
	dw BugContestant_CamperBarry
	dw BugContestant_BugCatcherBenny
	dw BugContestant_BugCatcherJosh
	dw BugContestant_PokefanMWilliam
	dw BugContestant_BugCatcherEd
	dw BugContestant_CooltrainerMNick
	assert_table_length NUM_BUG_CONTESTANTS + 1

; contestant format:
;   db class, id
;   dbw 1st-place mon, score
;   dbw 2nd-place mon, score
;   dbw 3rd-place mon, score

BugContestant_BugCatcherDon:
	db BUG_CATCHER, DON
	dbw KAKUNA,     230
	dbw METAPOD,    220
	dbw CATERPIE,   210

BugContestant_SchoolboyKipp:
	db SCHOOLBOY, KIPP
	dbw KRABBY,     285
	dbw JIRK,       235
	dbw PARAS,      195

BugContestant_YoungsterSamuel:
	db YOUNGSTER, SAMUEL
	dbw YANMA,      340
	dbw LEDYBA,     240
	dbw SPINARAK,   140

BugContestant_PicnickerCindy:
	db PICNICKER, CINDY
	dbw BUTTERFREE, 390
	dbw METAPOD,    190
	dbw CATERPIE,   190

BugContestant_CamperBarry:
	db CAMPER, BARRY
	dbw SHUCKLE,    410
	dbw VENONAT,    320
	dbw KAKUNA,     200

BugContestant_BugCatcherBenny:
	db BUG_CATCHER, BUG_CATCHER_BENNY
	dbw HERACROSS,  490
	dbw SPINARAK,   270
	dbw LEDYBA,     250

BugContestant_BugCatcherJosh:
	db BUG_CATCHER, JOSH
	dbw SCYTHER,    485
	dbw BEEDRILL,   385
	dbw METAPOD,    185

BugContestant_PokefanMWilliam:
	db POKEFANM, WILLIAM
	dbw PINSIR,     510
	dbw BEEDRILL,   460
	dbw VENONAT,    310

BugContestant_BugCatcherEd:
	db BUG_CATCHER, ED
	dbw HERACROSS,  520
	dbw BUTTERFREE, 480
	dbw YANMA,      430

BugContestant_CooltrainerMNick:
	db COOLTRAINERM, NICK
	dbw PINSIR,     525
	dbw SCYTHER,    515
	dbw BUTTERFREE, 505
