# Pokémon Grate Crystal

Repository: https://github.com/Grate-Oracle-Lewot/GrateCrystal

Recommended RGBDS version: 0.5.2

Recommended Emulator: BGB

This is an edit of the pret community's "pokecrystal" disassembly on GitHub—in other words, a Pokémon Crystal romhack. It's called "Grate" Crystal because the editing (but not the original disassembling) was done by me, the Grate Oracle Lewot. There's not much of a theme to this project—it's about 1/3 joke hack, 1/3 "what I would actually change about Crystal," and 1/3 "how far can I push my hacking abilities?" If I've developed any more of a goal, it's to hit the right balance between nostalgia and QoL, such that I might recapture some of the experience of playing Gen II for the first time, but maybe kind of an alternate version from a parallel reality. Anyway, I'll list most of the changes below, but I'm bound to miss more than a few details, so consider the list non-exhaustive.

# Pokémon removed

- Pichu (still cameos in the intro cinematic)
- Cleffa
- Igglybuff
- Smoochum
- Elekid
- Magby

# Pokémon added

- Cottonee
- Whimsicott
- Yanmega
- 5 new Pokémon based on unused beta designs, one of which is legendary

# Major Edits

- Fairy type added
- Physical/Special split
- New options in the options menu:
  - Battle Items on/off: disable player use of items in battle (balls and held items still work)
  - Difficulty: Normal (unmodified stats), Easy (player's active Pokémon gets a 1/8 boost to all non-HP stats at all times), Very Easy (Easy boost is applied twice), Hard (computer's active Pokémon gets the aforementioned boost instead), or Very Hard (again, double boost). None of these boosts apply in link battles or the Battle Tower.
  - Level Caps: None, Disobey (Pokémon above the cap disobey like traded Pokémon), or Hard Cap (Pokémon stop gaining experience at the cap)
  - Experience Gains: Classic, Partywide, or None (for a no-exp challenge)
  - Font: choose between the game's standard font, two alternates taken from Polished Crystal, or one designed by Th3Element05
  - Catching: Normal (no restrictions), Limited (Nuzlocke rules described below), or Gift Only (includes trades)
    - You can only catch the first wild Pokémon that appears in a given area (divided by landmarks, not individual maps). Even if you fail to catch it, you can't catch another one in that area.
    - Species/Dupes Clause is in effect: if the first wild Pokémon that appears is already registered as caught in the Pokédex, then it won't count as your encounter, and you won't be able to catch it, but you will be able to catch the first new species that you find. Different members of an evolutionary line count as different species, but if you've obtained a different stage through evolution, then that stage counts as already caught (though it doesn't use up any particular area's encounter).
    - Gift or trade Pokémon given by NPCs (including your starter) count as your encounter for the area in which the NPC appears. NPCs will refuse to make the trade or gift if you've already used that encounter. However, gifts or trades are allowed to be species that you've already caught, and link trading is completely unrestricted.
    - Apart from your starter, encounters won't be used up until after you get your first Poké Balls from Elm's aide.
    - Eggs can be freely obtained in any area, but will only hatch in areas where you haven't caught something yet, and upon hatching count as that area's encounter.
    - Roaming beasts count as your encounter if caught or defeated, and can only be caught in areas with available encounters, but they do not use up an encounter when they flee (or if you flee from them).
    - No exceptions for shinies. Play at your own risk.
    - This mode does nothing about Pokémon "dying." It only restricts catching. Release or box them at your own discretion.
    - Since the mode can be switched off at any time, you can disable it to, say, catch an HM user to avoid softlocks. However, new encounters are used up even while the mode is turned off.
    - You can't enter the Bug-Catching Contest while the mode is on. However, turning off the mode and playing the Contest will not use up your encounter for the National Park.
- Deleting your save file is now a simple option in the opening menu, and changing the clock is now a simple option in the Pokégear
- Nayru62's advanced Pokédex shows base stats, learnsets, encounter rates, and much more
- New Pokédex entries for every Pokémon
- Colorful type, category, and status icons from Polished Crystal, via Nayru62's tutorial (with some help from Th3Element05)
- Time Capsule replaced with player gender swap machine
- Poké Seer replaced with move reminder
- Egg move tutor unlockable in Kanto
- Several NPCs who allow you to view the stats of every move in the game
- Text scrolls automatically in battle (and at a few other key points), and most artificial delays in battle are halved
- Run at bike speed by holding B (including while Surfing); brake on Cycling Road by holding B
- Greatly increased pack and PC item space, including a separate "Fruit" pocket for Berries and Apricorns
- Berry and Apricorn trees now randomly give 2-6 at a time, and phone contacts who give Berries always give 5
- Room for 30 phone contacts in the Pokégear, and you can get my phone number to hear stupid anecdotes
- While TMs are still single-use, you get 5 copies at a time when received via gifts or field items
- Special encounters for all legendary Pokémon, all of which respawn after beating the League if you didn't catch them the first time
- Slight increase to all experience gains, and experience is now gained from catching Pokémon
- Stat experience from battles is awarded twice, with the second round using Sp.Def instead of Sp.Atk for the Special experience; vitamins give 1.9x what they used to, and keep working until their stat is maximized
- A completely different Elite Four based on me and my friends/family (Lance is still the Champion)
- Pseudo-Abilities: there's no proper Ability system and the following effects are not named in-game, but they are described by various NPCs and such. Dual-typed Pokémon can have two type-dependent effects.
  - Levitate: Includes Pokémon that have Levitate in the real games as well as some others that I think should, plus some would-be Flying types who have had their types changed. This effect grants an immunity to some Ground type moves, but not others. The ones that still hit are those not bound to the floor: the bone moves and Mud-Slap. A special up-arrow icon indicates a Levitating Pokémon, shown in battle, on the stats screen, and in the Pokédex.
  - Liquid Ooze: Applies to all Poison types. Draining moves used against them will hurt instead of heal, including Leech Seed but excluding Dream Eater as a special exception. However, if the user of the draining move is also Poison type, then they still get healed.
  - Early Bird: All Flying types wake up earlier from Sleep (unless caused by Rest, disobedience, or falling out of a tree).
  - Static: All Electric types have a 30% chance to Paralyze attackers on contact. Ground types are immune to this.
  - Cute Charm: All Fairy types have a 30% chance to infatuate opposite-gender attackers on contact. Dark types are immune to this.
  - Chlorophyll: All Grass types get a 50% Speed boost in Harsh Sunlight.
  - Water Veil: All Water types are immune to being Burned.
  - Inner Focus: All Psychic types are immune to flinching.
  - Battle Armor: All Dragon types are immune to critical hits.
  - Fire types are immune to being Frozen
  - Steel types are immune to being Poisoned (mostly redundant, but previously Twineedle could do it; this feature is now available [as a tutorial](https://github.com/pret/pokecrystal/wiki/Prevent-Steel%E2%80%90types-from-being-poisoned-by-Twineedle))
  - Rock types get a 50% Special Defense boost in Sandstorms
  - Ice types get a 50% Defense boost in Hail
  - Ghost types are immune to Mean Look and Spider Web (they can still be trapped by Fire Spin, etc.)
  - Fighting types don't lose Attack while Burned
  - We can count Shuckle's ability to make Berry Juice (this now works even before you reach Goldenrod City)
  - Miltank can produce Moomoo Milk in the same manner as Shuckle fermenting Berries (in this case it needs an empty held item slot)
  - Spinarak and Ariados don't make contact when using Bind or Wrap (yes, I bothered to code this)
  - Ditto won't activate held Apricorns until after Transforming (Transform copies stat levels and thus would overwrite prior boosts)
- Overhaul of Pokémon learnsets, egg moves, breeding groups, encounter locations, encounter levels, enemy trainer parties, wild held items, some base stats, etc.
  - Ditto is now the fastest Pokémon, letting it Transform before getting hit, and it can also learn a small number of TM moves
  - Unown and Delibird learn multiple moves and have better stats
  - Smeargle can learn moves via TM and HM, so you only need to Sketch other moves
  - All learnsets are generally more interesting, containing what would normally be egg moves (and more), while egg moves now go even farther
  - All non-legendary Pokémon can be obtained prior to the Pokémon League, with the vast majority available around mid-Johto
  - Enemy trainer parties are more diverse and generally stronger, and new trainers are found throughout the game
  - All items are more widely available, either in shops, as wild held items, or things like Beuna's Password prizes
  - Some trade evolutions have been replaced with other methods, and for those that are still trades there's an NPC on the second floor of every Pokémon Center who will trade your Pokémon back to you in order to evolve them
  - Any Pokémon that received a new evolution in a later generation has its base stats increased to about halfway between its original stats and those of its evolution, to compensate for the evolutions not being present (true of evolutions through Gen 9)
  - All Pokémon that only belonged to one Egg Group now belong to two, Ditto can breed with itself, and legendaries can now breed with Ditto (except for Mewtwo)
- Mr. Pokémon is now named Pokey Man. After defeating Blue, you can battle Prof. Oak at Pokey Man's house once per day, and if you win, Pokey Man will give you another Odd Egg (or if you have Mewtwo in your party at the time, a Mewtwo egg)
- If you have all 16 Badges, you can fight former Elite Four members in a secondary gauntlet at the Cianwood Photo Studio
- A sidequest in Kanto introducing Inverse Battles (where type matchups are reversed), as well as Neutral Battles (where all type matchups are neutral)
- Battle Tower edits:
  - Enemy Pokémon stats and movesets updated. Species and held items are mostly the same, with some changes to the Lv100 group for reasons below
  - Enemy Pokémon now have max PP for all of their moves
  - 3 more Pokémon added to each randomized pool (Lv10, Lv20, etc...., Lv100), plus an additional 26 Pokémon for the Lv100 challenge to pull from
  - After you've beaten Red, your 7th opponent in the Lv100 challenge will be replaced by one of 26 special trainers (random each time), consisting of Gym Leaders, League members, etc.
  - Completing the Inverse/Neutral Battle sidequest unlocks the ability to challenge the Battle Tower in those modes
- An NPC on the second floor of every Pokémon Center now hands out rewards for registering certain amounts of Pokémon in the Pokédex
  - 30 entries: 10 Max Potions
  - 60 entries: 10 Full Restores
  - 100 entries: 10 Max Revives
  - 150 entries: 1 Master Ball
  - 200 entries: 5 Sacred Ashes
  - 250 entries: 99 Nuggets
- Pokérus can now only be initially contracted from wild Unown found specifically in the Ruins of Alph, but with a 1/256 chance instead of 3/65536
- Jessie and James now make several appearances throughout the game (inspiration for how to colorize their Pokémon Yellow battle sprite taken from Polished Crystal)
- A few Pokémon have been reverted to their beta designs, a few have palette changes to reflect their type changes (see below), some shiny palettes changed for various reasons, and Butterfree and Venomoth have had their sprites swapped
- Some unused and beta tiles added to some tilesets, but overall a mostly vanilla graphical style
- All of the rival's dialogue has been replaced with that from the Vietnamese Crystal bootleg

## Type chart changes
- Fairy merely resists Dragon instead of being totally immune
- Ice now resists Fairy and Flying
- Bug now resists Psychic, is no longer bad against Fire or Ghost, and is now bad against Rock
- Steel no longer resists Ghost or Psychic (but does still resist Dark)
- Graph: https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/gfx/typechart.png
- In Inverse Battles, immunities are shifted around instead of eliminated, but Normal and Ghost are still super effective on each other
- Added "extremely effective" and "mostly ineffective" messages from Pokémon Champions, plus "somewhat effective" and "super duper effective" for special cases with Tri Attack

## Pokémon type changes
- Rattata/Raticate: Normal -> Normal/Dark
- Spearow/Fearow: Normal/Flying -> Flying
- Pikachu has six forms, determined by DVs (like Unown letters):
  - Retro (uses Gen I sprites): pure Electric
  - Silver (animated Silver Version sprite): Electric/Normal
  - Crystal (normal Crystal Version sprite): Electric/Fairy
  - Fighting (kicking pose from Yellow Version intro): Electric/Fighting
  - Surfing (surfboard sprite from Yellow Version intro): Electric/Water
  - Flying (balloons sprite from Yellow Version intro): Electric/Flying
- Ekans/Arbok: Poison -> Poison/Dark
- Vulpix/Ninetales: Fire -> Fire/Ice
- Meowth/Persian: Normal -> Normal/Steel
- Golduck: Water -> Water/Psychic
- Mankey/Primape: Fighting -> Fighting/Dark
- Ponyta/Rapidash: Fire -> Fire/Fairy
- Slowpoke: Water/Psychic -> Psychic
- Farfetch'd: Normal/Flying -> Fighting/Flying
- Seel: Water -> Water/Ice
- Shellder/Cloyster: Water(/Ice) -> Water/Steel
- Drowzee/Hypno: Psychic -> Psychic/Dark
- Krabby/Kingler: Water -> Water/Bug
- Voltorb/Electrode: Electric -> Electric/Fire
- Marowak: Ground -> Ground/Ghost
- Koffing/Weezing: Poison -> Poison/Fairy
- Rhyhorn/Rhydon: Ground/Rock -> Steel/Rock
- Tangela: Grass -> Grass/Water
- Kangaskhan: Normal -> Normal/Fighting
- Electabuzz: Electric -> Electric/Fighting
- Gyarados: Water/Flying -> Water/Dragon
- Kabuto/Kabutops: Rock/Water -> Rock/Bug
- Mewtwo: Psychic -> Psychic/Fighting
- Noctowl: Normal/Flying -> Ghost/Flying
- Ledyba/Ledian: Bug/Flying -> Bug/Fairy
- Spinarak/Ariados: Bug/Poison -> Bug/Dark
- Ampharos: Electric -> Electric/Dragon
- Politoed: Water -> Water/Ghost
- Sunflora: Grass -> Grass/Fire
- Slowking: Water/Psychic -> Poison/Psychic
- Girafarig: Normal/Psychic -> Normal/Ghost
- Dunsparce: Normal -> Dark/Fairy
- Snubbull/Granbull: Fairy -> Normal/Fairy
- Qwilfish: Water/Poison -> Water/Fire
- Phanpy/Donphan: Ground -> Normal/Ground
- Stantler: Normal -> Normal/Psychic
- Hitmontop: Fighting -> Fighting/Fairy
- Larvitar/Pupitar: Rock/Ground -> Rock/Dark
- Lugia: Psychic/Flying -> Ice/Dragon (Aeroblast is Ice-type too and called "Zeroblast")
- Ho-Oh: Fire/Flying -> Fire/Dragon
- Yanmega: Bug/Flying -> Bug/Dragon
- Unown's type now appears as "???", and it's neutral to all types

## Moves
Check all changes under https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/data/moves/moves.asm

- Removed: Splash, Razor Wind, Barrage, Pain Split, Psywave, Frustration, Constrict, Detect, Endure, Poison Gas, Sharpen, Withdraw, Sweet Kiss, Mimic, Morning Sun, Moonlight, Icy Wind, Octazooka, Conversion2, Mind Reader, and Explosion (Selfdestruct is now as strong as Explosion)

- Added: Fairy Wind, Play Rough, Moonblast, Dazzling Gleam (renamed Dazzly Gleam), Dark Pulse, Dragon Pulse, Power Gem, Rock Wrecker (works more like Head Smash), Silver Wind, Signal Beam, U-Turn, Earth Power, Hyper Voice, Air Slash, Acrobatics, Iron Head, Poison Jab, Shadow Claw, Scald, Aura Sphere, Hail, Avalanche, Rock Polish, Metal Sound, and a new move called Night Terror (a high-power physical Ghost-type move that, like Snore, can only be used while asleep)

- Zap Cannon is now physical and as such has been renamed Blitzkrieg.

- Most moves with a power below 40 have been bumped up to 40 (or 20 for multiple-hit moves). Some other changes to move powers, and almost every move has received an accuracy boost.

- PP rebalanced for most moves.

- Some moves (mostly Normal ones) have had their types changed to allow for better move variety within rarer types.

- HM moves are better in battle, and a few moves have had their effects changed completely. Cut is now basically X-Scissor, Flash is Flash Cannon, Vital Throw is Circle Throw, Lovely Kiss is Draining Kiss, Hyper Fang also drains HP, Low Kick lowers Evasion (in addition to damaging), Leer lowers Special Defense, Kinesis sharply raises Special Attack, Cotton Spore sharply lowers Special Attack, Sky Attack flies up on the first turn like Fly and can hit an opponent who's currently flying, etc.

- With the removal of Morning Sun and Moonlight, their remaining counterpart Synthesis is now just weather-dependent, not time-of-day-dependent.

- Nightmare now inflicts both Sleep and the Nightmare status all in one turn. Since this is powerful, it now has low accuracy, but if the target is already asleep, the Nightmare status will be inflicted without fail, just like how the move worked before.

- Future Sight now calculates damage with the user's Sp.Atk at the time of use, but the target's Sp.Def when it hits. It also never misses, even against Fly, Dig, Protect, etc. (the idea being that the user foresaw those protections and worked around them). It can also score critical hits just like any other move.

- Flail and Reversal now treat their base power as 245 - (5 * number of pixels left in user's HP bar), for a base power ranging from 5 to 240. They also have the standard damage variation and critical hit chance.

- Hidden Power always has a base power of 70; the type still changes based on DVs, but it can now be Fairy type.

- Tri Attack is now ???-type like Unown, and its effectiveness is based on Fire, Ice, and Electric combined.

- Thief now combines its effect with that of Knock Off: it knocks off a held item if it can't steal one, and if knocked off or stolen, the damage is doubled. However, knocked off items are permanently lost.

- Foresight, along with letting Normal and Fighting moves hit Ghost types, now lets Ghost moves hit Normal types and Psychic moves hit Dark types. Foresight and Lock-On also can't miss, with a few exceptions like Fly/Dig.

- Flame Wheel, Rolling Kick, and Rapid Spin now double in power after you've used Defense Curl. (However, Flame Wheel and Sacred Fire no longer thaw out a Frozen user.)

- Skull Bash, on its Defense-raising turn, now also sets the Defense Curl status, so it can be used instead of Defense Curl to power up the above-mentioned moves. Additionally, when Skull Bash hits, it has a small chance to cause a flinch.

- Psych Up no longer fails if the target has no stat changes, and now also copies the Defense Curl, Focus Energy, Dire Hit, and X Accuracy statuses.

- Rage now builds twice as much when the Pokémon takes a critical hit.

- Moves like Earthquake that can hit while the opponent is underground with Dig can now do so even if the digger is Flying-type (or a pseudo-Levitater).

- Transform and Sketch work through Dig, Substitute, etc.

- If you use Substitute whilst already having a Substitute up, it raises both your Defense and Special Defense by one stage each.

- If you use Focus Energy while already pumped, it raises both your Attack and Special Attack by one stage each.

- If you use Spikes while Spikes are already up, it lowers the opponent's Evasion by one stage. This bypasses accuracy checks, and even works on Flying types and pseudo-Levitaters, who dodge the actual Spikes damage.

- Spider Web now lowers the target's Speed in addition to trapping them. Ghost-types, due to their trapping immunity, are also immune to the Speed drop, but the Speed drop otherwise ignores accuracy (barring Protect, Fly, Dig, etc.). Spider Web can be used if the target is already trapped in order to lower their Speed further.

- The effects of Teleport and Baton Pass are combined: either move will act like Teleport in a wild battle and Baton Pass in a trainer battle. Against a wild Pokémon, if the player has more than one party member, either move will act like Baton Pass, but with only one they will act like Teleport. Teleport still has its out-of-battle effect, but Baton Pass doesn't get that.

- Conversion now also has the effect of Conversion2: the user will become a dual-type, with the first type matching a random one of the user's moves, and the second being a random type with a resistance or immunity to the foe's last attack. If the Conversion(1) half of the effect fails, the Conversion2 half may still work, changing the second type while leaving the first intact (regardless of whether the first has been converted or is just the natural type). If the Conversion(1) half succeeds but the Conversion2 half fails, the user becomes a monotype.

- Struggle is no longer boosted by the Pink Bow.

- Counter and Mirror Coat now ignore type immunities.

- Spite now always reduces PP by 5, and also can't miss except for Fly/Dig etc.

- Disable is 100% accurate and lasts 2-5 turns.

- Triple Kick always hits 3 times.

- Bide always lasts 2 turns, and has +1 priority.

- Reflect, Light Screen, Safeguard, and weather moves can be used even if they're already in effect, resetting their turn counts to 5. The computer still avoids using them if they're already up.

- Metronome can now turn into moves that the user already knows. Not really sure why those were filtered out.

- Roar can now be used outside of battle, which has the same effect as using a Repel. It has no step count, but is reset whenever you change maps.

- When Sweet Scent is used outside of battle, the wild Pokémon encountered will have its level set to the level of the first Pokémon in your party plus or minus 2 (accounting for underflow or overflow). This is inspired by Polished Crystal's Sweet Honey.

- Pay Day's money yield is now Base Power x 2 + Level, rather than Level x 2. The same effect is given to Power Gem, meaning that Power Gem yields more money than Pay Day even when used by a Pokémon at the same level, due to its higher base power. The money yield will also cap at 255 instead of overflowing, though this shouldn't be possible under normal gameplay.

## Items
- Press Start in the Pack to sort items by type (even during battle)
- Along with "give" and "take" in the Pokémon item menu, you can now "swap," which switches the held items of two Pokémon, even if one's not holding anything
- Smashing rocks, Headbutting trees, and fishing all have a chance to give items if they don't generate a wild Pokémon, with different sets of items given by each
- "Game Boy PC" obtained from Bill in Ecruteak, letting you access the PC anywhere (but you get a "no signal" message inside caves and the Pokémon League). To balance this, depositing a Pokémon in the PC no longer restores its PP (but does still restore its HP and status).
- New key items obtained throughout the game that can perform the out-of-battle functions of HM moves without the need for the move, all usable with Select (but you still need the corresponding badge)
- New fishing rod, the Odd Rod, hooks rare Pokémon like Omanyte and Kabuto
- New held items that each completely prevent a specific status condition (these will not block Sleep with Rest, but will block Confusion with Thrash/Outrage/Petal Dance)
- Apricorns, in addition to being Kurt's ingredients, now also trigger a 1-stage stat boost when held, with the stat depending on the color (but they can't be used outright like X items)
- Tera Orbs appear as single-use items; rather than full-on Terastallization, they simply change a Pokémon's type to that of its Hidden Power, lasting only until it switches out or the battle ends
- "Hardhat," a new held item which prevents recoil damage, as well as crash damage from [Hi] Jump Kick
- "Catch Charm," named after Gen VIII's Catching Charm, here a Pokémon held item that increases catching chance
- The Big Pearl is now called the Black Pearl, and it extends any weather move used by the holder to 8 turns
- The Ragecandybar is now called the Cake of Rage, and it has the effect of the Focus Sash; it's consumed on use, but multiple can be bought
- Type boost held items now boost their type's power by 19% instead of 10%
- Everstone now also has the effect of Eviolite, boosting defenses of unevolved holders in addition to preventing them from evolving
- King's Rock now adds its flinch chance to all damaging moves, even ones with secondary effects (the exceptions being Future Sight and moves that already have a flinch chance)
- Lucky Punch works for Blissey as well as Chansey, and it and the Stick/Leek can now stack with other crit rate boosts instead of locking in a flat 2-stage boost; Dire Hit is now separate from Focus Energy, allowing both to stack (for the chance to crit at each boost stage, see https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/data/battle/critical_hit_chances.asm)
- Leftovers now won't heal the holder if their last used move was Struggle, helping to prevent endless battles
- Sacred Ash can be used even if no party Pokémon are currently fainted
- Gold Berry now heals 42 HP instead of 30, and Berry Juice now heals 1/4 of max HP and activates when held like Berries
- Most Berries and some other items renamed for flavor (but not to the Gen III+ Berry names)
- X Sp. Defend, X Evade, Dusk Ball, and Timer Ball (Timer Ball can tick up to x10 catch chance)
- 60 TMs and 8 HMs
- Itemfinder replaced with consumable versions called Swag Beacons, and these beep faster the closer you are to a hidden item
- The Clear Bell now has the effect of Gen I's Poké Flute when used, waking up all sleeping Pokémon in battle (but it can't be used to wake up Snorlax in the field)
- The Escape Rope now has the effect of the Poké Doll when used in battle (it still has its normal field effect)
- Removed: Poké Doll, Berserk Gene, Metal Powder, Dragon Fang (Dragon Scale is now both type booster and evolver)

## Move tutors

- The one in Goldenrod who teaches Flamethrower, Thunderbolt, and Ice Beam will now teach moves as soon as you defeat Whitney, appears every day instead of just certain days of the week, can teach multiple moves in one day, only charges 2500 coins per move instead of 4000, and can now also teach Tri Attack

- Two new ones in Celadon City: one will teach Sacred Fire in exchange for a Gold Leaf, and one Zeroblast (Aeroblast) for a Silver Leaf

- One in the Ruins of Alph research center will teach Aura Sphere for free once you collect all forms of Unown

- In addition to the move deleter in Blackthorn City and the move reminder in Cianwood City, a move deleter now appears in the Goldenrod Underground on Monday nights, and move reminders and deleters appear in the Indigo Plateau and Lavender Town

## Game Corners

Voltorb Flip and the unused card-matching game are now playable in both Johto and Kanto Game Corners, alongside the slots and Card Flip. Voltorb Flip code and graphics courtesy of froggestspirit, and memory game completion courtesy of ProcyonNova. Changing the font in the options menu will change Voltorb's appearance between normal and Hisuian forms of both Voltorb and Electrode, but these don't affect Voltorb Flip's gameplay.

Prize Pokémon:

- Johto:
  - Monday-Friday: Abra Lv10 (500C), Porygon Lv10 (1000C), Wobbuffet Lv20 (1500C)
  - Saturday-Sunday: Swinub Lv15 (1000C), Gligar Lv15 (3000C), Skarmory Lv15 (3000C)

- Kanto: Porygon2 Lv40 (5000C), Togetic Lv50 (7500C), Dragonite Lv60 (9999C)

Prize TMs:

- Johto: Blizzard x5 (5000C), Thunder x5 (5000C), Fire Blast x5 (5000C)

- Kanto: Poison Jab x5 (4200C), Psychic x5 (4200C), Double Team x5 (4200C)

## Bug-Catching Contest

- Old Score: (Max HP * 4) + (Remaining HP / 8) + Attack + Defense + Speed + Sp.Attack + Sp.Defense + 1pt for any held item + DV bonus favoring a shiny
- New Score: Max HP + Remaining HP + Attack + Defense + Speed + Sp.Attack + Sp.Defense + 1pt for any held item + 5pts for no status problem + (255 - Catch Rate) + 1pt for each remaining Park Ball

- You can now fish (but not Surf) in the National Park's fountain, including during the Contest. Only Bug-types will be fished up during the Contest regardless of Rod type (though the Odd Rod does hook different ones than the other Rods), and can be entered in the Contest. However, since you can't access the Pack during the Contest, you must have a Rod registered to Select in order to do this.

- Between grass and fishing, nearly all Bug-types appear in the Contest. All grass encounters can go up to Lv20, and fishing encounters up to Lv19.

- Contest battles now use the Gen III Contest music.

## Locations
- Viridian Forest (similar layout to Gen I, with the National Park tileset)
- Pewter Museum (fossils can be resurrected at Lv.1, with a random chance to start in their evolved form, e.g. Kabutops instead of Kabuto)
- Mt. Moon expanded (similar layout to Gen I, no Rockets)
- Silph Co. expanded (similar layout to Gen I, no Rockets; defeat the Chief for endless free Up-Grades)
- A second floor to the Power Plant (similar layout to Gen I, no wild encounters; navigate to find the Manager, with optional battles against Engineers)
- Cerulean Cave (layout most resembles English Red/Blue; navigate to find a special item)
- An abandoned version of the Safari Zone
- A room linking Union Cave and Slowpoke Well together
- Some extra parts to Dark Cave and Tohjo Falls
- A backroom to the Goldenrod Game Corner where you can battle Gamblers whose Pokémon are high-level but use luck-based moves like one-hit-KOs or Metronome
- A version of Seafoam Cave hosting a final, all-Lv100 battle against me (unlocked by beating Red)
- Route 22 expanded (similar to Gen I's Route 23, the badge check area)
- A house on Route 22 where different characters appear, most of whom can be battled once per day
  - Monday: Koga, who now uses Fairy types instead of Poison
  - Tuesday: Officer Jenny; no battle, but she gives out 6 Rare Candies (or 6 PP Ups if you've beaten Red)
  - Wednesday: Jessie and James, using the same party as their final story encounter
  - Thursday: A trainer version of Missingno., with three different variants for morning, day, and night
  - Friday: Giovanni, using Ground types plus Persian
  - Saturday: Karen, using Dark types; only appears at night
  - Sunday: In the morning, Mr. Fuji appears, no battle; in the day, if you have access to Mt. Silver, Lance will appear for a rematch with levels similar to the Lance/Clair double battle in HGSS; if you talk to Mr. Fuji the same morning before you battle Lance, Lance will give you another Master Ball upon defeat
- A lounge on Route 23, only accessible if you've opened Mt. Silver, where Gym Leaders and Red can be found and rematched; Clair isn't rematched since her team would be too similar to Lance in his rematch above, but available rematches on a given day can be repeated infinitely for easy late-game grinding
  - Monday: Falkner and Brock
  - Tuesday: Bugsy and Misty
  - Wednesday: Whitney and Lt. Surge
  - Thursday: Morty and Erika
  - Friday: Chuck and Janine
  - Saturday: Jasmine and Sabrina
  - Sunday: Pryce and Blaine, and Blue can be rematched if you've spoken to Mr. Fuji in the Route 22 house on that day (or anytime after you've beaten Red)
  - If you've beaten Red in Mt. Silver, he can be rematched here any day, now without the credits, and additionally the Gym Guide will give out infinite free Rare Candies
- A second floor to Oak's Lab, which hosts the Inverse/Neutral Battles sidequest
- A jewelry store in Cerulean City that will buy items like Pearls and Nuggets for higher-than-usual prices (and similarly, the Olivine Café will buy things like Mushrooms)
- Olivine Gym redesigned, Lt. Surge's trashcan puzzle restored, Blaine's cave Gym expanded, smashable rocks added to Brock's Gym, a quick exit warp added to Sabrina's Gym, and Viridian Gym's old layout recreated with its Gen II Lego tiles

## Enemy trainer AI

(Some of the following improvements are now available [in this tutorial](https://github.com/pret/pokecrystal/wiki/Improve-the-enemy-trainer-AI).)

- In addition to using items on their highest-level Pokémon, trainers will now use items on their last remaining Pokémon. They also have additional item logic that considers type matchups, Fly/Dig, Perish Song, etc. Tera Orbs are a viable enemy item, with accompanying logic. Lastly, the same trainer class will use different-strength Potions depending on the max HP of their active Pokémon.

- Trainers will now switch out their Pokémon... like, ever, but also intelligently, based on factors such as remaining HP, volatile status conditions, and player and AI stat increases and decreases, with variations in this behavior depending on trainer class. This code was adapted from Lunatic Crystal by GetKosiorekt.

- Move lists in https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/data/battle/ai updated. Most notably, "useful moves" now consists only of moves with decent base power, 100% accuracy, no type that's immune to them, and no drawbacks like (re)charge turns or recoil. Spore is also on there due to being the best status move.

- AIDamageCalc can now properly predict damage for moves like Dragon Rage, Seismic Toss, Return, Flail, Super Fang, and Future Sight. AI_AGGRESSIVE also uses an alternate version of AIDamageCalc that gives some consideration to move accuracy, while AI_RISKY still uses the normal version.

- AI_BASIC now discourages status moves if the player has a Substitute (important since Substitute is once again a universal TM). A few similar tweaks to AI_Redundant, and lastly, if the AI is down to a Perish Count of 1, it massively favors U-Turn.

- AI_STATUS now discourages Leech Seed if the player is a Grass type, and no longer discourages Sleep moves based on nonexistent type immunities. It also encourages status moves, including Leech Seed and Confusion-inducing moves, if the player is storing energy with Bide.

- AI_SETUP now always discourages stat-down moves if the player has either Mist or a Substitute, and always encourages stat-up moves if the player is currently in the middle of Fly or Dig and the AI's Pokémon is faster, thus avoiding a wasted turn. It also encourages both stat-up and stat-down moves if the player is using Bide, barring the aforementioned Mist and Substitute; and discourages stat-up moves during Perish Song, barring Bide, Fly, or Dig. When none of those conditions are met, it still has its vanilla behavior: 50% chance to encourage stat-up moves on the AI Pokémon's first turn, 50% chance to encourage stat-down moves on the player's Pokémon's first turn, and high chance to discourage both otherwise. However, the stat-up chance is skipped if the player's Pokémon has a type that's super effective against the AI Pokémon, and the stat-down chance is skipped if the AI's Pokémon has a type that's super effective against the player's Pokémon.

- AI_TYPES now encourages moves in the Rain Dance and Sunny Day lists if those weather conditions are up, in addition to its type effectiveness check. It also encourages Blizzard in Hail. The check for type immunities, as opposed to weaknesses and resistances, has been broken off from AI_TYPES into a new layer, AI_IMMUNITIES, which now appears alongside AI_AGGRESSIVE in addition to alongside AI_TYPES (and sometimes without either). AI_TYPES and AI_IMMUNITIES both now only check damaging moves, since many non-damaging moves ignore type immunities.

- AI_RISKY only avoids using Selfdestruct, not one-hit KO moves. No idea why those were in there.

- AI_OPPORTUNIST now checks the player's HP instead of the enemy's, and now encourages moves in the "useful" list if the player's HP is low, in addition to discouraging moves in the "stall" list if the same. A new layer, AI_PRAGMATIC, checks the enemy's HP like Opportunist used to, and similarly encourages "useful" and discourages "stall" moves when it's low.

- AI_AGGRESSIVE only has a 50% chance to not discourage "reckless" moves, and the reckless list now consists only of multi-hit moves, not Selfdestruct and Thrash/Outrage/Petal Dance. It also filters out moves that have run out of PP in its search for the best one. As an additional feature, it now discourages "stall" moves if it's down to its last Pokémon.

- Many changes to AI_SMART subroutines, and new ones added. These keep the AI aware of all the other changes I've made to the game, and occasionally revise strategies for specific moves, e.g. encouraging Roar/Whirlwind if Spikes are set up.

- A few more new layers: AI_TROLL encourages status moves at all times (except when they can't be used), including more obscure ones like Attract and Spite. AI_SIMPLE always encourages "useful" moves, and AI_STUBBORN always discourages "stall" moves. Lastly, AI_JUGGLE prefers moves like Roar, Baton Pass, U-Turn, etc. These layers are used sparingly.

## Miscellaneous
- If you're playing with hard level caps on, Pokémon will no longer gain any experience while in the Daycare, but they will still be able to breed. Conversely, if you turn level caps off, walk around to give Daycare Pokémon experience, and turn hard caps back on, they may exceed the current cap. This is the best I could do given the cap toggle and how Daycare experience and leveling work, so please forgive me.
- Until you've cleared out Team Rocket's hideout in Mahogany Town, any would-be Magikarp encounter at the Lake of Rage becomes a Gyarados with all 0 DVs (representing the negative effects of the forced evolution). Encounters that are generated as Gyarados in the first place have normal, randomized DVs (or perfect DVs for the Red Gyarados).
- Cianwood City, Cinnabar Island, and the Seafoam Islands each have a sailor who attempts to prevent Surf softlocks
- Sleep now lasts from 1 to 5 turns both in and outside the Battle Tower (0-3 for Flying types)
- Just like how Pokémon can't be Frozen during Harsh Sunlight, they now can't be Burned during Rain
- Frozen Pokémon now have twice the chance to thaw out during Harsh Sunlight
- All bedroom decorations obtained throughout the game (but Mystery Gift is disabled)
- Due to no Mystery Gift, the Trainer House now has you fight a copy of your own party from the last time you saved (by request, this feature is now available [as a tutorial](https://github.com/pret/pokecrystal/wiki/Fight-a-copy-of-your-own-party-in-the-Trainer-House))
- Several new NPC trades, and some alterations to existing ones
- When you set loose the Legendary Beasts beneath the Burned Tower, they automatically count as seen in the Pokédex, allowing you to track their roaming without having to stumble upon them first
- When the player crosses map borders, roaming beasts now have a chance to stay on their current map, making them potentially easier to ambush
- Except for roamers, Pokémon with a chance to flee now do so less often, and never do so on the first turn. Which Pokémon will flee have also been adjusted.
- The Odd Egg will always hatch into a shiny, and now may hatch into starters
- The Dratini gifted from the Dragon Shrine always knows Extremespeed, not only if you answer all the questions right
- Gift Pokémon can be sent to the PC, no longer requiring an empty party slot (with a few exceptions such as the above Dratini, due to unique code)
- When shopping, you're shown the number of copies of a given item that you already have, and you can only scroll to the highest number of copies that you can currently afford
- NPCs in Kanto who sell Berries and Apricorns
- Tweaks to specific move effects like the possible powers of Present and Magnitude
- Pokéfans and a few other trainers use nicknames for their Pokémon
- Chansey NPCs in Pokémon Centers, Delibird NPCs in Poké Marts, and nurses and clerks are color-coded based on the city's name
- Color-coded starter balls
- Color-coded item balls in the field (blue for TMs, green for HMs and their replacement items, gray for Sacred Ash, brown for the Coin Case)
- Most trainer money rewards increased, but Rockets and Burglars now give no money due to being criminals (and Teachers give minimal due to not getting paid enough)
- Happiness builds a bit faster
- Eggs hatch roughly twice as fast, and come out at Lv.1 instead of Lv.5
- The Grimer and Koffing lines are now genderless
- Nidorina and Nidoqueen can breed, and any of the Nidos can produce either gender of Nidoran eggs; Tauros and Miltank can produce each other's eggs, and Metapod, Kakuna, and Porygon can no longer breed (Porygon2 still can)
- Nidorino can now evolve into Nidoqueen instead of Nidoking by using a Sun Stone instead of a Moon Stone, and Nidorina into Nidoking (Moon Stones still work normally for both)
- Weepinbell can now evolve into Bellossom with a Sun Stone (Gloom still can as well)
- Marill now evolves with a Water Stone, increasing parallels to Pikachu
- Ivysaur now evolves at Lv.36 instead of Lv.32, and Pidgeotto now evolves at Lv.32 instead of Lv.36
- Automatic weather in certain areas: Harsh Sunlight in the National Park, the top of the Tin Tower, and Blaine's Gym; Rain inside Slowpoke Well, the Whirl Islands, and Misty's Gym; Hail in the Ice Path, Lugia's chamber, and Pryce's Gym; and Sandstorms in Victory Road, Mt. Silver, and Brock's Gym
- Unfought Gym trainers can still be fought after the Leader is defeated
- Phone contacts who required specific Pokémon in the player's party to be registered no longer have those requirements, but give out lesser sellable items instead of Nuggets
- All Kanto Gym Leaders give out TMs when defeated (some of these could already be bought or found earlier, but hey, it's something)
- No more swarm encounters
- No more badge boosts (stat-based or type-based)
- Changes to some overworld sprites and palettes, either for accuracy or to make important NPCs stand out more (plus several sprites brought back from Gen I)
- The Marshbadge and Soulbadge have their names and designs swapped
- Female players retain their female sprites in the Link Trade and Battle rooms
- Press B in wild battles to instantly move the cursor over the Run option (taken from Polished Crystal)
- Text edits, often humorous (or so I'd like to think)

# Minor Edits

See: https://github.com/pret/pokecrystal/wiki/Tutorials

- Pokémon gender formula modified for better stat equity. In light of this, to allow a chance for both male and female eggs from any breeding pair, breeding now passes down the Speed DV and the upper 3 bits of the Attack DV, instead of Defense and the lower 3 bits of Special. Likewise, those DVs determine breeding compatability (beyond gender and egg groups).
- Unused experience growth rates given to some Pokémon, and a few other rates changed
- A Pokémon being shiny now indicates perfect or near-perfect DVs
- Tiles animate even when textboxes are open
- TMs can be tossed from the Pack
- Enemy trainers have maximum happiness for a powerful Return
- Colored party menu icons, plus a few new ones (and some old ones from Gen I)
- Most Gen I songs used somewhere, plus a few from other sources (thanks to dannye and TriteHexagon)
- A fourth Pokémon stats page showing DVs, Hidden Power type, and caught data
- One more wild Pokémon slot for both grass and water, and no slot is rarer than 5% (with a few exceptions for unusual encounter methods)
- Surf encounter level variance of +0 to +4 applied to all wild encounters, including fishing (excluding Headbutt and Rock Smash; couldn't get those to work)
- Time fishgroups actually have different Pokémon at different times
- Unown ! and ? added (eyes not droopy)
- Rocket battle music applied to Executives, "R" transition blocks for all Rockets, and two other new transition block arrangements for special battles
- Trainers automatically offer their phone numbers when defeated, they play encounter music when talked to for rematches, and their rematch parties are based solely on event progress instead of fight count
- Flypoints for the Battle Tower and the Pokémon Centers at Union Cave and Rock Tunnel, plus the heal house on Route 26; Route 3's Pokémon Center restored with a flypoint, and a flypoint for the roof of the Tin Tower
- Default Fast text speed and Instant speed option
- Default player and rival names changed
- Tilesets expanded from 192 to 255
- Outdoor sprite system improvement
- Event initialization system improvement
- Increased max number of tiles for Pokémon animations
- Trainer types refactored into bit flags
- Trainer card visual upgrades: leader head tops, badge colors, Kanto badge page
- Correct grammar for plural trainers like Twins
- Short beeping noise for low HP
- Artificial save delays removed
- Press Select to view shiny colors in the Pokédex
- Lucky Number daily instead of weekly
- Kurt finishes Apricorn balls quickly
- Metal Coat and Dragon Scale can evolve Pokémon by leveling up while holding them, in addition to trading while holding them
- Accuracy, effect chance, and physicality shown on move menu, and move menu accessible in battle
- 25% AI failure chance removed
- Redundant move grammar table removed
- Command queue system reduced to just stone tables
- No experience gained at Lv100
- Poison damage in the field every 5 steps instead of 4
- TM and HM move names shown upon acquisition and in marts
- Automatic prompts to use another Repel
- Certain moves learned upon evolution regardless of level
- Icons shown for active weather when selecting moves in battle
- Unique colors for each thrown Poké Ball
- Customizable Pokédex color (14 choices)
- Night arrangement for the Kanto wild battle theme, to go along with the existing Johto one
- Menu account replaced with variable sidebar:
  - If Nuzlocke mode is on, shows whether or not you've used up the encounter for the current location
  - If Nuzlocke mode is off but level caps are on, shows the current cap
  - Otherwise, shows the time of day

# Bug Fixes

- See: https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/docs/design_flaws.md
- And: https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/docs/bugs_and_glitches.md

I haven't done absolutely everything in both of those, but most. The main takeaway is that the Apricorn balls should all now work the way they were intended to. The Moon Ball now has a higher catch chance on any member of an evolutionary family that involves a Moon Stone.

# Known Bugs & Issues

- U-Turn doesn't switch in link battles. (It still does damage.) I would like it to work, but I can't figure it out, so for now it just doesn't even try, thus preventing desynchronization.

- Nayru's dex currently does not show fishing encounters. This is because I added a fourth rod, which the dex branches don't account for, and I can't quite figure out how to code it myself. For now it's framed as fishing appealing to people who want some mystery in their encounters, but if I can get some help I'll make it work.

- If an object like an NPC is at the top of the screen, its top few rows of pixels will sometimes flicker, e.g. while the item collection jingle is playing. I don't know what causes this, but I'm not the only hacker to experience it. I don't really care enough to fix it unless somebody shares a solution.

# Alternate ROM builds

I've created a bunch of alternate builds of this hack, most of which are for letting you choose from different sets of starters, along with changing the corresponding starters on the rival's team. In all respects other than starters (or whatever else the point of interest is), all of these builds are identical, including the base stats, learnsets, and wild locations of any of the Pokémon involved. That means if you pick Magikarp as your starter, don't expect it to start with usable moves.

When you follow the (admittedly confusing) instructions in INSTALL.md to build the ROM, you'll eventually come to a point where you're supposed to type "make" in order to start the process. With the unedited version of Pokémon Crystal, "make" alone will only build a single ROM, but for GrateCrystal, it will make all of the different builds at once, all in the same folder. Each of these ROMs can have separate save files, so there are no technical issues with storing them all together, but if you only want to build one or a few, use the extra words after "make" listed below to build one version at a time.

make grate - The normal ROM, with the normal Johto starters: Chikorita, Cyndaquil, and Totodile.

make kanto - Bulbasaur, Charmander, and Squirtle.

make evolve - The Johto starts, but they start out fully evolved, despite still starting at Lv5.

make kantevo - Fully evolved Kanto starters.

make letsgo - Pikachu and Eevee. Your Pikachu may be any of its six forms, but the rival's is set. If you lose to the rival in the first battle, his Eevee will evolve into Flareon; if you win, Jolteon.

make mice - Pikachu, Sandshrew, and Marill. Your Pikachu may be any of its six forms, but the rival's is set.

make six - There is only one starter ball, which gives you six Pikachus at once, one of each form. Your rival has his Eevee team from the letsgo build.

make jinx - Jynx, Magmar, and Electabuzz.

make hit - Hitmonlee and Hitmonchan, who will face each other, and Hitmontop, who will face itself.

make nido - Male and female Nidoran, who will face each other, and Sunkern, who will face... Tangela.

make trio - Doduo, Magnemite, and Diglett. The Magnemite/Magneton that's normally on the rival's team is replaced with a Chinchou/Lanturn, regardless of which starter you pick.

make cattle - Tauros and Miltank, who will face each other, and Girafarig, who will face itself.

make far - Snorlax and Misdreavus, who will face each other, and Farfetch'd, who will face itself.

make lap - Porygon and Dunsparce, who will each face themselves, and Lapras, who will face... Electabuzz.

make slow - Slowpoke and Slugma. If you lose to the rival in the first battle, his Slowpoke will evolve into Slowking; if you win, Slowbro.

make shucks - Shuckle, Delibird, and Smeargle.

make new1 - Three of the new/beta Pokémon, who happen to form a type triangle.

make new2 - Cottonee, Yanma, and the other non-legendary new/beta Pokémon.

make fossil - Kabuto, Aerodactyl, and Omanyte.

make evossil - Same as previous, but Kabutops and Omastar start out fully evolved, despite still starting at Lv5.

make pseudo - Dratini and Larvitar. If you pick the left-side Dratini, the rival gets Larvitar; if you pick the right-side one, he also gets Dratini, since Dragon is good against itself. If you pick Larvitar, he always gets Dratini.

make pseudevo - Same as previous, but Dragonite and Tyranitar start out fully evolved, despite still starting at Lv5.

make bird - Articuno, Zapdos, and Moltres.

make beast - Raikou, Entei, and Suicune.

make mew - Mew and Mewtwo, who will face each other, and Ditto, who will face itself.

make dragon - Ho-Oh and Lugia, who will face each other, and Magikarp, who will face itself.

make onion - Celebi and the new/beta legendary, who will face each other, and Wobbuffet, who will face itself.

make miss - Normal Johto starters, but the new/beta legendary is replaced with Missingno., including in its special encounter and its few appearances on enemy teams. Missingno. has its own base stats, movepool, etc., and can also be found by Surfing around Cinnabar Island.

make no - Same as previous, but also changes the starters to Missingno. and Unown, with the same versus setup as Dratini and Larvitar. Your Unown may be any letter, but the rival's is set.

make turbid - Normal Johto starters, but the new/beta legendary is replaced with a different beta Pokémon—the one that looks like the "Shellder" on Slowbro's tail. This is treated as a split evolution for Shellder rather than a legendary, so some wild encounters and enemy parties are adjusted accordingly.

make startur - Same as previous, but the starters are Abra and Shellder. If you lose to the rival in the first battle, his Shellder will evolve into the beta Pokémon, which is Water/Poison; if you win, it will evolve into Cloyster. The Kadabra/Alakazam that's normally on the rival's team is replaced with a Machoke/Machamp, regardless of which starter you pick.

make nohm - Normal Johto starters, but when you get your starter you also get all of the HM-replacement items, meaning that you'll never have to teach an HM move to any Pokémon. You do still need the respective badges to use the field effects, and HMs themselves still exist to allow access to those moves in battle, but HM moves can be forgotten without the Move Deleter. The reason I didn't just do this in the normal build was because the HM-replacement items were handy as rewards for completing certain challenges or areas, so in this build those things lack proper rewards.

make little - Normal Johto starters, but the player can only acquire first-stage Pokémon (no single-stagers), and no Pokémon that the player owns will ever evolve. Computer trainers still use evolved and single-stage Pokémon as much as ever, so this is another kind of challenge run. You *can* obtain any Pokémon by trading with a normal copy of Grate Crystal, so do with that what you will. The Everstone also still works as an Eviolite; I chose to do this since some enemy trainers use it, and I didn't want to reconfigure their teams.

make metro - Normal Johto starters, but all player and enemy Pokémon can only use Metronome, and never run out of PP for it. This is accomplished via making Struggle work like Metronome and causing it to trigger even if you still have PP left. As a result, Pokémon still learn moves as they level up, despite being unable to use them; this is done to allow them to learn HM moves for field use. Since this build is already silly and chaotic, I've allowed Metronome to call Thief in it, which it won't do in any other build; however, it can no longer call Spite, Disable, or Encore, since those would no longer do anything.

make bland - Normal Johto starters, but all changes to the type chart and to Pokémon types have been reverted to modern standards. Keep in mind that no changes have been made (or unmade, as it were) to stats, learnsets, trainer parties, move types, or dialogue referring to types and matchups; at that point you're asking me to make a whole second hack that's mostly just undoing much of what I've done, and that's not happening. You can always make the rest of those edits yourself.

# Why remove some Pokémon and moves?

In both cases, the maximum number is limited by the size of a byte. (That's 256, but actually a few less because some values are used for other purposes, such as indicating a lack of an entry or the end of the list.) There are possible ways around this, but they're a bit above my skill level, and there comes a point where you'd just be adding a bunch of Pokémon that will never see the light of day. As for deciding to remove the baby Pokémon, I really didn't want to remove any Pokémon even if they were useless in battle (I think Pichu is cuter than Pikachu!), but I was also really excited about adding new Pokémon, and the way I see it, the main purpose of the baby Pokémon is to encourage the breeding mechanic by requiring it for Pokédex completion, but this particular hack is supposed to be pretty silly and breezy, so I doubt anyone will spend time breeding in it, or even completing the Pokédex for that matter. I kept Togepi because of the free egg and Tyrogue to properly connect the Hitmons, and the rest is recent history.

# Why aren't you using newbox?

It's a combination if it being a complicated edit, me being unreasonably paranoid about minor bugs and design issues with it, and the vanilla PC system's clunkiness deterring you from abusing the Game Boy PC for free healing.

# Why no toggle for the Physical/Special split, or the Pokémon type changes, or...?

I've spent a lot of time balancing the hack with these things in mind (movepools, enemy teams, etc.). If it's just not your style, neither of us needs to feel bad about that.

# Why no 60 FPS?

I've seen it cause at least a few minor bugs, and I refuse to be held responsible for tracking down all possible issues with it when, in my opinion, it's wholly unnecessary for a largely menu-based game like this. Feel free to make the edit yourself.

# Why not unique icons for every Pokémon?

While I have added some icons, I find a limited selection of them to be rather charming. I'm particularly proud of using Chansey's icon for Kangaskhan, because of the belly pouch. That kind of choice feels artistic to me.

# Why did you use THIS beta mon instead of THAT one?

Along with personal preference, I prioritized the ones that could most reasonably be given unique type combinations (unique within this hack, that is), thus allowing for wider type variety overall.

# How come turning off battle items doesn't stop the computer from using them?

The whole point of that setting is to make the game harder. Turning off computer items along with yours would be more of a sidegrade. Anyway, both are off in the Battle Tower.

# Why no way to instantly grow to the next level cap?

Because level caps can be turned off, so that would be abusable.

# Why isn't Nuzlocke mode tailored to my exact specfications?

The details of how it works were mostly based on the natural flow of the code, so to speak. I'm not a Nuzlocker myself, so this is the best I've got.

# Why no starter build for my favorite Pokémon?

Sorry, I'm not doing them all. It's pretty easy to hack my hack and make that change for yourself. (Or it was until all the starter builds cluttered up the Elm's Lab script. Whoops.)

# Why not correct the spelling of Vicegrip, Faint Attack, and Elixer?

My nostalgia overrides my grammatical persnicketiness in this particular case, apparently.

# Why not space out the names of Solar Beam and—

NO. Worst decision Game Freak has ever made by a country mile.

# Can I copy your code?

Yes, but to call this repository "disorganized" would be flattery. Don't say I didn't warn you.

# Credits

Coding help - The entire github/pret/pokecrystal community, Discord, and tutorials, but especially Nayru62, ax6/aaaaaa123456789, Rangi42/Sylvie, Idain, DamienDoury, and RaJa239. AI switch code adapted from GetKosiorekt. More names in https://github.com/Grate-Oracle-Lewot/GrateCrystal/blob/master/data/credits_strings.asm

froggestspirit - Voltorb Flip code and graphics, HGSS Safari Zone plaza demix

ArtUnderTheArch - Percy trainer sprite, Percy overworld sprites, surfing Pikachu backsprite, flying Pikachu backsprite

Lucas Wright - Yanmega and Whimsicott frontsprites

SCMidna - Unown ! and ? sprites and animations

MOLLY - Lorelei trainer sprite

Tom Wang - male player running frames

Seasick/Mauve Sea - female player running frames, Mary sprites

FrenchOrange - Kanto Nurse sprites, plus walking frames for Karen, ship captain, and Safari Zone Worker (Engineer)

TriteHexagon - demixes for Cynthia and Miror B. battles, Gen III Contest and Dive themes, ruined Cinnabar, Ice Path remix, Cave of Origin, and multiple trainer encounter themes

Mmmmmmmmmmmmmmmmm - demixes for HGSS Routes 24 and 47

Th3Element05 - graphics for Font #2, and some general support

WhoaMan - some characters in Font #4

Cottonee frontsprite and Cottonee, Whimsicott, and Yanmega backsprites - edited from a sheet that credits LostImpact, Neslug, Gold Z, Chaos Rush, Solo, lakeofdance, Blue Emerald, bloodless, Pokekoks, boonzeet, and Rangi

Some Pokémon icons taken from sheets by Emi Monserrate, LuigiTKO, Chamber, Solo0993, Blue Emerald, Lake, Neslug, and Pikachu25

Type, category, status, and weather icons; Eusine overworld sprites; and fonts #3-4 taken from Polished Crystal
