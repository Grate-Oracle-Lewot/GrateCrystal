; PhoneContacts indexes (see data/phone/phone_contacts.asm)
	const_def
	const PHONE_00                 ; 00
	const PHONE_MOM                ; 01
	const PHONE_OAK                ; 02
	const PHONE_BILL               ; 03
	const PHONE_ELM                ; 04
	const PHONE_SCHOOLBOY_JACK     ; 05
	const PHONE_POKEFAN_BEVERLY    ; 06
	const PHONE_SAILOR_HUEY        ; 07
	const PHONE_COOLTRAINERM_GAVEN ; 08
	const PHONE_COOLTRAINERF_BETH  ; 09
	const PHONE_BIRDKEEPER_JOSE    ; 0a
	const PHONE_COOLTRAINERF_REENA ; 0b
	const PHONE_YOUNGSTER_JOEY     ; 0c
	const PHONE_BUG_CATCHER_WADE   ; 0d
	const PHONE_FISHER_RALPH       ; 0e
	const PHONE_PICNICKER_LIZ      ; 0f
	const PHONE_HIKER_ANTHONY      ; 10
	const PHONE_CAMPER_TODD        ; 11
	const PHONE_PICNICKER_GINA     ; 12
	const PHONE_JUGGLER_IRWIN      ; 13
	const PHONE_BUG_CATCHER_ARNIE  ; 14
	const PHONE_SCHOOLBOY_ALAN     ; 15
	const PHONE_LASS_DANA          ; 16
	const PHONE_SCHOOLBOY_CHAD     ; 17
	const PHONE_POKEFANM_DEREK     ; 18
	const PHONE_FISHER_TULLY       ; 19
	const PHONE_POKEMANIAC_BRENT   ; 1a
	const PHONE_PICNICKER_TIFFANY  ; 1b
	const PHONE_BIRDKEEPER_VANCE   ; 1c
	const PHONE_FISHER_WILTON      ; 1d
	const PHONE_BLACKBELT_KENJI    ; 1e
	const PHONE_HIKER_PARRY        ; 1f
	const PHONE_PICNICKER_ERIN     ; 20
	const PHONE_BUENA              ; 21
	const PHONE_GRATE_ORACLE_LEWOT ; 22
NUM_PHONE_CONTACTS EQU const_value - 1

; SpecialPhoneCallList indexes (see data/phone/special_calls.asm)
	const_def
	const SPECIALCALL_NONE           ; 0
	const SPECIALCALL_POKERUS        ; 1
	const SPECIALCALL_ROBBED         ; 2
	const SPECIALCALL_ASSISTANT      ; 3
	const SPECIALCALL_WEIRDBROADCAST ; 4
	const SPECIALCALL_SSTICKET       ; 5
	const SPECIALCALL_BIKESHOP       ; 6
	const SPECIALCALL_WORRIED        ; 7
	const SPECIALCALL_MASTERBALL     ; 8
NUM_SPECIALCALLS EQU const_value - 1
SPECIALCALL_SIZE EQU 6

; phone struct members
rsreset
PHONE_CONTACT_TRAINER_CLASS  rb
PHONE_CONTACT_TRAINER_NUMBER rb
PHONE_CONTACT_MAP_GROUP      rb
PHONE_CONTACT_MAP_NUMBER     rb
PHONE_CONTACT_SCRIPT1_TIME   rb
PHONE_CONTACT_SCRIPT1_BANK   rb
PHONE_CONTACT_SCRIPT1_ADDR   rw
PHONE_CONTACT_SCRIPT2_TIME   rb
PHONE_CONTACT_SCRIPT2_BANK   rb
PHONE_CONTACT_SCRIPT2_ADDR   rw
PHONE_CONTACT_SIZE EQU _RS

; maximum number of pokegear contacts
CONTACT_LIST_SIZE EQU 30
