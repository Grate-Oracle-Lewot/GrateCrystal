; AIDamageCalc uses BattleCommand_ConstantDamage for ConstantDamageEffects, but has unique handling for Return and Flail/Reversal.
; AI_Aggressive does not treat SemiConstantEffects as moves with 1 base power, since AIDamageCalc can calc their actual power.

SemiConstantEffects:
	db EFFECT_REVERSAL
	db EFFECT_RETURN
ConstantDamageEffects:
	db EFFECT_SUPER_FANG
	db EFFECT_STATIC_DAMAGE
	db EFFECT_LEVEL_DAMAGE
	db -1 ; end
