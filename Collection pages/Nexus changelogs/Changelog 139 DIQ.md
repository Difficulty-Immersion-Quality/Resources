# 🔥Patch #8/Hotfix #34 - Overdue and Undercooked (No Absolute's Laboratory Just Yet).🔥

### ✅Don't forget to endorse and upvote the collection if you enjoy it! 😘 You can support continued development via my [Ko-fi](https://ko-fi.com/baldursgoonsack)!💖

***

- Read!📜Follow [updating instructions](https://codeberg.org/BaldursGoonsack/Difficulty-Immersion-Quality/wiki/04-Updating)!
- [BG3MM](https://github.com/LaughingLeader/BG3ModManager) version [1.0.12.9](https://github.com/LaughingLeader/BG3ModManager/releases/tag/1.0.12.9).
- Get updated configs and load order [here](https://www.nexusmods.com/baldursgate3/mods/9784) or in the [Discord](https://discord.com/invite/baldursgoonsacks).
- Save safe! ✅ **BUT**, multiple mods ❗️ Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating. (See below)
- The best time to update mid-playthrough is just prior to entering a new level/act, with no intention of returning to the previous one(s).

***

- If [Absolute's Laboratory - NPC and Combat Inspector and Mutator](https://www.nexusmods.com/baldursgate3/mods/16217) isn't properly set up in Revision 140 @diimmortalis is allowed to snip my willie off.
- Fixed a shit load of bugs, including some long standing annoyance with passive boost stacking and stuff, thanks to @diimmortalis' [Passive Boost Deduplicator](https://www.nexusmods.com/baldursgate3/mods/19523).
- Revision 138 really wasn't as crispy as intended, and the turnaround for getting a hotfix revision out was weeks past what I wanted. So that's how we ended up with a decent list in the 🪲**Known Issues + Workarounds** [pinned comment](https://www.nexusmods.com/games/baldursgate3/collections/pns4qv/comments?commentId=172148), but this revision really shouldn't have any surprises. Since Revision 136 development of DIQ has been rather reactive to bugs and all that, but moving forward I should be able to largely focus on polish and features, getting to the intended point that I was never really able to reach months ago. If all goes well I hope to be "finished" with developing DIQ in 6 months or so, putting the list into maintenance mode and potentially adopting a new main project if I feel it's worth the time.
- A number of mods now have dependencies set up in [Vortex](https://www.nexusmods.com/about/vortex/). This will assist people with installing optional mods that other optional mods as dependencies, and make the list a lot more customisable for the average user; as disabling a mod may provide a warning if it's a dependency for another mod. This is not universally implemented, it's just some notable ones for now. \
  ❗️**Update:** Apparently these dependencies did not come through with the collection update.
- [Companion And NPC Face Texture Tweaks](https://www.nexusmods.com/baldursgate3/mods/36) broke for some reason, probably related to my new OS and transferring of files; I'll look at having a properly clean [Vortex](https://www.nexusmods.com/about/vortex/) environment for Revision 140; I tried troubleshooting it but it's simply not included for 139. If you want to add it (loose files version), delete the Human folder from `Generated\Public\Shared\Assets\Characters\_Models` in its staging folder, and set it to load BEFORE all the conflicts in the [Vortex](https://www.nexusmods.com/about/vortex/) rules.
- The changes in this changelog are not yet reflected on the [About](https://next.nexusmods.com/baldursgate3/collections/pns4qv?tab=about) page.
- Massively appreciate the continued support on my [Ko-fi](https://ko-fi.com/baldursgoonsack)! Help me reach that monthly goal maybe uwu.

**❓Revision 138 Issues that are fixed with Revision 139**

- Wyll crashes the game when recruited and/or doesn't react to initiating dialogue, and Astarion pseudo-soft locks it from generic interaction (I made some oopsies.)\
  -\> Update [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `DIQ Dialogue Patches` & `DIQ Misc Patches` in [Vortex](https://www.nexusmods.com/about/vortex/).
- You can also update [5e Oath of the Watchers - Paladin Subclass Lv20 Expansion (PATCH 8) ENG_KOR](https://www.nexusmods.com/baldursgate3/mods/18306) to fix tooltip text and [Circle of Witchcraft - A Druid subclass](https://www.nexusmods.com/baldursgate3/mods/18772) to fix a progression conflict and Lightning Charges.
- Shields aren't held correctly, and clip through the arm in the idle pose when wielding a rapier, dagger or shortsword in your main hand.\
  -\> Update [Goon's Throwing Overhaul](https://www.nexusmods.com/baldursgate3/mods/15126) `Goon's Gear and Throwing Overhaul` in [Vortex](https://www.nexusmods.com/about/vortex/).
- First Vampire Warlock Drain Life, and Warlock variants of Sorcerer's Create Spell Slot both don't actually require or use spell slots.\
  -\> Update [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `DIQ Misc Patches` in [Vortex](https://www.nexusmods.com/about/vortex/).\
  -\> Update [Goon's Library - Passives Functions Spells and More](https://www.nexusmods.com/baldursgate3/mods/12834) in [Vortex](https://www.nexusmods.com/about/vortex/).
- Only heavy weapons working with Great Weapon Master?\
  -\> Update [Heavy Weapons RAW](https://www.nexusmods.com/baldursgate3/mods/19028) `Heavy Weapons RAW - 5R 2024` in [Vortex](https://www.nexusmods.com/about/vortex/).
- The `KavT_Normie_ELF_Softer` mod file from [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) will display as "redundant" in [Vortex](https://www.nexusmods.com/about/vortex/). It was supposed to be set to "replicate", with the 2 male body files removed and loaded after both KAVT [Ripped Physique - Body Retextures](https://www.nexusmods.com/baldursgate3/mods/13223) files. It's really not a big deal, your female player characters are just going to be a bit more jacked than I intended until 139. \
  \
  If you just HAVE to fix it for your female custom character, adjust the rules for overwrites to be as follows. \
  **Note:** You won't see `Ripped Body - AIO Hairy (VT)` unless you specifically installed that optional mod.\
  ![](https://i.postimg.cc/j56pj6mj/Screenshot-2025-10-11-230409.png)![](https://i.postimg.cc/FFpt5ZjF/Screenshot-2025-10-11-230430.png)

***

# Removed ([DIQ Archive](https://next.nexusmods.com/baldursgate3/collections/yif5lj?tab=changelog)) 🗑

### Spells:✨

- [Improved Dimension Door](https://www.nexusmods.com/baldursgate3/mods/2493) \
  Included in [Arcane Recovery - Spell Balance Intent and Flavor](https://www.nexusmods.com/baldursgate3/mods/19623).

### Feats:💪

- [Feats Overhaul](https://www.nexusmods.com/baldursgate3/mods/15044) `FeatsOverhaul_SpellsPatch`\
  Deprecated.

### Classes and class features:📊

- [Blood Hunter Class - Lycan and Ghostslayer Subclasses](https://www.nexusmods.com/baldursgate3/mods/2151) \
  It's been re-released with a big update, but still needs a lot of work. Will let it cook, but for now it's going on ice.
- [Blood Hunter Expanded (Profane Soul and Mutant) Full Release Patch 8](https://www.nexusmods.com/baldursgate3/mods/5527) \
  FYI: This expansion mod is now redundant and incompatible with the latest versions of the base mod.
- [Oath of Conquest Paladin Subclass](https://www.nexusmods.com/baldursgate3/mods/477) \
  Replaced by [Luma](https://www.nexusmods.com/baldursgate3/users/193037348)'s version [Oath of Conquest - Paladin Subclass](https://www.nexusmods.com/baldursgate3/mods/13147), closer to RAW with less bugs.
- [Drakewarden (Ranger Subclass) with Dragon Companion and Draconic Gifts](https://www.nexusmods.com/baldursgate3/mods/2838) \
  Redundant, as [sumra](https://www.nexusmods.com/baldursgate3/users/186661377) has now included Drakewarden in [5e Ranger Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15037).\
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.

### Gameplay:🧌

> Any class mods you started the game as may have included custom items, and will also require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.

- [Bane Deity (With Restored Cut Dialogue)](https://www.nexusmods.com/baldursgate3/mods/5904)
- [Bhaal Deity (With Restored Cut Dialogue)](https://www.nexusmods.com/baldursgate3/mods/5894)
- [Myrkul Deity (With Restored Cut Dialogue)](https://www.nexusmods.com/baldursgate3/mods/5906)
- [Shar Deity (With Restored Cut Dialogue)](https://www.nexusmods.com/baldursgate3/mods/6198)
- [Silvanus Deity](https://www.nexusmods.com/baldursgate3/mods/6591)
- [Chauntea Deity](https://www.nexusmods.com/baldursgate3/mods/12840) \
  All of the above are redundant, as the deities are covered in [Deity Expansion](https://www.nexusmods.com/baldursgate3/mods/19488).
- [Immersive Infernal Robe](https://www.nexusmods.com/baldursgate3/mods/14235) \
  Redundant, similar implementation in [Anders Crew Redone - True Paladins of Tyr](https://www.nexusmods.com/baldursgate3/mods/16696) _Anders Crew Redone - Infernal Robes Edition_.\
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating. (If it's not in the list for you, it's safe to skip.)

### Dialogue and cutscenes:🤗

- [Astral Pain - Lae'zel Romance Debuff](https://www.nexusmods.com/baldursgate3/mods/17067) \
  Continuous application in the late game bothers players.
- [Priestess Gut Gonna Knock You Out](https://www.nexusmods.com/baldursgate3/mods/17344) \
  Eyebite is complained about, and it does make interaction outcomes less unique.
- [Happy facial expressions for Ascended Astarion kisses](https://www.nexusmods.com/baldursgate3/mods/9340) `MOXI_NightingalesLordAstarion_v3_using_patch7`\
  It was patched in but there were problems that may have stemmed from said patching, probably just more more squeeze than the juice is worth for now.

### UI:💻

- [Waiting With Style - AIMRYAX Loading Screen Overhaul](https://www.nexusmods.com/baldursgate3/mods/10713) `Waiting With Style - Base Edition`\
  Swapped to [Immersive Loading Screens](https://www.nexusmods.com/baldursgate3/mods/1758) _With Vignette_.

### Visuals:📸

- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `NPC Vanilla Visual Restoration`\
  Moved this stuff to [Goon's Doll House - NPC Vanilla Visual Overwrites](https://www.nexusmods.com/baldursgate3/mods/19545), with a more modular implementation that now also includes icon overwrites.
- [Githyanki Ridged Spots (Body and Face) CUSTOM](https://www.nexusmods.com/baldursgate3/mods/9059) `Smooth Githyanki Variants`\
  Replaced by [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) now supporting female Githyanki.
- [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) \
  _KaVT_TIF_F_ .\
  Replaced by [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) _KaVT_TIF_F_Softer_.
- [Counsellor Florrick Redone - Hand of the Archduke](https://www.nexusmods.com/baldursgate3/mods/17006) \
  Swapped to [Counsellor Florrick Redux - Overseer of the Dukesguard](https://www.nexusmods.com/baldursgate3/mods/19589).
- [NPC Redesign - Church of Shar by AzazeL (WIP)](https://www.nexusmods.com/baldursgate3/mods/14620) `NPC Redesign (Viconia DeVir)`\
  Swapped to [Viconia Consistency](https://www.nexusmods.com/baldursgate3/mods/19582).

### Other:🔍

- [Xara's Library and Patches](https://www.nexusmods.com/baldursgate3/mods/17107)

***

# Moved 📨

### Moved to [Difficulty, Immersion, Quality](https://next.nexusmods.com/baldursgate3/collections/pns4qv) from [DIQ Archive](https://next.nexusmods.com/baldursgate3/collections/yif5lj?tab=changelog): 🗑

- [Buff Exploit Fix - MCM](https://www.nexusmods.com/baldursgate3/mods/13652) \
  Bengt has fixed it up, and we are once again saved from ourselves.
- [Origin Tents](https://www.nexusmods.com/baldursgate3/mods/9996) \
  Updated for the latest game version, and no longing overwriting a vanilla script.

### Moved to optional mods: 💯

- [Hyperlegible Readability (A font for Dyslexia and Low Vision)](https://www.nexusmods.com/baldursgate3/mods/14196) `Hyperlegible Books`; `Hyperlegible GUI`

**Other:**

- [Githyanki Ridged Spots (Body and Face) OVERHAUL](https://www.nexusmods.com/baldursgate3/mods/9058) `Githyanki Body Ridges`\
  Now set to replicate my configuration, only extracting the male textures.
- [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) `KavT_Normie_ELF_Softer`\
  Now set to replicate my configuration, only extracting the female textures.
- [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) `KaVT_TIF_F_Softer`\
  Replacement for [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) _KaVT_TIF_F_ removal.

***

# Added 📦

### Spells:✨

- [Valkrana's Spellbook - 15 New Necromancy Spells](https://www.nexusmods.com/baldursgate3/mods/1258) `Valkrana's Spellbook Limited Lists`
- [Arcane Recovery - Spell Balance Intent and Flavor](https://www.nexusmods.com/baldursgate3/mods/19623)

### Feats:💪

- [Stackable ASI Feats - Uncapped Feat Selection and Ability Score Increases](https://www.nexusmods.com/baldursgate3/mods/13238) `Stackable ASI Feats - Essential Feats Patch`; `Stackable ASI Feats - Planescape Patch`

### Classes and class features:📊

- [Way of Steel - An Armoured Monk](https://www.nexusmods.com/baldursgate3/mods/19427)
- [Oath of Conquest - Paladin Subclass](https://www.nexusmods.com/baldursgate3/mods/13147)

### Gameplay:🧌

- [Passive Boost Deduplicator](https://www.nexusmods.com/baldursgate3/mods/19523)
- [Deity Domains and Alignment](https://www.nexusmods.com/baldursgate3/mods/16607)
- [Deity Expansion](https://www.nexusmods.com/baldursgate3/mods/19488) + `Unlocked Base Game Deities`
- [Configurable Pickpocketing](https://www.nexusmods.com/baldursgate3/mods/19367)
- [I Surrender](https://www.nexusmods.com/baldursgate3/mods/19112)

### Dialogue and cutscenes:🤗

- [Camp Event Overhaul](https://www.nexusmods.com/baldursgate3/mods/17753)
- [Brightest Star - A New Act 3 Romance Scene For Wyll (WCU)](https://www.nexusmods.com/baldursgate3/mods/12174) `Brightest Star Wyll Cutscene - Camp Night`
- [Zethino Love Test Buff Fix](https://www.nexusmods.com/baldursgate3/mods/19530)
- [Dror Aggrn't - No more hostile goblin camp](https://www.nexusmods.com/baldursgate3/mods/18507)
- [Be My Bhaalentine - Romance partner can be abducted](https://www.nexusmods.com/baldursgate3/mods/19470)
- [Platonic Halsin - No Confession or Shy Halsin Versions](https://www.nexusmods.com/baldursgate3/mods/18583) `ShyHalsin`

### UI:💻

- [Immersive Loading Screens](https://www.nexusmods.com/baldursgate3/mods/1758) `With Vignette`

### Visuals:📸

- [Immersive Character Lighting](https://www.nexusmods.com/baldursgate3/mods/19337)
- [Wilderness Camp Lighting Tweaks](https://www.nexusmods.com/baldursgate3/mods/14817)
- [Seam Mender - Dragonborn Texture fix](https://www.nexusmods.com/baldursgate3/mods/19216)
- [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) \
  KaVT GTY F.
- [Metallic Body Tattoo Colours in CC](https://www.nexusmods.com/baldursgate3/mods/19296)
- [Tepkunset Hair Collection](https://www.nexusmods.com/baldursgate3/mods/7156)
- [Starbound - LADS Reimagined Head Presets](https://www.nexusmods.com/baldursgate3/mods/19289) `Starbound - LADS Reimagined - UTAV`
- [November Heads](https://www.nexusmods.com/baldursgate3/mods/19640) `UTAV`
- [Anders Crew Redone - True Paladins of Tyr](https://www.nexusmods.com/baldursgate3/mods/16696) `Anders Crew Redone - Infernal Robes Edition`
- [Commander Voss Redone - Mha stil'na forjun inyeri](https://www.nexusmods.com/baldursgate3/mods/19176)
- [Prince Orpheus Redone - A New Hope](https://www.nexusmods.com/baldursgate3/mods/19322)
- [Korilla and Hope Edits - A Family in Flames](https://www.nexusmods.com/baldursgate3/mods/19290)
- [The Goblin Leaders Redone - Servants of Her Will](https://www.nexusmods.com/baldursgate3/mods/19535)
- [NPC Redesign - Waukeen's Rest by AzazeL](https://www.nexusmods.com/baldursgate3/mods/19170)
- [Counsellor Florrick Redux - Overseer of the Dukesguard](https://www.nexusmods.com/baldursgate3/mods/19589)
- [Viconia Consistency](https://www.nexusmods.com/baldursgate3/mods/19582)
- [Better Shroom Glow - Upscaled Myconid Glow Textures](https://www.nexusmods.com/baldursgate3/mods/19436)
- [ABSolutely Companions](https://www.nexusmods.com/baldursgate3/mods/19073) `ABSolutely Laezel`
- [Shadowheart Shapeshift Haircolor Fix](https://www.nexusmods.com/baldursgate3/mods/19536)
- [Goon's Doll House - NPC Vanilla Visual Overwrites](https://www.nexusmods.com/baldursgate3/mods/19545) `Bex`; `Cal`; `Danis`; `Hope`; `Kagha`; `Lia`; `Rolan`

### Other:🔍

- [MazzleLib](https://www.nexusmods.com/baldursgate3/mods/18231)
- [Mazzle's Photo Hub](https://www.nexusmods.com/baldursgate3/mods/19560)
- [Tav's Journal](https://www.nexusmods.com/baldursgate3/mods/19332)

### Added to optional mods: 💯

- [Karlach Revised](https://www.nexusmods.com/baldursgate3/mods/19485) `Karlach Eyes Tiefling`\
  Gives her black sclera, instead of white. I think I like it, it's a preference over the neon yellow glow that she has by default right now. (Still gotta track down that cause/fix.)

<details>

<summary>

**The head resculpt from this mod is pretty nice too, but I feel like it makes the lipsyncing and stuff a bit wonky.**

</summary>

![](https://staticdelivery.nexusmods.com/mods/3474/images/19485/19485-1762015632-1386922927.jpg)

</details>

***

# Updated 🔧

> 📌It's recommended to respec characters making use of the following mods into level 1 Barbarians, and deactivate/remove all toggles you're able to.

### Class, spell and feat mods:✨

- [Warlock Spell List Fixer](https://www.nexusmods.com/baldursgate3/mods/11239)
- [Animate Dead Plus Plus - Necromancy Patch](https://www.nexusmods.com/baldursgate3/mods/642)

### Spells:✨

- [5e Spells](https://www.nexusmods.com/baldursgate3/mods/125)
- [Advanced Tabletop Spells](https://www.nexusmods.com/baldursgate3/mods/14429)
- [Spells of Exandria](https://www.nexusmods.com/baldursgate3/mods/18441)
- [Valkrana's Spellbook - 15 New Necromancy Spells](https://www.nexusmods.com/baldursgate3/mods/1258)
- [Spells Extra - DND 5E Library](https://www.nexusmods.com/baldursgate3/mods/11291)
- [Unholy Smite for Oathbreakers](https://www.nexusmods.com/baldursgate3/mods/15366)
- [Goon's Coffee Lock - Use Warlock Spell Slots First](https://www.nexusmods.com/baldursgate3/mods/17634) `Goon's Coffee Lock - Decaf`
- [Goon's Spell Overhaul](https://www.nexusmods.com/baldursgate3/mods/15481) `Cantrips`; `Level 1`

### Feats:💪

- [Feats Overhaul](https://www.nexusmods.com/baldursgate3/mods/15044)
- [Valkrana's Skeleton Crew - Over 60 Random Undead Allies](https://www.nexusmods.com/baldursgate3/mods/4496) `Valkrana's Skeleton Crew Feat`

### Classes and class features:📊

- [Expansion Level 13-20 (Configurable)](https://www.nexusmods.com/baldursgate3/mods/279)
- [5e Barbarian Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15141)
- [College of Cantors - Bard Subclass](https://www.nexusmods.com/baldursgate3/mods/11330)
- [Goon's Cleric Overhaul](https://www.nexusmods.com/baldursgate3/mods/17471)
- [5e Cleric Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/16007)
- [UA6 Invoke Duplicity](https://www.nexusmods.com/baldursgate3/mods/5311)
- [Amonkhet - Solidarity Domain - Cleric Subclass](https://www.nexusmods.com/baldursgate3/mods/8765)
- [Book of Druids - 5e Druid Subclasses (Nexus-Exclusive Version)](https://www.nexusmods.com/baldursgate3/mods/17722)
- [Circle of Witchcraft - A Druid subclass](https://www.nexusmods.com/baldursgate3/mods/18772)
- [5e Fighter Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15060)
- [Echo Knight Fighter Subclass](https://www.nexusmods.com/baldursgate3/mods/3939)
- [Witch Knight - Fighter Subclass](https://www.nexusmods.com/baldursgate3/mods/7984)
- [5e Monk Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15907)
- [Stillness of Mind Enhanced - DND 5E](https://www.nexusmods.com/baldursgate3/mods/6419) \
  Name changed?
- [Way of the Forge - A Monk Subclass](https://www.nexusmods.com/baldursgate3/mods/17398)
- [Goon's Paladin Overhaul](https://www.nexusmods.com/baldursgate3/mods/17535) + `No Divine Smite for Oathbreakers`
- [5e Oath of Glory - Paladin Subclass Lv20 Expansion](https://www.nexusmods.com/baldursgate3/mods/19027) \
  Name changed.
- [5e Oath of the Watchers - Paladin Subclass Lv20 Expansion](https://www.nexusmods.com/baldursgate3/mods/18306) \
  Name changed.
- [5e Ranger Subclasses Combined](https://www.nexusmods.com/baldursgate3/mods/15037)
- [Spiritmaster - A Ranger summoner subclass](https://www.nexusmods.com/baldursgate3/mods/19012)
- [Justicar - Rogue Subclass](https://www.nexusmods.com/baldursgate3/mods/8318)
- [Favored Soul - Sorcerer Subclass](https://www.nexusmods.com/baldursgate3/mods/9369)
- [The Undying Light - Warlock Subclass](https://www.nexusmods.com/baldursgate3/mods/9245)
- [Book of Wizards - 5e Wizard Subclasses (Nexus Version)](https://www.nexusmods.com/baldursgate3/mods/18653)
- [Hierophant - Wizard Subclass](https://www.nexusmods.com/baldursgate3/mods/7859)
- [Valkrana's Necrobroker - Wizard Subclass](https://www.nexusmods.com/baldursgate3/mods/17919)
- [Commoner Class](https://www.nexusmods.com/baldursgate3/mods/12581)

### Gameplay:🧌

- [Absolute's Laboratory - NPC and Combat Inspector and Mutator](https://www.nexusmods.com/baldursgate3/mods/16217)
- [Gale and His Netherese Orb - A Magical Appetite](https://www.nexusmods.com/baldursgate3/mods/14442) \
  Overhauled, now with only one version on offer.
- [Valkrana's Undead Encounters - New Bosses Fights Items and Allies - Including Act 3](https://www.nexusmods.com/baldursgate3/mods/9024)
- [Illithid Powers Overhaul 2](https://www.nexusmods.com/baldursgate3/mods/5105)
- [Illithid Powers Consolidated (compatible with IPO2)](https://www.nexusmods.com/baldursgate3/mods/16671)
- [Heavy Weapons RAW](https://www.nexusmods.com/baldursgate3/mods/19028) `5R 2024`
- [Goon's Throwing Overhaul](https://www.nexusmods.com/baldursgate3/mods/15126) `Goon's Gear and Throwing Overhaul`
- [Rage and Resilience - Barbarian Equipment](https://www.nexusmods.com/baldursgate3/mods/14744)
- [Song and Steel - Bard Equipment](https://www.nexusmods.com/baldursgate3/mods/14078)
- [Faith and Fortitude - Cleric Equipment](https://www.nexusmods.com/baldursgate3/mods/9415)
- [Grove and Growl - Druid Equipment](https://www.nexusmods.com/baldursgate3/mods/10304)
- [Might and Metal - Fighter Equipment](https://www.nexusmods.com/baldursgate3/mods/14894)
- [Oath and Order - Paladin Equipment](https://www.nexusmods.com/baldursgate3/mods/15236)
- [Beast and Bow - Ranger Equipment](https://www.nexusmods.com/baldursgate3/mods/12016)
- [Veil and Venom - Rogue Equipment](https://www.nexusmods.com/baldursgate3/mods/14586)
- [Chaos and Control - Sorcerer Equipment](https://www.nexusmods.com/baldursgate3/mods/15116)
- [Pact and Power - Warlock Equipment](https://www.nexusmods.com/baldursgate3/mods/14327)
- [Wands and Weave - Wizard Equipment](https://www.nexusmods.com/baldursgate3/mods/13829)
- [The Eye of Vecna](https://www.nexusmods.com/baldursgate3/mods/12601)
- [Awakened Spear of Selune](https://www.nexusmods.com/baldursgate3/mods/13832)
- [Markoheshkir Expanded](https://www.nexusmods.com/baldursgate3/mods/15396) `(SE)`

### Dialogue and cutscenes:🤗

- [New dialogues notifications (topical greetings)](https://www.nexusmods.com/baldursgate3/mods/13401) \
  Previously _New dialogues notifications (Camp Events)_, swapped to the new _New dialogues notifications (one by one)_ version.\
  In this version notifications will disappear only over the characters you've talked to.
- [Wyll Meets Minsc Fix](https://www.nexusmods.com/baldursgate3/mods/9998)

### UI:💻

- [HybridUI](https://www.nexusmods.com/baldursgate3/mods/17906)
- [Mod Configuration Menu (MCM)](https://www.nexusmods.com/baldursgate3/mods/9162)
- [Mazzle's EZ-Documentation (MazzleDocs)](https://www.nexusmods.com/baldursgate3/mods/18883)

### Visuals:📸

- [P4 Patches](https://www.nexusmods.com/baldursgate3/mods/353) `Patches_for_VFX_Heads`
- [Armory - Auto-Transmog Vanity Outfit Manager](https://www.nexusmods.com/baldursgate3/mods/14717)
- [Kaz Lab Assorted Shader Pack](https://www.nexusmods.com/baldursgate3/mods/17005)
- [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726)
- [Myky's Hairstyles](https://www.nexusmods.com/baldursgate3/mods/16198)
- [hijimare hairs](https://www.nexusmods.com/baldursgate3/mods/13881)
- [Myky's Heads](https://www.nexusmods.com/baldursgate3/mods/11274) + `Unique Tav Patch`
- [Githyanki Heads by BG3.Portraits](https://www.nexusmods.com/baldursgate3/mods/15132) `Githyanki Heads Unique Tav`
- [Gortash's New Look](https://www.nexusmods.com/baldursgate3/mods/18761)
- [NPC Redesign - Cazador Szarr by AzazeL and Moon Blossom](https://www.nexusmods.com/baldursgate3/mods/17073)
- [Lighting Template Fixes](https://www.nexusmods.com/baldursgate3/mods/18652)

### Other:🔍

- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `DIQ Misc Patches`; `DIQ Dialogue Patches`; `BG3SE Configs`
- [DIQ Patches - Treasure Tables and More](https://www.nexusmods.com/baldursgate3/mods/9095) `DIQ Clothing Patches`
- [Goon's Library - Passives Functions Spells and More](https://www.nexusmods.com/baldursgate3/mods/12834)
- [Cat's Library](https://www.nexusmods.com/baldursgate3/mods/17245)
- [Dialogue and Reactivity Tags (DART) Framework](https://www.nexusmods.com/baldursgate3/mods/17561) \
  Name changed, no longer in beta.
- [AnimationUnlocker](https://www.nexusmods.com/baldursgate3/mods/16058)
- [Volition Cabinet](https://www.nexusmods.com/baldursgate3/mods/7676)
- [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701)
- [Records - A Party Statistics Tracker](https://www.nexusmods.com/baldursgate3/mods/19021)
- [Console Commands](https://www.nexusmods.com/baldursgate3/mods/9282)
- [Asymmetrical Shadowheart Concept Outfit](https://www.nexusmods.com/baldursgate3/mods/6578)

### Updated optional mods: 🔧

- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `BG3SE Configs - Advanced`
