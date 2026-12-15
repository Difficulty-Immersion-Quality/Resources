# 🔥Patch #8/Hotfix #36 - More performant, more polished, more balanced, more big DIQ.🔥

### ✅Don't forget to endorse and upvote the collection if you enjoy it! 😘 You can support continued development via my [Ko-fi](https://ko-fi.com/baldursgoonsack)!💖

***

- Read!📜Follow [updating instructions](https://codeberg.org/BaldursGoonsack/Difficulty-Immersion-Quality/wiki/04-Updating)!
- [BG3MM](https://github.com/LaughingLeader/BG3ModManager) version [1.0.12.9](https://github.com/LaughingLeader/BG3ModManager/releases/tag/1.0.12.9).
- Get updated configs and load order [here](https://www.nexusmods.com/baldursgate3/mods/9784) or in the [Discord](https://discord.com/invite/baldursgoonsacks).
- Save safe!✅**BUT**, updating instructions must be followed and the following must actually be read.

***

- ❗️This revision is not entirely save safe! Best practice is to view all instances with a ❗️ below, and follow the updating instructions to a T.
- [Hit Dice RAW](https://www.nexusmods.com/baldursgate3/mods/22898) \
  ❗️If updating mid-playthrough, you might need to respec once updated to Revision 148+, even though (following best practices) you would have already done it prior. Otherwise you might not have the resources allocated from the level 1 progressions.
- [Many More Monsters](https://www.nexusmods.com/baldursgate3/mods/11639) \
  ❗️If updating mid-playthrough, the scale of these changes will surely cause some weird ongoings for the existing level(s) in your game.
- [Fade's Equipment Distribution (FED)](https://www.nexusmods.com/baldursgate3/mods/13824) `Fade's Equipment Distribution - FED - Osi`\
  Replaces `Fade's Equipment Distribution - FED - SE`, as the SE version is now deprecated.\
  ❗️If updating mid-playthrough, this change in distribution method will likely result in duplicate item spawns for the existing level(s) in your game.
- [Goon's Gear and Throwing Overhaul](https://www.nexusmods.com/baldursgate3/mods/15126) \
  ❗️If updating mid-playthrough, it's probably best to strip your characters naked.
- New games are totally fine, and updating from Revision 148 to 149-150 is no big deal either.

***

All the warnings out of the way, I'm actually VERY happy with how performant this update is. I don't notice any stuttering, being in windowed fullscreen is buttery smooth, things are just crispy and they'll only continue to get better. The reasons for why is a bit of a mix:

- Not using unoptimised script heavy mods that are vibe coded or otherwise just abusing pcalls and the like
- Taking an interest in optimising my own khn functions, refactoring my library
- Many other authors in the Baldur's Goonsacks community doing much the same, having their functions return early or ignoring items on their auras.

Something else worth highlighting is that [Many More Monsters](https://www.nexusmods.com/baldursgate3/mods/11639) shouldn't feel jarring to play with anymore. The encounters are much more balanced relative to vanilla ones, or encounters from other mods. Additionally, Cahoot and I resolved a great deal of bugs and laid groundwork to do more.

This revision has been the sum of hundreds of hours of development, it's a big step for making DIQ as good as it can be.

***

# Removed ([DIQ Archive](https://next.nexusmods.com/baldursgate3/collections/yif5lj?tab=changelog)) 🗑

### Spells:✨

- [Shadowheart Cantrip Night Piercer](https://www.nexusmods.com/baldursgate3/mods/1560) `Night Piercer SE`\
  Overpowered, too accessible, destroys class identity; and I kept saying I'd patch it but just never did, so it's yeeted for now.

### Classes and class features:📊

- [Smart Cunning Action](https://www.nexusmods.com/baldursgate3/mods/8906) `SmartCunningAction`
- [Riposte Enhanced](https://www.nexusmods.com/baldursgate3/mods/13143) `Riposte Enhanced 1.2.0`\
  Riposte is now overhauled in [Goon's Fighter Overhaul](https://www.nexusmods.com/baldursgate3/mods/17926).

### Gameplay:🧌

- [WASD Character Movement](https://www.nexusmods.com/baldursgate3/mods/781) `WASD`\
  Replaced by [BG3WASD Camera Follow (Fork) - Smooth Camera Modes](https://www.nexusmods.com/baldursgate3/mods/23413).
- [Native Camera Tweaks](https://www.nexusmods.com/baldursgate3/mods/945) \
  Replaced by [Native Camera Tweaks with GUI](https://www.nexusmods.com/baldursgate3/mods/22892).
- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `Native Mod Configs`\
  Wasn't updated to support the above mods, they're just working out of the box for now.&#x20;
- [Critical Miss Has Consequences](https://www.nexusmods.com/baldursgate3/mods/1883)&#x20;
- [Critical Miss Has Consequences FIXED](https://www.nexusmods.com/baldursgate3/mods/6050) \
  Both replaced by [Goon's Attack of Opportunity Overhaul with Optional Critical Miss AoO](https://www.nexusmods.com/baldursgate3/mods/23861) + [War Caster (2014 and 2024)](https://www.nexusmods.com/baldursgate3/mods/5822) `Critical Miss Retaliation`.
- [Use Highest Modifier in dialogue](https://www.nexusmods.com/baldursgate3/mods/2171) `Use Highest Modifier Mod`
- [Use Best Sleight of Hand](https://www.nexusmods.com/baldursgate3/mods/5036) `BestLockpicking.zip`\
  Both replaced by [Best in Party Skills](https://www.nexusmods.com/baldursgate3/mods/20091); cleaner, and multiplayer compatible.
- [Rebalance - Common Effects](https://www.nexusmods.com/baldursgate3/mods/5755)&#x20;
- [Rebalance - Nerfs](https://www.nexusmods.com/baldursgate3/mods/5712) `Rebalance - Nerfs (Common Effects)`\
  While not directly replaced exactly, these are mods my own mods such as [Goon's Condition and Surface Overhaul](https://www.nexusmods.com/baldursgate3/mods/17320) are going to barge into at some point.
- [Impactful Backgrounds](https://www.nexusmods.com/baldursgate3/mods/8941) `Impactful Backgrounds 1.7.0`\
  While I really like the concept of giving backgrounds more tangible stuff, it's some power creep I feel is best done away with for now.&#x20;
- [Features from DnD 5E Planescape](https://www.nexusmods.com/baldursgate3/mods/12096) `Features from DnD 5E Planescape - Nexus`; `Optional adjustments and nerfs`\
  Critical bug with the current folder structure (2.2.1). The content isn't integrated as cohesively as [Features from DnD 5E Spelljammer](https://www.nexusmods.com/baldursgate3/mods/13195), so it's been a somewhat pending removal for a while.
- [Stackable ASI Feats - Uncapped Feat Selection and Ability Score Increases](https://www.nexusmods.com/baldursgate3/mods/13238) `Stackable ASI Feats - Planescape Patch`
- [Deity Domains and Alignment](https://www.nexusmods.com/baldursgate3/mods/16607) `Deity Domains Planescape Patch`

### Items:⚔️

- [Wifi potions v2 tm](https://www.nexusmods.com/baldursgate3/mods/5080) `Wifi_potions_2.0.4.0`\
  Replaced by [Wye Fey Potions](https://www.nexusmods.com/baldursgate3/mods/23323); isn't exploitable, also gives support for [Grit and Glory - Injuries Exhaustion and Madness - MCM](https://www.nexusmods.com/baldursgate3/mods/14863)'s Injury Kits.
- [Tomes and Manuals](https://www.nexusmods.com/baldursgate3/mods/12914) \
  Power creep and bugs.
- [Vest of Investiture](https://www.nexusmods.com/baldursgate3/mods/13591) `Tough Vest`
- [Soul Knife Equipment](https://www.nexusmods.com/baldursgate3/mods/13717)&#x20;
- [Barbarian of our Heart - Endgame Barbarian Legendaries](https://www.nexusmods.com/baldursgate3/mods/13929) `New Vendor Locations`\
  [Cordelliia](https://www.nexusmods.com/baldursgate3/users/4780564)'s stuff tends to be OP.
- [JWL Discordant Instruments for Patch 7](https://www.nexusmods.com/baldursgate3/mods/17536) \
  Replaced by my WIP [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `JWL Discordant Instruments Enhanced Revamped`.

### Dialogue and cutscenes:🤗

- [Platonic Halsin - No Confession or Shy Halsin Versions](https://www.nexusmods.com/baldursgate3/mods/18583) `ShyHalsin`\
  Folk appeared to be having issues romancing Halsin at all, even when meeting all the criteria the mod lists. I investigated it in a cursory fashion, but came up short so it's just removed for now.&#x20;

### UI:💻

- [Item Prefix for Sorting (add Tag)](https://www.nexusmods.com/baldursgate3/mods/21566) \
  Performance concerns around excessive use of pcalls in the lua, etc.

### Visuals:📸

- [P4 Patches](https://www.nexusmods.com/baldursgate3/mods/353) `Patches_for_VFX_Heads`\
  Made redundant by [Head VFX Universal Automatic Patcher (UAP)](https://www.nexusmods.com/baldursgate3/mods/22716).
- [Astarion's pre-patch 4 restored skin](https://www.nexusmods.com/baldursgate3/mods/3973) `Astarion's pre-patch 4 skin fix`\
  Replaced by [Galestarion](https://www.nexusmods.com/baldursgate3/mods/23900).
- [More Abs Karlach](https://www.nexusmods.com/baldursgate3/mods/13981) \
  Replaced by [ABSolutely Companions](https://www.nexusmods.com/baldursgate3/mods/19073) `ABSolutely Karlach`.
- [Mystra Midnight Lover](https://www.nexusmods.com/baldursgate3/mods/8694) \
  Replaced by [Mystra Edits - The Mother of All Magic](https://www.nexusmods.com/baldursgate3/mods/17954).

### Character customisation:👗

- [Elledwyn Hairstyles - Autosnapping hair with custom physics (WIP) - DELETED](https://www.nexusmods.com/baldursgate3/mods/17842) `Elledwyn Hairstyles (WIP)`\
  Replaced by [Elledwyn Hairstyles (Reupload)](https://www.nexusmods.com/baldursgate3/mods/23172).

***

# Moved 📨

### Moved to [DIQ Extras](https://next.nexusmods.com/baldursgate3/collections/k3zucg): 👔

- [Ellian's Hair](https://www.nexusmods.com/baldursgate3/mods/1394)&#x20;
- [Ellian's heads](https://www.nexusmods.com/baldursgate3/mods/2939) `Ellian's Heads (no requirements)`
- [Midnight Lover Set (Body 1 and 2) - DELETED](https://www.nexusmods.com/baldursgate3/mods/8665) `BW_Midnight_Lover_Set`

### Moved from [DIQ Extras](https://next.nexusmods.com/baldursgate3/collections/k3zucg) to [DIQ](https://next.nexusmods.com/baldursgate3/collections/pns4qv): 🧙🏻‍♂️

- [Durge's mangled head - Dark Urge Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/9702)&#x20;
- [Crystal Crown - Gem Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/10292)&#x20;
- [Rathgor - Reforged head - Dark Urge Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/10343)&#x20;
- [Pearl - Seadragon - Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/10761)&#x20;
- [Vexa - Dark Urge Slayer Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/11622)&#x20;
- [Dragonborn Extra Tabs - Horns and Hair](https://www.nexusmods.com/baldursgate3/mods/12876)&#x20;
- [Reforged Assets - Dark Urge Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/13313)&#x20;
- [Durge's Horns - Dark Urge Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/13315)&#x20;
- [Seadragon Assets - Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/13324)&#x20;
- [Slayer Assets - Dark Urge Dragonborn CC](https://www.nexusmods.com/baldursgate3/mods/13525)&#x20;
- [Quill to Pearl - NPC Dragonborn replacer](https://www.nexusmods.com/baldursgate3/mods/15717)&#x20;

***

# Added 📦

### Spells:✨

- [One Levelled Spell Per Turn](https://www.nexusmods.com/baldursgate3/mods/23218) `One Levelled Spell Per Turn - 2014 RAI` (1.1.5)\
  This is a significant overhaul to the action economy, and a bold step towards establishing a meta that reflects the source material.\
  This coupled with me addressing multi-attack spells abusing damage riders and other triggers in [Goon's Gear and Throwing Overhaul](https://www.nexusmods.com/baldursgate3/mods/15126), as well as other plans such as making Flurry of Blows require you take the attack action prior to use in [Goon's Monk Overhaul](https://www.nexusmods.com/baldursgate3/mods/17706) is going to allow the power ceiling to be brought way down; and by extension the game can be kept difficult without giving a careless buffet of buffs to enemies, that can hinder immersion and cohesion.
- [Familiar Casting and Fixes](https://www.nexusmods.com/baldursgate3/mods/6149) `Mage Hand Support` (1.4.2)
- [Sights of the Seelie Overhaul](https://www.nexusmods.com/baldursgate3/mods/23318) (1.5.5)
- [Animating Spores Nerf](https://www.nexusmods.com/baldursgate3/mods/23275) (1.00.01)
- [Wish Spell](https://www.nexusmods.com/baldursgate3/mods/23446) `Wish` (1.01.08)

### Feats:💪

- [War Caster (2014 and 2024)](https://www.nexusmods.com/baldursgate3/mods/5822) `Critical Miss Retaliation` (1.16)\
  Huge thanks to [wesslen](https://www.nexusmods.com/baldursgate3/users/89809) for creating this so it functions alongside [Goon's Attack of Opportunity Overhaul with Optional Critical Miss AoO](https://www.nexusmods.com/baldursgate3/mods/23861).
- [Essential Feats](https://www.nexusmods.com/baldursgate3/mods/5623) (1.0.13) \
  I need to fix some semi-botched patching for this one, expect that in Revision 151.
- [Feats Overhaul](https://www.nexusmods.com/baldursgate3/mods/15044) `FeatsOverhaul HitDicePatch`; `FeatsOverhaul TavernBrawlerPatch` (1.0.0)

### Classes and class features:📊

- [Hit Dice RAW](https://www.nexusmods.com/baldursgate3/mods/22898) (2.4.3) \
  ❗️If updating mid-playthrough, you might need to respec once updated to Revision 148+, even though (following best practices) you would have already done it prior. Otherwise you might not have the resources allocated from the level 1 progressions.
- [DnD 5R - Eldritch Knight - War Magic and Improved War Magic PHB 2024](https://www.nexusmods.com/baldursgate3/mods/12070) `DnD 5R War Magic and Improved War Magic - Strict` (5.0.0); `Level 20 Progression Patch` (4.0.2); `DnD 5R War Magic - Replacer Patch` (5.0.0)\
  This just makes Eldritch Knight so much less tedious to play.
- [Way of the Boulder - A Hardy Monk Subclass](https://www.nexusmods.com/baldursgate3/mods/21015) `Way of the Boulder` (1.0.0.4)
- [Huffman's Pugilist - A Streetfighting Class with Swagger to Spare](https://www.nexusmods.com/baldursgate3/mods/22635) `The Pugilist - Grappling Extension` (1.0.0.7)
- [The Paragon](https://www.nexusmods.com/baldursgate3/mods/23169) `Paragon` (1.01)\
  Long time coming this one! Sorry for the late inclusion [CatDude55](https://www.nexusmods.com/baldursgate3/users/142645943)! 😭

### Gameplay:🧌

- [Early Access Nautiloid](https://www.nexusmods.com/baldursgate3/mods/23007) (1.0.0.9) \
  The walkway after the first imp combat can get pretty wonky with the camera, but it's too cool to let that stop me including it for now.
- [Many More Monsters](https://www.nexusmods.com/baldursgate3/mods/11639) `Many More Monsters - Modified` (4.4.4.0)\
  A patch for rebalancing and integration with [Ultimate NPC Stat Overhaul (UNSO)](https://www.nexusmods.com/baldursgate3/mods/15535).
- [Fall of the Valorous](https://www.nexusmods.com/baldursgate3/mods/23901) (1.0.0) \
  [JL935JL](https://www.nexusmods.com/baldursgate3/users/73194838)'s latest adventure is here! Only Act I currently, but with plans to expand it further.
- [Goon's Attack of Opportunity Overhaul with Optional Critical Miss AoO](https://www.nexusmods.com/baldursgate3/mods/23861) `Goon's Attack Of Opportunity Overhaul` (1.5.1.0)
- [Ultimate NPC Stat Overhaul (UNSO)](https://www.nexusmods.com/baldursgate3/mods/15535) `Ultimate NPC Stat Overhaul - Core` (3.2.0.0); `Ultimate NPC Stat Overhaul - Core - Extras` (3.0.0.1)\
  We refactored it to reduce redundancy, but it's currently split into a bunch of not very descript files.
- [No Combat or Dialogue Saving - SE](https://www.nexusmods.com/baldursgate3/mods/24548) `NoCombatOrDialogueSaving` (1.1.0.1)\
  Works great with [Combat Extender](https://www.nexusmods.com/baldursgate3/mods/5207) having problems with mid-combat loading.\
  Currently configured to only prevent combat saving, not dialogue like the name suggests.&#x20;
- [Harvest Companion Tadpoles](https://www.nexusmods.com/baldursgate3/mods/24639) (1.0.0)
- [End-turn Exploit Fix](https://www.nexusmods.com/baldursgate3/mods/24413) `EndTurnExploitFix` (1.0.1)
- [Traps Force Turn Based](https://www.nexusmods.com/baldursgate3/mods/24151) (1.0.1)
- [Alternate Humans](https://www.nexusmods.com/baldursgate3/mods/23875) `Alternate Human` (1.0.0)\
  A flavourful rebalance for player character humans.
- [Mazzle and Moxi's Group Climbing Fix (SE Edition)](https://www.nexusmods.com/baldursgate3/mods/23194) `Mazzle Group Climbing 1.5.1`

### Items:⚔️

- [Sensible Visible Shields (Patch 8)](https://www.nexusmods.com/baldursgate3/mods/24888) `SensibleVisibleShields` (1.0.0.0)
- [Custom Smart Containers](https://www.nexusmods.com/baldursgate3/mods/24742) `CustomSmartContainers` (1.0.3)
- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `JWL Discordant Instruments Enhanced Revamped` (1.6.2.0)
- [Starting Equipment Restored](https://www.nexusmods.com/baldursgate3/mods/22309) (1.4.1)
- [Missing Starting Equipment Fixed](https://www.nexusmods.com/baldursgate3/mods/24295) (1.0.1)
- [Wye Fey Potions](https://www.nexusmods.com/baldursgate3/mods/23323) (1.0.6)
- [Vampire Lord's Attire](https://www.nexusmods.com/baldursgate3/mods/24169) `HT_VampireLordsAttire` (1.0.0.18)
- [Psychotter's Goth Dyes](https://www.nexusmods.com/baldursgate3/mods/7329) `Psychotter's Goth Dyes - Gold - Tutorial Only` (2)
- [Worn Traveler's Attire](https://www.nexusmods.com/baldursgate3/mods/20762) `Elle Worn Traveler's Attire` (1.0.0.18)
- [Consort's Ensemble](https://www.nexusmods.com/baldursgate3/mods/23539) (1.0.0.13)
- [Lovely Dresses](https://www.nexusmods.com/baldursgate3/mods/16161) `BW_Lovely_Dresses` (1.0.0)

### Dialogue and cutscenes:🤗

- [Best in Party Skills](https://www.nexusmods.com/baldursgate3/mods/20091) (2.6.0.7) \
  The toggles for stealth and sleight of hand are patched out.
- [Dark Urge Isobel Reward Fix](https://www.nexusmods.com/baldursgate3/mods/24625) (1.0.0)
- [Beach Bodies Restored](https://www.nexusmods.com/baldursgate3/mods/24239) (1.0.0)
- [Look At This Photograph - Isobel Dialogue Unlocker](https://www.nexusmods.com/baldursgate3/mods/22759) (1.0.0.0)
- [Never Dark Again - Give Arabella Komira's Locket (And Other Act 2 Tweaks)](https://www.nexusmods.com/baldursgate3/mods/23834) `Never Dark Again - Arabella Act 2 Tweaks` (1.0.0.2)
- [Lie to Glut - Sovereign Glut Quest Tweaks and Bugfixes](https://www.nexusmods.com/baldursgate3/mods/23846) `Lie to Glut - PAK` (1.0.0.0)
- [Companion Combat Death Reactivity](https://www.nexusmods.com/baldursgate3/mods/24022) `Companion Combat Death Reactivity - PAK` (1.0.0.1)
- [Dark Urge Voice Toggle](https://www.nexusmods.com/baldursgate3/mods/24147) `Dark Urge Voice Toggle - Story Based` (1.0.0.0)
- [Camp Night Position Fixer](https://www.nexusmods.com/baldursgate3/mods/24550) (1.0.0.0)
- [Player Voiced Scenes Priority](https://www.nexusmods.com/baldursgate3/mods/24564) (2)
- [Follow Astarion - New Endgame Cutscene](https://www.nexusmods.com/baldursgate3/mods/23767) `HT_FollowAstarion` (1.0.0.39)
- [Embrace Shart - Hug Shadowheart in Act 2](https://www.nexusmods.com/baldursgate3/mods/23610) `HT_EmbraceShart` (1.0.0.21)
- [Gale's Betrayal - Restored From Early Access](https://www.nexusmods.com/baldursgate3/mods/18561) `HT_GalesBetrayal` (1.0.0.18)
- [Endgame Lae'zel has Githyanki egg](https://www.nexusmods.com/baldursgate3/mods/23488) `Laezel has Githyanki Egg` (1.0)

### UI:💻

- [Sensible Mod Info](https://www.nexusmods.com/baldursgate3/mods/24614) (1.0.6)
- [Photo Mode Category Sorter](https://www.nexusmods.com/baldursgate3/mods/24015) (1.0.2.0)
- [Tav's Clock](https://www.nexusmods.com/baldursgate3/mods/19886) `Tav's Clock 1.4.1`
- [Exclusive Dice](https://www.nexusmods.com/baldursgate3/mods/24525) + `Exclusive Dice - Illithid Purple`; `Exclusive Dice - Xanathar's Barter Remake` (1.0.0.0)
- [Christmas Dice Set](https://www.nexusmods.com/baldursgate3/mods/14335) (1.0)

### Visuals:📸

- [Outfits Dummy Auto-Patcher (UAP)](https://www.nexusmods.com/baldursgate3/mods/24419) (1.0.2)
- [Race CC Universal Automatic Patcher (UAP)](https://www.nexusmods.com/baldursgate3/mods/22551) `Race CC Universal Automatic Patcher (UAP) 1.2.0`
- [Head VFX Universal Automatic Patcher (UAP)](https://www.nexusmods.com/baldursgate3/mods/22716) `Head VFX Universal Automatic Patcher (UAP) 1.0.0`
- [Vanilla Eye Band Aid](https://www.nexusmods.com/baldursgate3/mods/24317) `Vanilla Eye Band-Aid` (1.0.0.5); `Vanilla Eye Band Aid - Flame Blindness Edition` (1.0.0.4)
- [Lae'zel's Cage Trap Fixed](https://www.nexusmods.com/baldursgate3/mods/24454) `Cage Trap Fixed` (1.0.3)
- [Blood And Dirt Splatter Overhaul](https://www.nexusmods.com/baldursgate3/mods/24701) `Splatter Overhaul` (1.0.0)
- [NPC Portrait Fixes](https://www.nexusmods.com/baldursgate3/mods/24173) (1.1.0.2)
- [The Hallowleafs - Dynamic Appearances](https://www.nexusmods.com/baldursgate3/mods/24062) `Hallowleafs Dyanmic Appearances` (1.0.0.6)
- [Gather Your Allies - No Casual Fridays](https://www.nexusmods.com/baldursgate3/mods/24136) `Gather Your Allies- No Casual Friday` (1.0.0.1)
- [Mystra Edits - The Mother of All Magic](https://www.nexusmods.com/baldursgate3/mods/17954) (1.0.0.2)
- [Lady Jannath Edits - Patron of the Arts](https://www.nexusmods.com/baldursgate3/mods/23565) (1.0.0.2)
- [Auntie Ethel Redux - The Caretaker](https://www.nexusmods.com/baldursgate3/mods/24004) (1.0.0.2)
- [ABSolutely Companions](https://www.nexusmods.com/baldursgate3/mods/19073) `ABSolutely Karlach` (1.0.0)
- [Galestarion](https://www.nexusmods.com/baldursgate3/mods/23900) (1.0.0)
- [Clean Mattresses Now](https://www.nexusmods.com/baldursgate3/mods/23793) (2)
- [Sandal Straightener](https://www.nexusmods.com/baldursgate3/mods/24797) (2)
- [Fixed Dwarven Splintmail](https://www.nexusmods.com/baldursgate3/mods/24656) `Fixed Dwarven Splintmail - Intended Colors` (1)
- [Blackguard's Plate Texture Fix](https://www.nexusmods.com/baldursgate3/mods/10186) `Blackguard's Plate Texture Fix 3.0`

### Character customisation:👗

- [Clansong - Speaking Dragonborns CC Heads](https://www.nexusmods.com/baldursgate3/mods/19947) (1.0.0.25)
- [Crimson Hair Catalog Part 1](https://www.nexusmods.com/baldursgate3/mods/21659) `Hair Catalog Part 1` (1.3)
- [Crimson Hair Catalog Part 2](https://www.nexusmods.com/baldursgate3/mods/22589) `Hair Catalog Vol2` (1.3)
- [Crimson Hair Catalog Part 3](https://www.nexusmods.com/baldursgate3/mods/23257) `Hair Catalog Part 3` (1.1)
- [Elledwyn Hairstyles (Reupload)](https://www.nexusmods.com/baldursgate3/mods/23172) `Elledwyn Hairstyles` (1)

### Other:🔍

- [SE Console Command Atlas](https://www.nexusmods.com/baldursgate3/mods/24447) `SEConsoleCommandAtlas` (1.1.0.0)\
  The power of commands at the fingertips of the masses, a revolutionary mod!
- [Missing Starting Passives Fixed](https://www.nexusmods.com/baldursgate3/mods/23623) (2.0.1)
- [Goon's Inheritance Fixes](https://www.nexusmods.com/baldursgate3/mods/23439) (1.3.0.0)
- [Backstabbing-Flanking Framework](https://www.nexusmods.com/baldursgate3/mods/11741) `Backstabbing Framework` (1.0.9)
- [Lighty Lights and Photo Mode stuff](https://www.nexusmods.com/baldursgate3/mods/14364) `Gobos and garbage` (1.0.0); `Light Probes` (1.0.1)\
  `Light Probes` is set as a BG3 Loose "Mod Type", but it has a meta.lsx and goes in the BG3MM load order as a green "Editor Project".
- [Edited AnimationBlueprint for Dani Mode](https://www.nexusmods.com/baldursgate3/mods/24269) `Edited Animation Blueprint For Dani Mode` (1.0.0.Daniela.3)
- [Mazzle's Level Directory](https://www.nexusmods.com/baldursgate3/mods/23322) `Mazzle Level Directory` (1.2.0)
- [Fricken FreeCam](https://www.nexusmods.com/baldursgate3/mods/22888) `FreeCam 2.0.2`
- [Baldur's Gate 3 Mod Manager - BG3ModManager (BG3MM)](https://github.com/laughingleader/bg3modmanager) \
  Included as a tool for testing, the installation instructions continue to make no mention of BG3MM being included inside of Vortex.

### Added to optional mods: 📦

- [Native Camera Tweaks with GUI](https://www.nexusmods.com/baldursgate3/mods/22892) `NativeCameraTweaksGUI` (2.5.1)\
  Can access the configuration via the **DEL** key.
- [BG3WASD Camera Follow (Fork) - Smooth Camera Modes](https://www.nexusmods.com/baldursgate3/mods/23413) `BG3WASD CameraFollow V1.2.0`\
  **F6** - Toggle Mouse Steering.\
  **F7** - Toggle Camera Follow. (This might not work due to conflict with [Native Camera Tweaks with GUI](https://www.nexusmods.com/baldursgate3/mods/22892) `NativeCameraTweaksGUI`.)\
  **F11** - Reload BG3WASD.toml after editing it.\
  **Caps Lock** - Freecam / camera movement override.\
  **Q / E / Middle Mouse** - Manual camera control.

***

# Updated 🔧

> 📌It's recommended to respec characters making use of the following mods into level 1 Barbarians, and deactivate/remove all toggles you're able to.

### Spells:✨

- [More Spell Choices and Slots - MCM](https://www.nexusmods.com/baldursgate3/mods/13472) `More Spell Choices and Slots` (2.6 → 2.6.0.1)
- [Goon's Spell Overhaul](https://www.nexusmods.com/baldursgate3/mods/15481) `Goon's Spell Overhaul - Cantrips` (2.1.13.1 → 2.3.0.0); `Goon's Spell Overhaul - Level 1` (2.1.11.0 → 2.3.0.0); `Goon's Spell Overhaul - Level 2` (2.1.10.0 → 2.3.0.0); `Goon's Spell Overhaul - Level 3` (2.1.13.0 → 2.2.0.0); `Goon's Spell Overhaul - Level 7` (2.1.10.1 → 2.3.0.0); `Goon's Spell Overhaul - Misc` (2.1.11.0 → 2.3.0.0)
- [Chiz's 5e Spells Adjustments](https://www.nexusmods.com/baldursgate3/mods/19247) (1.1.3 → 2.4.3.1)
- [5eSpells and Expansion Patch](https://www.nexusmods.com/baldursgate3/mods/22565) `5eSpells and Expansion Level 13-20 Patch` (2.4.2.3-fix2 → 2.4.3.0)
- [5e Spells](https://www.nexusmods.com/baldursgate3/mods/125) `5eSpells` (renamed from `5e Spells`) (2.4.2.3 → 2.4.3.0)
- [Advanced Tabletop Spells](https://www.nexusmods.com/baldursgate3/mods/14429) `AdvancedTTSpells.7z` (1.1.9.1 → 1.1.9.2)
- [Spells of Exandria](https://www.nexusmods.com/baldursgate3/mods/18441) `SpellsOfExandria.7z` (1.0.3.0 → 1.0.3.1)
- [Valkrana's Spellbook - 17 New Necromancy Spells](https://www.nexusmods.com/baldursgate3/mods/1258) `Valkrana's Spellbook` (2.12.02 → 3.01.05); `Valkrana's Spellbook Limited Lists` (1.00.02 → 1.00.03)\
  Formerly named *Valkrana's Spellbook - 15 New Necromancy Spells*.
- [Mirror Blade](https://www.nexusmods.com/baldursgate3/mods/480) (1.6.1 → 1.7)
- [Pernicious Thread - Necromancy Spell](https://www.nexusmods.com/baldursgate3/mods/8733) `Pernicious Thread` (1.01.00 → 1.01.01)
- [Swap Places Common Action](https://www.nexusmods.com/baldursgate3/mods/13120) (1.0.0.3 → 1.0.1.0)

### Feats:💪

- [Universal Feat Every X Level(s) - MCM](https://www.nexusmods.com/baldursgate3/mods/13193) `Feat Every x Level(s)` (5.0.3.1 → 5.0.3.2)
- [Feats Overhaul](https://www.nexusmods.com/baldursgate3/mods/15044) `FeatsOverhaul`; `FeatsOverhaul GWMPatch` (renamed from `FeatsOverhaul_GWMPatch`) (1.5.9 → 1.5.16)
- [Arcanist Feat](https://www.nexusmods.com/baldursgate3/mods/1087) `Arcanist Feat SE` (1.02.01 → 2.01.02)
- [Valkrana's Skeleton Crew - Over 60 Random Undead Allies](https://www.nexusmods.com/baldursgate3/mods/4496) `Valkrana's Skeleton Crew Feat` (1.28.02 → 1.29.06)
- [War Caster (2014 and 2024)](https://www.nexusmods.com/baldursgate3/mods/5822) `War Caster` (1.12 → 1.16); `More Upcasting` (1.11 → 1.16); `5e Spells Support` (1.11 → 1.16)
- [Lone Wolf Feat - SE](https://www.nexusmods.com/baldursgate3/mods/14351) (2.3.0.1 → 2.3.2.0)

### Classes and class features:📊

- [Expansion Level 13-20 (Configurable)](https://www.nexusmods.com/baldursgate3/mods/279) `Expansion` (1.7.2.4 → 1.7.3.11)
- [Goon's Barbarian Overhaul](https://www.nexusmods.com/baldursgate3/mods/17654) (1.1.3.6 → 1.2.0.0)
- [5e Barbarian Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15141) `BarbarianSubclasses5eCombined.zip` (1.1.9 → 1.1.10)
- [Goon's Bard Overhaul](https://www.nexusmods.com/baldursgate3/mods/17658) (1.0.1.1 → 1.1.2.0)
- [Automatic Magical Secrets Extender](https://www.nexusmods.com/baldursgate3/mods/20247) `AutomaticMagicalSecretsExtender` (1.1.2 → 1.1.4)
- [Goon's Cleric Overhaul](https://www.nexusmods.com/baldursgate3/mods/17471) (1.0.5.0 → 1.1.0.0)
- [5e Cleric Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/16007) `ClericSubclasses5eCombined.zip` (1.6.2.1 → 1.6.2.2)
- [Druid Wild Shape Overhaul](https://www.nexusmods.com/baldursgate3/mods/1148) (1.1.0.2 → 1.1.2.0)
- [Goon's Fighter Overhaul](https://www.nexusmods.com/baldursgate3/mods/17926) (1.0.2.1 → 1.1.2.0)
- [5e Fighter Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15060) `FighterSubclasses5eCombined.zip` (1.1.9.2 → 1.1.9.3)
- [Echo Knight Fighter Subclass](https://www.nexusmods.com/baldursgate3/mods/3939) `Echo Knight` (1.5.7 → 1.5.8)
- [Goon's Monk Overhaul](https://www.nexusmods.com/baldursgate3/mods/17706) (1.0.2.0 → 1.1.0.0)
- [5e Monk Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15907) `MonkSubclasses5eCombined.zip` (1.0.5.4 → 1.0.6)
- [Way of Steel - An Armoured Monk](https://www.nexusmods.com/baldursgate3/mods/19427) `Way of Steel` (1.0.0.3 → 1.0.0.5)
- [Way of the Forge - A Monk Subclass](https://www.nexusmods.com/baldursgate3/mods/17398) `Way of the Forge` (1.0.0.10 → 1.0.0.12)
- [Goon's Paladin Overhaul](https://www.nexusmods.com/baldursgate3/mods/17535) (1.0.4.0 → 1.2.0.0) + `No Divine Smite for Oathbreakers` (1.0.3.7 → 1.1.1.0)
- [Oath of the Watchers - Paladin Subclass Lv20 Expansion](https://www.nexusmods.com/baldursgate3/mods/18306) `Oath of the Watchers - Paladin Subclass` (renamed from `5e Oath of the Watchers - Paladin Subclass`); `OPTIONAL) 5e Spells Compatibility_Add On` (2.0.2.1)\
  Formerly named *5e Oath of the Watchers - Paladin Subclass Lv20 Expansion*.
- [Oath of Glory - Paladin Subclass Lv20 Expansion](https://www.nexusmods.com/baldursgate3/mods/19027) `Oath of Glory - Paladin Subclass` (renamed from `5e Oath of Glory - Paladin Subclass`) (2.0.2.31 → 2.0.3.2)\
  Formerly named *5e Oath of Glory - Paladin Subclass Lv20 Expansion*.
- [Control Undead Complete - Oathbreaker](https://www.nexusmods.com/baldursgate3/mods/7532) `Control Undead Complete` (2.00.00 → 2.00.01)
- [Goon's Sorcerer Overhaul](https://www.nexusmods.com/baldursgate3/mods/17657) (1.1.2.0 → 1.2.1.0)
- [Draconic Bloodline Expanded](https://www.nexusmods.com/baldursgate3/mods/13563) (1.0 → 1.1.2.1) \
  Shoutout to [Backburner26](https://www.nexusmods.com/baldursgate3/users/19603604) for following through on including all my adjustments I kept bugging them with lol.
- [Goon's Rogue Overhaul](https://www.nexusmods.com/baldursgate3/mods/17612) (1.2.2.0 → 2.1.1.0)
- [Goon's Coffee Lock - Use Warlock Spell Slots First](https://www.nexusmods.com/baldursgate3/mods/17634) `Goon's Coffee Lock - Decaf` (1.2.0.1 → 1.3.0.0)
- [The Necrobroker Patron - Warlock Subclass](https://www.nexusmods.com/baldursgate3/mods/19848) `Necrobroker Patron` (1.01.06 → 1.02.00)
- [Goon's Wizard Overhaul](https://www.nexusmods.com/baldursgate3/mods/17659) (1.0.2.3 → 1.1.0.0)
- [Valkrana's Necrobroker - Wizard Subclass](https://www.nexusmods.com/baldursgate3/mods/17919) `Valkrana's Necrobroker` (1.05.08 → 1.06.00)
- [Command Undead - Necromancy Subclass Feature](https://www.nexusmods.com/baldursgate3/mods/6291) `Command Undead Level 14` (1.03.02 → 1.04.01)
- [Mesmerist - Pathfinder 1e Class Conversion](https://www.nexusmods.com/baldursgate3/mods/11854) `Mesmerist` (2.2.2 → 2.2.3)
- [Commoner Class](https://www.nexusmods.com/baldursgate3/mods/12581) (1.0.1.32 → 1.0.1.35)
- [Huffman's Pugilist - A Streetfighting Class with Swagger to Spare](https://www.nexusmods.com/baldursgate3/mods/22635) `The Pugilist` (1.0.0.12 → 1.0.0.19)\
  Formerly named *The Pugilist - A Streetfighting Class with Swagger to Spare*.
- [Huffman's Magus - A Class of Spell and Steel](https://www.nexusmods.com/baldursgate3/mods/17765) `The Magus` (1.0.0.11 → 1.0.0.15)
- [Inquisitor Class](https://www.nexusmods.com/baldursgate3/mods/18318) `Inquisitor` (2.1.0 → 2.2.2)
- [Marksman - A Gunslinger class](https://www.nexusmods.com/baldursgate3/mods/20477) `The Marksman class` (1.2.0.3 → 1.2.1.0)

### Gameplay:🧌

- [Many More Monsters](https://www.nexusmods.com/baldursgate3/mods/11639) (3.5.2.0 → 4.4.4.0) \
  I did a top to bottom overhaul with some assistance from Cahoot. Many, many bugs fixed, loads of polish.\
  ❗️If updating mid-playthrough, the scale of these changes will surely cause some weird ongoings for the existing level(s) in your game.
- [Psychic Armory](https://www.nexusmods.com/baldursgate3/mods/14476) (2.1.0 → 2.1.1) \
  [JL935JL](https://www.nexusmods.com/baldursgate3/users/73194838) added a bunch of console commands for if you get yourself stuck with quest steps etc.
- [Features from DnD 5E Spelljammer](https://www.nexusmods.com/baldursgate3/mods/13195) `Features from DnD 5E Spelljammer - 1.1.1` (renamed from `Features from DnD 5E Spelljammer - Nexus`) (1.0.12.77 → 1.1.1)
- [Valkrana's Undead Encounters - New Bosses Fights Items and Allies - Including Act 3](https://www.nexusmods.com/baldursgate3/mods/9024) `Valkrana's Undead Encounters` (1.11.02 → 1.12.04)
- [Valkrana's Skeletal Challenge - Difficulty Mod](https://www.nexusmods.com/baldursgate3/mods/5920) `Valkrana's Skeletal Challenge` (2.01.01 → 2.01.02)\
  Reminder that this is set to a 1% spawn chance, and that if you're getting gangbanged by skeletons you just didn't install configs properly.
- [Ultimate Cut Content Restoration Mod](https://www.nexusmods.com/baldursgate3/mods/20353) (1.7.3.15 → 1.8.3.16)
- [Languages of the Sword Coast](https://www.nexusmods.com/baldursgate3/mods/17594) (3.2.1.2 → 3.3.1)
- [Aylin Always Summons Moonlight Slivers](https://www.nexusmods.com/baldursgate3/mods/18079) `Always Moonlight Sliver No Bulwark` (1.0.0.14 → 2.2.0.1)\
  Replaces `Aylin Always Summons Moonlight Slivers` for better balancing.
- [Necromancy Reanimated (Formerly Animate Dead Plus Plus)](https://www.nexusmods.com/baldursgate3/mods/642) `Necromancy Reanimated` (1.42.05 → 1.43.01)
- [Goon's Companion Protection](https://www.nexusmods.com/baldursgate3/mods/14396) (2.0.0.3 → 2.1.0.0) \
  Did some needed rebalancing here so Minthara isn't annoying with 3 DR, and Jaheira is a bit more beefed up for the Moonrise fight.&#x20;
- [Grit and Glory - Injuries Exhaustion and Madness - MCM](https://www.nexusmods.com/baldursgate3/mods/14863) `Grit and Glory - Injuries Exhaustion and Madness` (2.3.4.0 → 2.3.6.1)
- [Goon's Condition and Surface Overhaul](https://www.nexusmods.com/baldursgate3/mods/17320) (1.0.7.2 → 1.1.0.0)
- [Ultimate NPC Stat Overhaul (UNSO)](https://www.nexusmods.com/baldursgate3/mods/15535) `Ultimate NPC Stat Overhaul - CX` (renamed from `Ultimate NPC Stat Overhaul`); `Ultimate NPC Stat Overhaul - CX - Extras` (renamed from `Ultimate NPC Stat Overhaul - Extras`) (3.0.0.1)
- [Goon's Short Legs Overhaul - Full Movement for Short Races](https://www.nexusmods.com/baldursgate3/mods/17616) `Goon's Short Legs Overhaul - UNSO` (1.0.0.4 → 1.1.0.0)
- [Goon's Slayer Overhaul](https://www.nexusmods.com/baldursgate3/mods/17963) (1.0.1.0 → 1.1.1.0)
- [Buff Exploit Fix - MCM](https://www.nexusmods.com/baldursgate3/mods/13652) `Buff Exploit Fix` (2.3.0.0-BETA → 2.5.0.0)
- [Origin Gods SE - MCM](https://www.nexusmods.com/baldursgate3/mods/20583) `Origin Gods SE` (1.0.0.0 → 1.1.0.2)\
  In the DIQ configs: Lae'zel now falls back to Tiamat instead of Free Thinker, should she cease to worship Vlaakith. Wyll now worships Tyr, and Minsc worships Mielikki, instead of them just being Faithful. Karlach is now Faithless instead of Faithful.
- [Better Dialogue Controls - SE](https://www.nexusmods.com/baldursgate3/mods/20908) `Better Dialogue Controls` (1.1.2.2 → 1.1.2.4)
- [Attitude Adjuster - Approval Gains SE](https://www.nexusmods.com/baldursgate3/mods/20933) `Attitude Adjuster` (1.1.0.0 → 1.2.0.2)
- [Summon Initiative Fixer](https://www.nexusmods.com/baldursgate3/mods/8692) (2.0.1.2 → 2.1.0.0)
- [Absolute's Laboratory - NPC and Combat Inspector and Mutator](https://www.nexusmods.com/baldursgate3/mods/16217) `Absolute's Laboratory` (1.11.0 → 1.13.5)
- [Automated Summons](https://www.nexusmods.com/baldursgate3/mods/10922) `Automated Summons SE` (1.00.19 → 1.01.06)
- [Unlock Summon Skills](https://www.nexusmods.com/baldursgate3/mods/5660) (1.0.0 → 1.00.01)
- [Configurable Party Limit](https://www.nexusmods.com/baldursgate3/mods/11172) `Configurable Party Limit 1.2.2` (renamed from `Configurable Party Limit 1.2.1`) (1.2.1 → 1.2.2)
- [Post-Combat Cleanup](https://www.nexusmods.com/baldursgate3/mods/21777) `Post-Combat Cleanup 1.2.0` (renamed from `Post-Combat Cleanup 1.1.0`) (1.1.0 → 1.2.0)
- [Auto Send Food To Camp](https://www.nexusmods.com/baldursgate3/mods/6086) (renamed from `Auto Send Food To Camp 2.4.0`) (2.4.0 → 2.5.1)
- [Configurable Fall Damage](https://www.nexusmods.com/baldursgate3/mods/15849) `Configurable Fall Damage 1.1.1` (renamed from `Configurable Fall Damage 1.1.0`) (1.1.0 → 1.1.1)
- [I Surrender](https://www.nexusmods.com/baldursgate3/mods/19112) (1.4 → 1.4.1)

### Items:⚔️

- [Goon's Gear and Throwing Overhaul](https://www.nexusmods.com/baldursgate3/mods/15126) (1.11.3.0 → 1.13.0.0) \
  Formerly named *Goon's (Gear and) Throwing Overhaul*.\
  Got to do a partial refactor of the mod, you'll see a lot of armour has wildshape support now, especially footwear.\
  ❗️If updating mid-playthrough, it's probably best to strip your characters naked.
- [Markoheshkir Expanded](https://www.nexusmods.com/baldursgate3/mods/15396) (renamed from `Markoheshkir Expanded (non-SE)`) (1.0.4 → 1.1.1)
- [DIQ Patches - Treasure Tables and More](https://www.nexusmods.com/baldursgate3/mods/9095) (1.4.7.0 → 1.4.8.3) + `DIQ Clothing Patches` (1.4.7.0 → 1.4.8.1); `DIQ Miscellaneous Item Patches` (1.4.5.0 → 1.4.8.2); `DIQ Starting Equipment` (1.4.5.0 → 1.4.8.1); `DIQ Starting Equipment - Minthara Less Magic Items Patch` (1.4.5.0 → 1.4.8.1); `No Cosmetics Patch` (1.4.4.0 → 1.4.8.0)
- [Awakened Spear of Shar](https://www.nexusmods.com/baldursgate3/mods/13833) (1.1 → 1.2)
- [Awakened Spear of Selune](https://www.nexusmods.com/baldursgate3/mods/13832) (1.4 → 1.5.2)
- [Awakened Blood of Lathander](https://www.nexusmods.com/baldursgate3/mods/12628) (1.9.2 → 1.11.4)
- [The Hand of Vecna](https://www.nexusmods.com/baldursgate3/mods/12600) `Hand of Vecna` (1.10 → 1.10.1)
- [Fade's Equipment Distribution (FED)](https://www.nexusmods.com/baldursgate3/mods/13824) `Fade's Equipment Distribution - FED - Osi` (1.0.0.23 → 1.0.0.25a)\
  Replaces `Fade's Equipment Distribution - FED - SE`, as the SE version is now deprecated.\
  ❗️If updating mid-playthrough, this change in distribution method will likely result in duplicate item spawns for the existing level(s) in your game.
- [Beast and Bow - Ranger Equipment](https://www.nexusmods.com/baldursgate3/mods/12016) (1.0.0.17 → 1.0.0.18)
- [Chaos and Control - Sorcerer Equipment](https://www.nexusmods.com/baldursgate3/mods/15116) (1.0.0.14 → 1.0.0.16)
- [Faith and Fortitude - Cleric Equipment](https://www.nexusmods.com/baldursgate3/mods/9415) (1.0.0.21 → 1.0.0.23)
- [Grove and Growl - Druid Equipment](https://www.nexusmods.com/baldursgate3/mods/10304) (1.0.0.15 → 1.0.0.20)
- [Might and Metal - Fighter Equipment](https://www.nexusmods.com/baldursgate3/mods/14894) (1.0.0.11 → 1.0.0.15)
- [Oath and Order - Paladin Equipment](https://www.nexusmods.com/baldursgate3/mods/15236) (1.0.0.11 → 1.0.0.13)
- [Pact and Power - Warlock Equipment](https://www.nexusmods.com/baldursgate3/mods/14327) (1.0.0.11 → 1.0.0.13)
- [Rage and Resilience - Barbarian Equipment](https://www.nexusmods.com/baldursgate3/mods/14744) (1.0.0.9 → 1.0.0.12)
- [Song and Steel - Bard Equipment](https://www.nexusmods.com/baldursgate3/mods/14078) (1.0.0.8 → 1.0.0.9)
- [Unarmed and Upgraded - Monk Equipment](https://www.nexusmods.com/baldursgate3/mods/7254) (1.0.0.12 → 1.0.0.15)
- [Veil and Venom - Rogue Equipment](https://www.nexusmods.com/baldursgate3/mods/14586) (1.0.0.10 → 1.0.0.13)
- [Wands and Weave - Wizard Equipment](https://www.nexusmods.com/baldursgate3/mods/13829) (1.0.0.11 → 1.0.0.13)
- [Fade's Assorted Treasure Expansion - FATE](https://www.nexusmods.com/baldursgate3/mods/20745) (1.0.0.8 → 1.0.0.10)
- [Secret Scrolls for 5e Spells](https://www.nexusmods.com/baldursgate3/mods/2145) `SecretScrolls-5eSpells.zip` (2.1.0.0 → 2.1.0.1)
- [Auto Wares - MCM](https://www.nexusmods.com/baldursgate3/mods/18924) `Auto Wares` (1.1.0.1 → 1.1.1.2)
- [Heavy Weapons RAW](https://www.nexusmods.com/baldursgate3/mods/19028) `Heavy Weapons RAW - 5.5e` (1.3.6.1 → 1.4.8)
- [Psychotter's Goth Dyes](https://www.nexusmods.com/baldursgate3/mods/7329) `Psychotter's Goth Dyes - Dark - Tutorial Only`; `Psychotter's Goth Dyes - Silver - Tutorial Only` (2)\
  `Psychotter's Goth Dyes - Dark - Tutorial Only` replaces `Psychotter's Gothic Dyes - Dark Metal Version`.\
  `Psychotter's Goth Dyes - Silver - Tutorial Only` replaces `Psychotter's Gothic Dyes - Bright  Metal Version`.
- [Asymmetrical Shadowheart Concept Outfit](https://www.nexusmods.com/baldursgate3/mods/6578) `Concept Art Shadowheart` (3.5 → 3.6)
- [Agile Armor](https://www.nexusmods.com/baldursgate3/mods/14565) `AgileArmor` (1.2.2.2 → 1.2.3)

### Dialogue and cutscenes:🤗

- [Stomp that Tadpole](https://www.nexusmods.com/baldursgate3/mods/17485) (1.0.0.3 → 1.0.0.5)
- [Zethino Love Test Buff Fix](https://www.nexusmods.com/baldursgate3/mods/19530) `Zethino Love Test Buff Fix - Status` (1.0.0.0 → 1.0.1.0)
- [Wyll's Act 3 Romance Tweaks](https://www.nexusmods.com/baldursgate3/mods/11442) `Wylls Act 3 Romance Tweaks - PAK` (1.1.0.0 → 1.2.0.0)\
  No longer an override mod, now lives in the active load order.
- [Early Access Scenes Restored](https://www.nexusmods.com/baldursgate3/mods/16830) `HT_EA-Restored` (1.3.1.1 → 1.4.1.1)
- [No Wound Flares During Party Banter](https://www.nexusmods.com/baldursgate3/mods/22614) `HT_NoWoundFlaresDuringPartyBanter` (1.0.0.8 → 1.0.0.10)
- [Companion Gale Can Consume Shadow Weave](https://www.nexusmods.com/baldursgate3/mods/16877) (1.1 → 1.2) \
  Let me know if this doesn't work, because the file structure has me guessing.
- [Wyll - Theo Solomon Banter](https://www.nexusmods.com/baldursgate3/mods/19832) `Wyll - Theo Solomon Banter (.pak file)` (1.2 → 1.4.2)

### UI:💻

- [ImpUI\_P8\_Fork (ImprovedUI)](https://www.nexusmods.com/baldursgate3/mods/16649) `ImpUI_P8_Fork - 8.0.5` (renamed from `ImpUI_P8_Fork`) (8.0.3 → 8.0.5)
- [Mod Configuration Menu (MCM)](https://www.nexusmods.com/baldursgate3/mods/9162) `Mod Configuration Menu` (renamed from `Mod Configuration Menu 1.40.1`) (1.40.1 → 1.41.0)
- [Tooltip Manager - Highlight Everything SE - MCM](https://www.nexusmods.com/baldursgate3/mods/18208) `Tooltip Manager` (2.5.0.0 → 2.5.1.1)
- [Records - A Party Statistics Tracker](https://www.nexusmods.com/baldursgate3/mods/19021) `Records` (2.0.0.1 → 2.5.0.1)
- [Progression Preview - Full Class Progressions Shown Ingame](https://www.nexusmods.com/baldursgate3/mods/20193) `ProgressionPreview` (1.2.0.2 → 1.3.0.2)
- [Respec Tadpoles - Integrated UI](https://www.nexusmods.com/baldursgate3/mods/20538) `Respec Tadpoles` (1.0.0.2 → 1.0.0.3)
- [Dice Roulette](https://www.nexusmods.com/baldursgate3/mods/20857) (1.2.0.0 → 1.4.0.0) \
  Better support for holiday dice! Something we'll be making good use of in the future. (I totally forgot to update the config for the [Christmas Dice Set](https://www.nexusmods.com/baldursgate3/mods/14335).)
- [Mazzle's EZ-Documentation (MazzleDocs)](https://www.nexusmods.com/baldursgate3/mods/18883) `MazzleDocs 2.7.1` (renamed from `MazzleDocs 2.4.1`) (2.4.1 → 2.7.1)
- [Tav's Journal](https://www.nexusmods.com/baldursgate3/mods/19332) `Tav's Journal 2.2.0` (renamed from `Tav's Journal 2.1`) (2.1.0 → 2.2.0)
- [Illithid Powers Consolidated (compatible with IPO2)](https://www.nexusmods.com/baldursgate3/mods/16671) `Illithid Powers Consolidated` (2.0.2 → 2.0.3)

### Visuals:📸

- [Unsoiled](https://www.nexusmods.com/baldursgate3/mods/22472) (1.0.2 → 1.0.3)
- [Marcus Falgor Edits - The Betrayer](https://www.nexusmods.com/baldursgate3/mods/17318) (1.0.0.1 → 1.0.0.7) \
  Formerly named *Marcus Filgor Edits - The Betrayer*.
- [Mayrina and Brothers Edits](https://www.nexusmods.com/baldursgate3/mods/20674) (1.0.0.3 → 1.0.0.4)
- [Barcus Wroot - Dynamic Appearances](https://www.nexusmods.com/baldursgate3/mods/21518) (1.1.0.1 → 1.1.0.5)
- [Various NPCs Restyled](https://www.nexusmods.com/baldursgate3/mods/13937) `All in One Version (seperate paks)` (2.0.3.1 → 2.0.3.3)\
  \[FILE REPLICATION] Removed `LadyJannath_Restyled_a09560f1-2b86-ab4a-f2f9-f07d2a0afed6.pak` & `TheHallowleafs_Restyled_V2_2ba50661-8286-c5ba-776f-1544289685c9.pak`.
- [Shadowheart Concept Art Tattoos](https://www.nexusmods.com/baldursgate3/mods/18629) `ShadowheartTattoos_AIO` (1.3.1 → 1.3.2)
- [Nightwarden Minthara](https://www.nexusmods.com/baldursgate3/mods/22156) `Nightwarden Minthara - Adytum` (1.1.3 → 1.2.2)
- [Distinctive Arrows of Slaying](https://www.nexusmods.com/baldursgate3/mods/20199) (1.1 → 1.2)
- [Creature Photo Mode Fix](https://www.nexusmods.com/baldursgate3/mods/18997) (1.0.0.5 → 1.0.0.6)
- [Faerun Fashionistas Mega Pose Pack](https://www.nexusmods.com/baldursgate3/mods/19829) `FF Mega Pose Pack` (1.0.0.50 → 1.0.0.55)
- [Faerun Fashionistas Mega Pose Patch](https://www.nexusmods.com/baldursgate3/mods/20159) `FF Mega Patch` (1.0.0.37 → 1.0.0.43)
- [ZillionZ of Expressions by Echo](https://www.nexusmods.com/baldursgate3/mods/21610) (1.0.0.16 → 1.0.0.37)

### Character customisation:👗

- [Armory - Auto-Transmog Vanity Outfit Manager](https://www.nexusmods.com/baldursgate3/mods/14717) `Armory` (1.8.5 → 1.8.7)
- [Character Preset Framework (CPF)](https://www.nexusmods.com/baldursgate3/mods/19805) `Character Preset Framework 1.8.0` (renamed from `Character Preset Framework 1.7.0`) (1.7.0 → 1.8.0)
- [Tav's Nightly Hairdo](https://www.nexusmods.com/baldursgate3/mods/21259) (1.4.2 → 1.4.4)
- [Shadowheart's Nightly Hairdo](https://www.nexusmods.com/baldursgate3/mods/21060) (1.3.6 → 1.3.8)
- [Jerinski's BT1 - BT3 Heads](https://www.nexusmods.com/baldursgate3/mods/16985) `BT1 - BT3 Heads` (1.0.3.31 → 1.0.4.39)
- [P4 Bangs Bangs Everywhere (a Fringes and Extra Hair mod)](https://www.nexusmods.com/baldursgate3/mods/4681) `Patch 8 - P4 Bangs Bangs Everywhere` (2.2.0.0 → 2.4.0.7)

### Other:🔍

- [Baldur's Gate 3 Script Extender (BG3SE)](https://www.nexusmods.com/baldursgate3/mods/2172) `Baldur's Gate 3 Script Extender` (v31-20260417 → v32-20260621-hotfix1)
- [Goon's Library - Passives Functions Spells and More](https://www.nexusmods.com/baldursgate3/mods/12834) `Goon's Library` (4.4.20.1 → 4.27.0.0)\
  Refactoring my khn functions was a significant rabbit hole for this revision. They should all be about as performant as I can make them, it might even be the case that the more my functions are used instead the more performant the game becomes, improved even relative to vanilla.&#x20;
- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `DIQ Misc Patches`; `DIQ Misc Patches - Overrides` (1.4.7.0 → 1.4.8.0)
- [Quick Small Animation Thingy (QSAT)](https://www.nexusmods.com/baldursgate3/mods/17737) `QSAT` (1.3.1.1 → 2.3.1)
- [Lighty Lights and Photo Mode stuff](https://www.nexusmods.com/baldursgate3/mods/14364) `Dani Lighty Lights` (renamed from `Lighty Lights`) (1.10.2)
- [Object Character Support](https://www.nexusmods.com/baldursgate3/mods/3940) (1.2.2 → 1.2.3)
- [Passive Boost Deduplicator](https://www.nexusmods.com/baldursgate3/mods/19523) (1.1.1 → 1.2.1)
- [Cat's Library](https://www.nexusmods.com/baldursgate3/mods/17245) (v1.42 → v1.43)
- [Move Rotate and Scale Anything Gizmo](https://www.nexusmods.com/baldursgate3/mods/21922) `EZ-Manipulator GizmoLib` (1.1.1 → 1.2.1)\
  Formerly named *EZ-Manipulator - Object Move-Rotate-Transform Gizmo*.
- [MazzleLib](https://www.nexusmods.com/baldursgate3/mods/18231) `MazzleLib 1.9.4` (renamed from `MazzleLib 1.6.1`) (1.6.1 → 1.9.4)
- [Vendor Stock Control](https://www.nexusmods.com/baldursgate3/mods/21896) (renamed from `Vendor Stock Control 1.0.0`) (1.0.0 → 1.1.0)
- [Volition Cabinet](https://www.nexusmods.com/baldursgate3/mods/7676) `VolitionCabinet 1.17.0` (renamed from `VolitionCabinet 1.16.0`) (1.16.0 → 1.17.0)
- [AnimationUnlocker](https://www.nexusmods.com/baldursgate3/mods/16058) (1.0.5.4 → 1.0.5.5) \
  Has been moved in the load order right near the bottom so that it predictably functions. This mod is kinda black magic to me, and something I gotta figure out in the future.

### Updated optional mods: 🔧

- [Absolute Wrath](https://www.nexusmods.com/baldursgate3/mods/5552) (2.1.6 → 3.1.1) \
  Grim's brought in a new boss, some interesting loot for them, and folded a lot of my bug fixing into the official release.
- [Text Chat](https://www.nexusmods.com/baldursgate3/mods/10353) `BG3-Text-Chat-Mod` (1.4.2.11 → 2.0.0.0)\
  Has had a lot of QoL features added, to a point where I now have it in the active load order by default, because it won't be glued to the screen.&#x20;
- [Immersive World Textures](https://www.nexusmods.com/baldursgate3/mods/18252) `Immersive World Textures - Loose files version` (1.5 → 1.7)
- [Auto-Knockout Story NPCs](https://www.nexusmods.com/baldursgate3/mods/22662) (1.0.1.1 → 1.0.1.5)
- [Sandi's Waypoint Only Fast Travel](https://www.nexusmods.com/baldursgate3/mods/19884) `Sandi's Waypoint Only Fast Travel - No UI` (6 → 7)

***

# Other 🔧

### Mod renamed:

- [Roah Moonglow Always Escapes](https://www.nexusmods.com/baldursgate3/mods/22529) `Roah Escapes`\
  Formerly named *Roah Moonglow Escapes*.
- [Icon and Race Patches for Tav's Hair Salon](https://www.nexusmods.com/baldursgate3/mods/3346) `THS Icon Patch`\
  Formerly named *Icon Patches for Tav's Hair Salon*.
- [Cullenite's Odds and Ends - BG3](https://www.nexusmods.com/baldursgate3/mods/14041) `Edited Draconic Face Scales 4k`\
  Formerly named *Odds and Ends for Lani*.
