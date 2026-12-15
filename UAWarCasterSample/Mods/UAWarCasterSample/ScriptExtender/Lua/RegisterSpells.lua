
-- STEP 1: Put your info here
local modName = "UAWarCasterSample"	-- name of your mod
local tableVersion = 1				-- increase when changing the spell table
local spellTable = {				-- spell info goes here

	-- define spell names to support, and their metadata.
	-- listed spells must have corresponding interrupts defined.

	-- many spells (especially cantrips) get by with default settings
	Target_Guidance = {},

	-- leveled spell without upcasting support
	Target_Invisibility = {
		-- target conditions
		conditions = "not HasStatus('FAERIE_FIRE') and not IsImmuneToStatus('SG_Invisible')",
	},

	-- leveled spell with upcasting support
	Target_CureWounds = {

		-- providing a level range indicates upcasting should be supported
		level = 1,
		maxLevel = 3,

		-- target conditions
		conditions = "not Tagged('UNDEAD') and not Tagged('CONSTRUCT')",
	},

	-- the properties used above are the most common.
	-- see SpellTable.lua in UAWarCaster for examples of all
	-- available properties in use, and a bit of documentation
}

-- register with UAWarCaster
if Ext.Mod.IsModLoaded("61a154cf-07a9-42bf-b209-1d562770a520") then
	local UAWC = Mods.UAWarCaster
	if UAWC and UAWC.RegisterSpells then
		UAWC.RegisterSpells(modName, tableVersion, spellTable)
	else
		Ext.Utils.PrintWarning(modName .. ": Could not find UAWarCaster API. Use UAWarCaster version 1.4+ and load it before " .. modName)
	end
end

-- STEP 2: Use ConvertStats to generate the interrupt stats files. Then copy them to Stats/Generated/Data.
-- 
-- WARNING: Use only while making the mod, to generate the stats files.
--          Do not leave enabled in released mod!
if false then
	local sourceFilenames = {
		"Public/Shared/Stats/Generated/Data/Spell_Target.txt",
		"Public/Shared/Stats/Generated/Data/Spell_Projectile.txt",
		"Public/SharedDev/Stats/Generated/Data/Spell_Target.txt",
		"Public/SharedDev/Stats/Generated/Data/Spell_Projectile.txt",

		-- add your mod's filenames here, if applicable
	}

	-- Will write interrupt stats to "%LocalAppData%\Larian Studios\Baldur's Gate 3\Script Extender\UAWC_Reactions.txt"
	-- Copy from there to your mod's Stats/Generated/Data
	Mods.UAWarCaster.ConvertStats(modName, sourceFilenames, spellTable)
end
