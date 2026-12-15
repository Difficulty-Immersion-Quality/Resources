# 🔥Patch #8/Hotfix #34 - Some Tedious Yet Necessary Renovations.🔥

### ✅Don't forget to endorse and upvote the collection if you enjoy it! 😘 You can support continued development via my [Ko-fi](https://ko-fi.com/baldursgoonsack)!💖

***

- Read!📜Follow [updating instructions](https://codeberg.org/BaldursGoonsack/Difficulty-Immersion-Quality/wiki/04-Updating)!
- [BG3MM](https://github.com/LaughingLeader/BG3ModManager) version [1.0.12.9](https://github.com/LaughingLeader/BG3ModManager/releases/tag/1.0.12.9).
- Get updated configs and load order [here](https://www.nexusmods.com/baldursgate3/mods/9784) or in the [Discord](https://discord.com/invite/baldursgoonsacks).
- Save safe!✅**BUT**, multiple mods ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating. (See below)

***

- Support for [DIQ Expanded](https://next.nexusmods.com/baldursgate3/collections/y0iw7z) and [DIQ Armoury](https://next.nexusmods.com/baldursgate3/collections/y7cdjf) is being dropped, select mods will be included in the main collection.
- ❗️Mid-playthrough updating will be pretty tedious if you were using [DIQ Expanded](https://next.nexusmods.com/baldursgate3/collections/y0iw7z) and/or [DIQ Armoury](https://next.nexusmods.com/baldursgate3/collections/y7cdjf), you'll basically want to use [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) on every single mod from those collections, and I make no guarantee it will just work no problem.
- A long standing issue with the House of Grief going hostile upon entry should be resolved. \
  [NPC Visual Overhaul (WIP) - NPC VO](https://www.nexusmods.com/baldursgate3/mods/11373) had an improper overwrite of a minor character's stat entry leading them to turn up dead, this messed with things and was easily patched. If the issue persists after having visited lower city for the first time on Revision 138, please report it here in [Discord](https://discord.com/invite/baldursgoonsacks) -\> [Sharran Cloister is automatically hostile - House of Grief](https://ptb.discord.com/channels/1174823496086470716/1322592638947557510).
- I spent many hours going over dialogue mods with a fine tooth comb, everything should be compatible and very functional. [Really Shadowheart](https://www.nexusmods.com/baldursgate3/mods/11524) is gone, but so too is the headache that came with including it, as it touched many files, many many files.
- Configs were also gone over with a fine tooth comb, a number of changes were made; you can view them on the [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) changelog.
- [DIQ Horny](https://www.nexusmods.com/games/baldursgate3/collections/1uysmm) is now included in the load order, and does not require manual handling.
- [Absolute's Laboratory - NPC and Combat Inspector and Mutator](https://www.nexusmods.com/baldursgate3/mods/16217) replacing [Combat Extender](https://www.nexusmods.com/baldursgate3/mods/5207) was delayed, intended now for Revision 139. As always, you can see a decent enough outline of what's planned on the [DIQ Planning Board](https://github.com/orgs/Difficulty-Immersion-Quality/projects/7/views/1).

**❓Why drop support for those 2 addon packs?**

- When it comes to bugs and troubleshooting I have to rule out whether or not people use those as a variable each time, overall this complicates every process of elimination
- A number of bug reports are directly related to these mods, they tend to have more bugs and worse localisation
- I feel obligated to maintain quality, and that means patching things I don't really want to patch
- A lot of users assume more = better and download everything, then get a kitchen sink experience that does not match my vision at all
- There's constantly questions about poorly implemented crafting materials, and class specific items
- It's more mods in my workspace and game install, more mods that I otherwise would not be using that give me longer load times and VSC search times
- I have limited time, and have spent an absurd amount of it on DIQ, this would give me time back
- The userbase in the Discord will be playing a much similar game, instead of getting build recommendations for mods they don't have installed etc. causing a fractured social experience instead of everyone just playing DIQ as intended
- It's harder to gauge where difficulty should be for the list, when 50% of the userbase has a bunch of unintended OP crap, it robs me of good feedback
- People can just add a class mod or whatever and come to ⁠❗**_bg3-modified-list-help_** because it's generally not rocket science to add them, with few exceptions
- Realistically the addon packs were a recycling bin for crap I no longer wanted, then just became a dumping ground for things others may find cool that didn't seem like they would set the list on fire; I have no passion for them at all.

g

**❓Revision 137 Issues that are fixed with Revision 139**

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

### Gameplay:🧌

> Any class mods you started the game as may have included custom items, and will also require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.

- [Auto Loot Seller V4](https://www.nexusmods.com/baldursgate3/mods/2435) \
  Replaced by [Auto Wares - MCM](https://www.nexusmods.com/baldursgate3/mods/18924), as marking things as wares was all it was being used for.\
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating. (If you didn't have configs properly installed, making the damn bag spawn.)
- [Druid Quality of Life - Hotbar Restore](https://www.nexusmods.com/baldursgate3/mods/5877) \
  Deprecated.
- [True Range - 5e RAW](https://www.nexusmods.com/baldursgate3/mods/14441) \
  Implementation isn't really dynamic enough and would require patching, it also will forever display improper 5e values regardless of the configuration.\
  This is a concept I could support myself just by changing range values on base weapons, though it would be limited to 30m (which is what I want).
- [True Darkness - 5e RAW](https://www.nexusmods.com/baldursgate3/mods/13542) `(OPTIONAL) Semi-Transparent VFX`\
  It's a good idea but the base visuals are so much better to look at, if you can't see enough just toggle character highlighting with the tilde key.
- [Valkrana's Skeleton Emporium - Over 50 New Animate Dead Options](https://www.nexusmods.com/baldursgate3/mods/5808) \
  OP stuff.\
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.
- [Arcanist Feat](https://www.nexusmods.com/baldursgate3/mods/1087) \
  Replaced with the `SE` version.
- [Troubadour](https://www.nexusmods.com/baldursgate3/mods/472) \
  Doesn't have proper 13-20 support.
- [Oath of the Storm - Paladin Subclass](https://www.nexusmods.com/baldursgate3/mods/4682) \
  OP stuff.
- [Oath of the Phoenix - Paladin Subclass](https://www.nexusmods.com/baldursgate3/mods/4791) \
  OP stuff, and some bugs that may or may not be conflicts.
- [Oath of Heroism - Paladin Subclass](https://www.nexusmods.com/baldursgate3/mods/9233) \
  Not really needed, a somewhat duplicate given I've added [5e Oath of Glory - Paladin Subclass Lv20 Expansion (PATCH 8)](https://www.nexusmods.com/baldursgate3/mods/19027).
- [Clockwork Soul Sorcerer Subclass](https://www.nexusmods.com/baldursgate3/mods/9081) \
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.\
  **Note:** If you've used the included **_Clockwork Soul Dye_** on an item that exists it can cause the save to not load, remove/replace the dye and preferably never use any dye outside of [Armory - Auto-Transmog Vanity Outfit Manager](https://www.nexusmods.com/baldursgate3/mods/14717).\
  Replaced by [Book of Sorcerers - 5e Sorcerer Subclasses](https://www.nexusmods.com/baldursgate3/mods/18777).
- [Lunar Sorcery Sorcerer Subclass](https://www.nexusmods.com/baldursgate3/mods/8218) \
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.\
  **Note:** If you've used the included **_Lunar Sorcery Dye_** on an item that exists it can cause the save to not load, remove/replace the dye and preferably never use any dye outside of [Armory - Auto-Transmog Vanity Outfit Manager](https://www.nexusmods.com/baldursgate3/mods/14717).\
  No 13-20 support.
- [Aberrant Mind Sorcerer Subclass](https://www.nexusmods.com/baldursgate3/mods/3901) \
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.\
  **Note:** If you've used the included **_Dye of the Aberrant Mind_** on an item that exists it can cause the save to not load, remove/replace the dye and preferably never use any dye outside of [Armory - Auto-Transmog Vanity Outfit Manager](https://www.nexusmods.com/baldursgate3/mods/14717).\
  Replaced by [Book of Sorcerers - 5e Sorcerer Subclasses](https://www.nexusmods.com/baldursgate3/mods/18777).
- [Sorcerer - Divine Soul (Revised) PATCH 7 READY](https://www.nexusmods.com/baldursgate3/mods/4443) \
  Replaced by [Book of Sorcerers - 5e Sorcerer Subclasses](https://www.nexusmods.com/baldursgate3/mods/18777).
- [Divine Soul (REVISED) Lv20 Expansion Add-On_ENG_KOR](https://www.nexusmods.com/baldursgate3/mods/17331) \
  Replaced by [Book of Sorcerers - 5e Sorcerer Subclasses](https://www.nexusmods.com/baldursgate3/mods/18777).
- [The Raven Queen Patron for Warlock](https://www.nexusmods.com/baldursgate3/mods/1895) \
  No 13-20 support.
- [Wizard - War Magic (Patch 8 Updated)](https://www.nexusmods.com/baldursgate3/mods/924) \
  Still conflicts with [Wizard Traditions - Runesmith](https://www.nexusmods.com/baldursgate3/mods/2563) for some reason.
- [Graviturgy Magic Wizard Subclass](https://www.nexusmods.com/baldursgate3/mods/484) \
  Unaddressed issues and no spell lists for level 7-9 spells.
- [Chronurgy Magic Wizard Subclass](https://www.nexusmods.com/baldursgate3/mods/3323) \
  Unaddressed issues and no spell lists for level 7-9 spells.

### Dialogue and cutscenes:🤗

- [Astarion's Nightmare - Restored from Early Access](https://www.nexusmods.com/baldursgate3/mods/17511) \
  Not exactly immersive in the context of the full release game.
- [Blade of Avernus saves Karlach (Act 3 spoilers)](https://www.nexusmods.com/baldursgate3/mods/13834) \
  Included in [Origin Astarion - Docks Scene Edit](https://www.nexusmods.com/baldursgate3/mods/14852).
- [Halsin Minthara Confrontation CFM Workaround](https://www.nexusmods.com/baldursgate3/mods/14090) \
  For some reason this mod removes the game over screen, will return if the author can address my bug report, I don't think it happened on Patch 7.
- [Kiss Me Again - Unlimited Last Kisses in Endgame](https://www.nexusmods.com/baldursgate3/mods/16042) \
  Redundant.
- [Really Shadowheart](https://www.nexusmods.com/baldursgate3/mods/11524) \
  ❗️Require use of [Mod Uninstaller](https://www.nexusmods.com/baldursgate3/mods/9701) for mid-playthrough updating.\
  It's under moderation review as of this WIP changelog and will only be in the archive if it becomes available again.\
  Community drama and moderation review aside, dialogue mods are compatibility hell and it's way less work for me to just not support this mod.

### Visuals:📸

- [XS Sporty Sexy Map for UTAV - KAVT](https://www.nexusmods.com/baldursgate3/mods/8413) `XS Sporty Sexy Map BG3 - KAVT`\
  Made redundant by [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726).
- [Black Nail Polish (Hands and Foot)](https://www.nexusmods.com/baldursgate3/mods/637) `Shadowheart`\
  Made redundant by [Alternative Shadowheart Tattoos](https://www.nexusmods.com/baldursgate3/mods/8115) `Left Arm - Breast - Chest and Back (Black Nails)`.
- [Pushed Back Gortash Hair](https://www.nexusmods.com/baldursgate3/mods/8310) `Pushed Back Hair - Full Swoop`
- [Mizora's Human Form Restored](https://www.nexusmods.com/baldursgate3/mods/16825) `Complete Immersion`\
  Swapped to `Wyrm's Crossing Only`.
- [Viconia and Sarevok head replacement WIP](https://www.nexusmods.com/baldursgate3/mods/8751) `Sarevok head replacement`\
  While it gets some more of the discreet BG2 features correct, it just feels off the more I look at it; BG3 Sarevok definitely just looks more the part given the time that has passed.

### Other:🔍

- [Aylin and Isobel Epilogue Letters](https://www.nexusmods.com/baldursgate3/mods/16055) \
  Replaced by [Epilogue Letter Bug Fixes - Aylin Isobel and Kagha](https://www.nexusmods.com/baldursgate3/mods/18945).
- [DVQR - Really Shadowheart Compatibility Patch](https://www.nexusmods.com/baldursgate3/mods/15822) `DVQR - Really Shadowheart Compability Patch 8`
- [Dialogue Voice Quality Restoration (DVQR)](https://www.nexusmods.com/baldursgate3/mods/8224) `2. DVQR - Audio`
- [Deity Tag Activator](https://www.nexusmods.com/baldursgate3/mods/1870) \
  Replaced by [Deities For All - All Classes Can Choose A Deity](https://www.nexusmods.com/baldursgate3/mods/19020), which is compatible with [Dialogue and Reactivity Tags (DART) Framework](https://www.nexusmods.com/baldursgate3/mods/17561).
- [Auto Send Read Books To Camp](https://www.nexusmods.com/baldursgate3/mods/7035) \
  I just don't feel the need.

***

# Moved 📨

### Moved to [Difficulty, Immersion, Quality](https://next.nexusmods.com/baldursgate3/collections/pns4qv) from [DIQ Expanded](https://next.nexusmods.com/baldursgate3/collections/y0iw7z):🧙🏻‍♂️

- [Psychic Armory](https://www.nexusmods.com/baldursgate3/mods/14476)
- [Mesmerist - Pathfinder 1e Class Conversion](https://www.nexusmods.com/baldursgate3/mods/11854)
- [The Alchemist](https://www.nexusmods.com/baldursgate3/mods/14175)
- [Huffman's Magus - A Class of Spell and Steel](https://www.nexusmods.com/baldursgate3/mods/17765) + `5e Spells Add-On`
- [Inquisitor Class](https://www.nexusmods.com/baldursgate3/mods/18318)

***

# Added 📦

### Gameplay:🧌

- [Full Restore Fix](https://www.nexusmods.com/baldursgate3/mods/18642)
- [Heavy Weapons RAW](https://www.nexusmods.com/baldursgate3/mods/19028) `5R 2024`\
  GWM changes from this mod are entirely overwritten.
- [Summon Initiative Fixer](https://www.nexusmods.com/baldursgate3/mods/8692)
- [Spells of Exandria](https://www.nexusmods.com/baldursgate3/mods/18441)
- [Cat Familiars Plus Plus](https://www.nexusmods.com/baldursgate3/mods/19083)
- [Circle of Witchcraft - A Druid subclass](https://www.nexusmods.com/baldursgate3/mods/18772)
- [5e Oath of Glory - Paladin Subclass Lv20 Expansion (PATCH 8)](https://www.nexusmods.com/baldursgate3/mods/19027)
- [Scavenger - A Rogue subclass](https://www.nexusmods.com/baldursgate3/mods/18581)
- [Spiritmaster - A Ranger summoner subclass](https://www.nexusmods.com/baldursgate3/mods/19012)
- [Book of Sorcerers - 5e Sorcerer Subclasses](https://www.nexusmods.com/baldursgate3/mods/18777)
- [Pact of the Heart and Additional Invocations](https://www.nexusmods.com/baldursgate3/mods/18429)
- [Book of Wizards - 5e Wizard Subclasses (Nexus Version)](https://www.nexusmods.com/baldursgate3/mods/18653)

### Dialogue and cutscenes:🤗

- [AA and Karlach Can Fuck](https://www.nexusmods.com/baldursgate3/mods/10789)
- [Origin Astarion - Docks Scene Edit](https://www.nexusmods.com/baldursgate3/mods/14852)
- [Nightsong Points Bug Fix](https://www.nexusmods.com/baldursgate3/mods/15035)
- [Missed Connections - Shadowheart](https://www.nexusmods.com/baldursgate3/mods/15272)
- [Missed Connections - Shadowheart - Truly Connect](https://www.nexusmods.com/baldursgate3/mods/17359)
- [Ex-Sharran Swimming Lessons for Shadowheart](https://www.nexusmods.com/baldursgate3/mods/17844)
- [Astral Pain - Lae'zel Romance Debuff](https://www.nexusmods.com/baldursgate3/mods/17067)
- [Book Club With Gale](https://www.nexusmods.com/baldursgate3/mods/18568)
- [Various Dialogue Fixes](https://www.nexusmods.com/baldursgate3/mods/17091) + `VDFShadowLaezelFight`
- [Waterproof Shadowheart](https://www.nexusmods.com/baldursgate3/mods/18548)
- [Hallowleafs in Camp](https://www.nexusmods.com/baldursgate3/mods/17838)
- [Shadowheart and her pets](https://www.nexusmods.com/baldursgate3/mods/17943)
- [Who Is Marcus](https://www.nexusmods.com/baldursgate3/mods/18943)

### UI:💻

- [Better Tooltips](https://www.nexusmods.com/baldursgate3/mods/6324) \
  Swapped to `Better Tooltips for Heavy Weapons RAW`, instead of the main file.

### Visuals:📸

- [Alpha Dither Shader Fix - Replacer and Standalone](https://www.nexusmods.com/baldursgate3/mods/18585) `REPLACER Dither Shader Fix`
- [Lighting Template Fixes](https://www.nexusmods.com/baldursgate3/mods/18652)
- [Gnome More Clipping](https://www.nexusmods.com/baldursgate3/mods/18768)
- [ABSolutely](https://www.nexusmods.com/baldursgate3/mods/18726) + `ABSolutely_NrmF_Softer`; `KavT_Normie_ELF_Softer`; `KaVT_TIF_F`
- [ABSolutely Companions](https://www.nexusmods.com/baldursgate3/mods/19073) `ABSolutely_Shadowheart_Softer`; `ABSolutely_Minthara`
- [Alternative Shadowheart Tattoos](https://www.nexusmods.com/baldursgate3/mods/8115) `Left Arm - Breast - Chest and Back (Black Nails)`
- [Elminster Aumar Edits - The Great Flame of the Shadowdale](https://www.nexusmods.com/baldursgate3/mods/18738) `Elminster Aumar Edits - The Old Greybeard`
- [Gortash's New Look](https://www.nexusmods.com/baldursgate3/mods/18761)

### Other:🔍

- [Mazzle's EZ-Documentation (MazzleDocs)](https://www.nexusmods.com/baldursgate3/mods/18883)
- [Records - A Party Statistics Tracker](https://www.nexusmods.com/baldursgate3/mods/19021)
- [Auto Wares - MCM](https://www.nexusmods.com/baldursgate3/mods/18924)
- [Epilogue Letter Bug Fixes - Aylin Isobel and Kagha](https://www.nexusmods.com/baldursgate3/mods/18945)
- [Deities For All - All Classes Can Choose A Deity](https://www.nexusmods.com/baldursgate3/mods/19020)

### Added to optional mods: 💯

- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `BG3SE Configs - Advanced`
- [Inheritance Populator - Modders Resource](https://www.nexusmods.com/baldursgate3/mods/15147)
- [Mod Change Tracker - Modders Resource](https://www.nexusmods.com/baldursgate3/mods/15172)
- [Shadows of the Gate](https://www.nexusmods.com/baldursgate3/mods/17611) `Instanced Objects`; `Instanced Objects Additions`
- [Datamined Karlach](https://www.nexusmods.com/baldursgate3/mods/508) `Scarred Vanilla Head`
- [Shadowheart Takes Her Hair Down At Night](https://www.nexusmods.com/baldursgate3/mods/18328)
- [Shadowheart Concept Art Face Tattoos](https://www.nexusmods.com/baldursgate3/mods/18807)

***

# Updated 🔧

> 📌It's recommended to respec characters making use of the following mods into level 1 Barbarians, and deactivate/remove all toggles you're able to.

### Spells:✨

- [Goon's Spell Overhaul](https://www.nexusmods.com/baldursgate3/mods/15481) `Cantrips`; `Level 1`; `Level 7`; `Misc`
- [5e Spells](https://www.nexusmods.com/baldursgate3/mods/125)
- [Advanced Tabletop Spells](https://www.nexusmods.com/baldursgate3/mods/14429)
- [Valkrana's Spellbook - 15 New Necromancy Spells](https://www.nexusmods.com/baldursgate3/mods/1258)
- [Dawnstar's Grimoire](https://www.nexusmods.com/baldursgate3/mods/15598)

### Feats:💪

- [Feats Overhaul](https://www.nexusmods.com/baldursgate3/mods/15044)
- [Arcanist Feat](https://www.nexusmods.com/baldursgate3/mods/1087) `Arcanist Feat SE`\
  Swapped from the non-SE version.
- [War Caster (2014 and 2024)](https://www.nexusmods.com/baldursgate3/mods/5822)
- [Lone Wolf Feat - SE](https://www.nexusmods.com/baldursgate3/mods/14351)

### Classes and class features:📊

- [Expansion Level 13-20 (Configurable)](https://www.nexusmods.com/baldursgate3/mods/279)
- [Goon's Bard Overhaul](https://www.nexusmods.com/baldursgate3/mods/17658)
- [Druid Wild Shape Overhaul](https://www.nexusmods.com/baldursgate3/mods/1148)
- [Book of Druids - 5e Druid Subclasses (Nexus-Exclusive Version)](https://www.nexusmods.com/baldursgate3/mods/17722)
- [UA6 Invoke Duplicity](https://www.nexusmods.com/baldursgate3/mods/5311)
- [Echo Knight Fighter Subclass](https://www.nexusmods.com/baldursgate3/mods/3939)
- [5e Oath of the Watchers - Paladin Subclass Lv20 Expansion (PATCH 8) ENG_KOR](https://www.nexusmods.com/baldursgate3/mods/18306)
- [Goon's Coffee Lock - Use Warlock Spell Slots First](https://www.nexusmods.com/baldursgate3/mods/17634) `Decaf`\
  Still gotta fix a pretty big bug here, the Warlock spell slot versions don't actually cost anything despite the tooltip.
- [Goon's Wizard Overhaul](https://www.nexusmods.com/baldursgate3/mods/17659)
- [Valkrana's Necrobroker - Wizard Subclass](https://www.nexusmods.com/baldursgate3/mods/17919)

### Gameplay:🧌

- [WASD Character Movement](https://www.nexusmods.com/baldursgate3/mods/781)
- [Native Camera Tweaks](https://www.nexusmods.com/baldursgate3/mods/945)
- [Absolute's Laboratory - NPC and Combat Inspector and Mutator](https://www.nexusmods.com/baldursgate3/mods/16217)
- [Ultimate NPC Stat Overhaul (UNSO)](https://www.nexusmods.com/baldursgate3/mods/15535) + `Extras`
- [Valkrana's Undead Encounters - New Bosses Fights Items and Allies - Including Act 3](https://www.nexusmods.com/baldursgate3/mods/9024)
- [Grit and Glory - Injuries Exhaustion and Madness - MCM](https://www.nexusmods.com/baldursgate3/mods/14863)
- [Dr. Kekyll's Grappling Framework](https://www.nexusmods.com/baldursgate3/mods/3382)
- [Power Hunger - Story Buffs Enhanced](https://www.nexusmods.com/baldursgate3/mods/3989)
- [Illithid Powers Overhaul 2](https://www.nexusmods.com/baldursgate3/mods/5105)
- [Dragonborn and Breath Weapon Enhanced - inspired by Fizban's Treasury of Dragons](https://www.nexusmods.com/baldursgate3/mods/12169)
- [Goon's Throwing Overhaul](https://www.nexusmods.com/baldursgate3/mods/15126) `Goon's Gear and Throwing Overhaul`
- [The Hand of Vecna](https://www.nexusmods.com/baldursgate3/mods/12600)
- [The Eye of Vecna](https://www.nexusmods.com/baldursgate3/mods/12601)
- [Awakened Blood of Lathander](https://www.nexusmods.com/baldursgate3/mods/12628)
- [Critfisher Ring](https://www.nexusmods.com/baldursgate3/mods/13425)
- [Fix Stragglers](https://www.nexusmods.com/baldursgate3/mods/10795)

### Dialogue and cutscenes:🤗

- [Dark Urge Tweeaks](https://www.nexusmods.com/baldursgate3/mods/15031)
- [Lesser Restoration - Assorted Bug Fixes](https://www.nexusmods.com/baldursgate3/mods/15125)
- [Astarion Kisses Revamped](https://www.nexusmods.com/baldursgate3/mods/15387)
- [Raphael Restored - Last Light Fixes](https://www.nexusmods.com/baldursgate3/mods/17508)
- [Lae'zel Kiss Dialogue](https://www.nexusmods.com/baldursgate3/mods/17523)

### UI:💻

- [Mod Configuration Menu (MCM)](https://www.nexusmods.com/baldursgate3/mods/9162)
- [Tooltip Manager - Highlight Everything SE - MCM](https://www.nexusmods.com/baldursgate3/mods/18208)
- [HybridUI](https://www.nexusmods.com/baldursgate3/mods/17906)
- [Better Context Menu](https://www.nexusmods.com/baldursgate3/mods/3617)
- [Better Inventory UI](https://www.nexusmods.com/baldursgate3/mods/4597)
- [Better Tooltips](https://www.nexusmods.com/baldursgate3/mods/6324) `Better Tooltips for Heavy Weapons RAW`\
  Swapped from the base version.

### Visuals:📸

- [Armory - Auto-Transmog Vanity Outfit Manager](https://www.nexusmods.com/baldursgate3/mods/14717)
- [P4 Patches](https://www.nexusmods.com/baldursgate3/mods/353) `Patches_for_VFX_Heads`
- [HD Hair and Beards v2.0.1 (Patch 8 Update)](https://www.nexusmods.com/baldursgate3/mods/3496) \
  Now comes as loose files instead of a PAK.
- [Reza head - for different races and body types](https://www.nexusmods.com/baldursgate3/mods/1384) `Reza Head - Main File`; `Unique Tav or Kaz Virtual Tav - PATCH`
- [Jerinski's Masc Gith Heads](https://www.nexusmods.com/baldursgate3/mods/4648) `Masc Gith Heads`; `Patch for Unique Tav or Kazstra Virtual Tav`
- [Jerinski's BT1 - BT3 Heads](https://www.nexusmods.com/baldursgate3/mods/16985) `BT1 - BT3 Heads`; `Patch for Kazstra Virtual Tav - Unique Tav`
- [Such a Tease - Ornamented (a Raphael redressing mod)](https://www.nexusmods.com/baldursgate3/mods/13218)
- [NPC Redesign - Vampire Spawns by AzazeL (WIP)](https://www.nexusmods.com/baldursgate3/mods/17268)

### Other:🔍

- [Familiar Casting and Fixes](https://www.nexusmods.com/baldursgate3/mods/6149)
- [Automated Summons](https://www.nexusmods.com/baldursgate3/mods/10922)
- [Animate Dead Plus Plus - Necromancy Patch](https://www.nexusmods.com/baldursgate3/mods/642)
- [Illithid Powers Consolidated (compatible with IPO2)](https://www.nexusmods.com/baldursgate3/mods/16671)
- [Difficulty Immersion Quality Collection - Misc Files](https://www.nexusmods.com/baldursgate3/mods/9784) `DIQ Misc Patches`; `DIQ Dialogue Patches`; `BG3SE Configs`\
  (formerly *Norbyte's BG3SE Configs*.)
- [DIQ Patches - Treasure Tables and More](https://www.nexusmods.com/baldursgate3/mods/9095) `DIQ Clothing Patches`
- [Goon's Library - Passives Functions Spells and More](https://www.nexusmods.com/baldursgate3/mods/12834)
- [Xara's Library and Patches](https://www.nexusmods.com/baldursgate3/mods/17107)
- [Scribe - Object Inspector and Event Logging](https://www.nexusmods.com/baldursgate3/mods/9200)
- [Object Character Support](https://www.nexusmods.com/baldursgate3/mods/3940)
- [Action Resource Passives](https://www.nexusmods.com/baldursgate3/mods/8913)
- [Dialogue Voice Quality Restoration (DVQR)](https://www.nexusmods.com/baldursgate3/mods/8224) \
  Removed `2. DVQR - Audio`, added `DVQR - Voice1`, `DVQR - Voice2` & `DVQR - VoiceMeta`.

### Updated optional mods: 🔧

- [Character Appearance Editor (Charactery Character Editory Editor) (CCEE) WIP](https://www.nexusmods.com/baldursgate3/mods/17123)
- [Minimal Main Menu](https://www.nexusmods.com/baldursgate3/mods/18137)
- [Various NPCs Restyled](https://www.nexusmods.com/baldursgate3/mods/13937) `All in One Version (seperate paks)`\
  Added _TheHallowleafs_Restyled_V2_.\
  ![](https://i.postimg.cc/gkWLtJkF/Screenshot-2025-09-27-203624.png)
- [Mizora's Human Form Restored](https://www.nexusmods.com/baldursgate3/mods/16825) \
  Removed `Complete Immersion` in favour of `Wyrm's Crossing Only`.\
  When she's like astral projecting or whatever prior to the colony she shows as her human form, that's really not very immersive, I dunno. If it was just when she was in the pod it would make more sense, and there's some reported bugs besides.
