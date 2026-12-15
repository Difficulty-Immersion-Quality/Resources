---@meta

---@alias double number
---@alias float number

--- @class (exact) ThothConditionRoll
--- @field Difficulty integer
--- @field NaturalRoll integer
--- @field Total integer
--- @field RollType ThothConditionRollType
--- @field Ability ThothAbility
--- @field RollCritical ThothRollCritical
--- @field AdvantageState ThothAdvantageState

--- @class (exact) ThothSpellModificationDescription
--- @field SpellId string
--- @field TargetRadius number
--- @field AreaRadius number
--- @field NumberOfTargets integer

--- @class (exact) math.Vector3
--- @field Length number
--- @field X number
--- @field Y number
--- @field Z number

--- @class (exact) ThothAttackDescription
--- @field GetDamageDoneForType fun(damageType: ThothDamageType): integer
--- @field InitialHPPercentage integer
--- @field TotalHealDone integer
--- @field TotalDamageDone integer

--- @class (exact) ThothEntity
--- @field IsValid boolean
--- @field Level integer
--- @field ProficiencyBonus integer
--- @field IsInvulnerable boolean
--- @field HP integer
--- @field HPWithoutTemporaryHP integer
--- @field MaxHP integer
--- @field MaxHPWithoutTemporaryHP integer
--- @field TemporaryHP integer
--- @field HPPercentage integer
--- @field HPPercentageWithoutTemporaryHP integer
--- @field GetClassLevel fun(className: string): integer
--- @field GetPassiveSkill fun(skill: ThothSkill): integer
--- @field GetSavingThrow fun(ability: ThothAbility): integer
--- @field HasAnyResistances fun(damageTypes: ThothDamageType[], resistanceType: ThothResistanceType): boolean
--- @field HasAllResistances fun(damageTypes: ThothDamageType[], resistanceType: ThothResistanceType): boolean
--- @field Weight integer
--- @field Size ThothSize
--- @field ArmorType ThothArmorType
--- @field ActionTypes ThothActionTypeList
--- @field EquipmentSlot ThothEquipmentSlot
--- @field Strength integer
--- @field Dexterity integer
--- @field Constitution integer
--- @field Intelligence integer
--- @field Wisdom integer
--- @field Charisma integer
--- @field Athletics integer
--- @field Acrobatics integer
--- @field SleightOfHand integer
--- @field Stealth integer
--- @field Arcana integer
--- @field History integer
--- @field Investigation integer
--- @field Nature integer
--- @field Religion integer
--- @field AnimalHandling integer
--- @field Insight integer
--- @field Medicine integer
--- @field Perception integer
--- @field Survival integer
--- @field Deception integer
--- @field Intimidation integer
--- @field Performance integer
--- @field Persuasion integer

--- @class (exact) ThothHitDescription
--- @field GetDamageDoneForType fun(damageType: ThothDamageType): integer
--- @field GetLastConditionRoll fun(conditionRollType: ThothConditionRollType): ThothConditionRoll
--- @field IsDamagedAfterMiss boolean
--- @field IsFromSneak boolean
--- @field IsHitpointsDamaged boolean
--- @field IsInstantKill boolean
--- @field IsKillingBlow boolean
--- @field IsReaction boolean
--- @field FirstAttack boolean
--- @field LastAttack boolean
--- @field IsHit boolean
--- @field IsMiss boolean
--- @field IsCritical boolean
--- @field IsCriticalHit boolean
--- @field IsCriticalMiss boolean
--- @field OriginalDamageValue integer
--- @field TotalHealDone integer
--- @field TotalDamageDone integer
--- @field SpellLevel integer
--- @field SpellPowerLevel integer
--- @field SpellSchool ThothSpellSchool
--- @field AttackAbility ThothAbility
--- @field AttackType ThothAttackType
--- @field CauseType ThothCauseType
--- @field DeathType ThothDeathType
--- @field HitWith ThothHitWith
--- @field MainDamageType ThothDamageType
--- @field SaveAbility ThothAbility
--- @field InflicterObject ThothEntity
--- @field ThrownObject ThothEntity

--- @class (exact) ThothContextData
--- @field Event string
--- @field HasContextFlag fun(flag: ThothStatsFunctorContext): ConditionResult
--- @field StatusId string
--- @field StatusEvent ThothStatusEvent
--- @field StatusRemoveCause ThothStatusRemoveCause
--- @field PassiveId string
--- @field PassiveFunctorIndex integer
--- @field InterruptId string
--- @field InterruptedRoll ThothConditionRoll
--- @field CheckedAbility ThothAbility
--- @field CheckedSkill ThothSkill
--- @field SpellModificationDescription ThothSpellModificationDescription
--- @field Distance number
--- @field SourcePosition math.Vector3
--- @field TargetPosition math.Vector3
--- @field ObserverPosition math.Vector3
--- @field PreferredCastingAbility ThothAbility
--- @field AttackDescription ThothAttackDescription
--- @field HitDescription ThothHitDescription
--- @field Source ThothEntity
--- @field Target ThothEntity
--- @field Observer ThothEntity
--- @field Passive ThothEntity
--- @field SourceProxy ThothEntity
--- @field TargetProxy ThothEntity
--- @field ObserverProxy ThothEntity
--- @field AttackWeapon ThothEntity
--- @field UsedItem ThothEntity

---@class (exact) ThothAllyList
---@field Allies ThothEntity[]

---@class (exact) ThothEnemyList
---@field Enemies ThothEntity[]

---@class (exact) ThothItemList
---@field Items ThothEntity[]

---@class (exact) ThothActionTypeList
---@field ActionTypes ThothActionType[]

---@type ThothContextData
---@diagnostic disable-next-line: lowercase-global, missing-fields
context = {}

---@class (exact) ThothEnum
---@field name string
---@field value integer

---@alias ThothAbility ThothEnum
---@alias ThothActionType ThothEnum
---@alias ThothAdvantageState ThothEnum
---@alias ThothArmorType ThothEnum
---@alias ThothAttackType ThothEnum
---@alias ThothCauseType ThothEnum
---@alias ThothConditionRollType ThothEnum
---@alias ThothDamageFlags ThothEnum
---@alias ThothDamageType ThothEnum
---@alias ThothDeathType ThothEnum
---@alias ThothDiceType ThothEnum
---@alias ThothEErrorDataType ThothEnum
---@alias ThothEquipmentSlot ThothEnum
---@alias ThothHealingType ThothEnum
---@alias ThothHitWith ThothEnum
---@alias ThothInstrumentType ThothEnum
---@alias ThothObscuredState ThothEnum
---@alias ThothResistanceType ThothEnum
---@alias ThothRollCritical ThothEnum
---@alias ThothRollType ThothEnum
---@alias ThothSize ThothEnum
---@alias ThothSkill ThothEnum
---@alias ThothSpellCategory ThothEnum
---@alias ThothSpellFlags ThothEnum
---@alias ThothSpellSchool ThothEnum
---@alias ThothSpellType ThothEnum
---@alias ThothStatsFunctorContext ThothEnum
---@alias ThothStatsFunctorType ThothEnum
---@alias ThothStatusEvent ThothEnum
---@alias ThothStatusRemoveCause ThothEnum
---@alias ThothSurfaceTransformActionType ThothEnum
---@alias ThothSurfaceType ThothEnum
---@alias ThothWeaponProperties ThothEnum

---@class (exact) ConditionResult
---@field Result boolean
---@field ActiveErrors ConditionError[]
---@field InactiveErrors ConditionError[]
---@field Chance number
---@field AvoidedSurfaces ThothSurfaceType[]
---@field DesiredSurfaces ThothSurfaceType[]
---@field Priority integer
---@operator band(ConditionResult | boolean): ConditionResult
---@operator bnot(): ConditionResult
---@operator bor(ConditionResult | boolean): ConditionResult

---@param result boolean
---@return ConditionResult
function ConditionResult(result) end

---@param result boolean
---@param activeErrors ConditionError[]
---@return ConditionResult
function ConditionResult(result, activeErrors) end

---@param result boolean
---@param activeErrors ConditionError[]
---@param inactiveErrors ConditionError[]
---@return ConditionResult
function ConditionResult(result, activeErrors, inactiveErrors) end

---@param result boolean
---@param activeErrors ConditionError[]
---@param inactiveErrors ConditionError[]
---@param chance number
---@return ConditionResult
function ConditionResult(result, activeErrors, inactiveErrors, chance) end

---@class (exact) ConditionError 
---@field ErrorName string
---@field ErrorData ConditionErrorData[]

---@class (exact) ConditionErrorData
---@field Type ThothEErrorDataType

---@param errorName string
---@return ConditionError
function ConditionError(errorName) end

---@param errorName string
---@param errorData ConditionErrorData[]
---@return ConditionError
function ConditionError(errorName, errorData) end

ConditionErrorData = {
    ---@param value number
    ---@param type ThothEErrorDataType
    ---@return ConditionErrorData
    MakeFromNumber = function (value, type) end,

    ---@param value string
    ---@param type ThothEErrorDataType
    ---@return ConditionErrorData
    MakeFromString = function (value, type) end,
}

---@return ConditionResult
function ActedThisRoundInCombat() end

---@param target ThothEntity
---@return ConditionResult
function ActedThisRoundInCombat(target) end


---@return ConditionResult
function AreInSameCombat() end

---@param target ThothEntity
---@return ConditionResult
function AreInSameCombat(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function AreInSameCombat(target, source) end


---@return number
function CalculateManeuverSaveDC() end

---@param source ThothEntity
---@return number
function CalculateManeuverSaveDC(source) end


---@param ability ThothAbility
---@return number
function CalculateSpellDC(ability) end

---@param ability ThothAbility
---@param source ThothEntity
---@return number
function CalculateSpellDC(ability, source) end


---@return ConditionResult
function CanDisarmWieldingWeapon() end

---@param offHand boolean
---@return ConditionResult
function CanDisarmWieldingWeapon(offHand) end

---@param offHand boolean
---@param target ThothEntity
---@return ConditionResult
function CanDisarmWieldingWeapon(offHand, target) end


---@return ConditionResult
function CanHarm() end

---@param target ThothEntity
---@return ConditionResult
function CanHarm(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function CanHarm(target, source) end


---@param healingType ThothHealingType
---@return ConditionResult
function CanRegainHP(healingType) end

---@param healingType ThothHealingType
---@param target ThothEntity
---@return ConditionResult
function CanRegainHP(healingType, target) end


---@return ConditionResult
function CanSee() end

---@param source ThothEntity
---@return ConditionResult
function CanSee(source) end

---@param source ThothEntity
---@param target ThothEntity
---@return ConditionResult
function CanSee(source, target) end


---@param modifierGuid string
---@param value int32 | float | boolean | string
---@return ConditionResult
function CheckRulesetModifier(modifierGuid, value) end


---@return ConditionResult
function Combat() end

---@param target ThothEntity
---@return ConditionResult
function Combat(target) end


---@return ConditionResult
function Dead() end

---@param target ThothEntity
---@return ConditionResult
function Dead(target) end


---@param fromPosition math.Vector3
---@param toPosition math.Vector3
---@return number
function Distance(fromPosition, toPosition) end


---@param fromPosition math.Vector3
---@param target ThothEntity
---@return number
function DistanceToEntityHitBounds(fromPosition, target) end


---@param inEquipmentSlot ThothEquipmentSlot
---@return ConditionResult
function EquipmentSlotIs(inEquipmentSlot) end

---@param inEquipmentSlot ThothEquipmentSlot
---@param target ThothEntity
---@return ConditionResult
function EquipmentSlotIs(inEquipmentSlot, target) end


---@return ConditionResult
function FacingMe() end

---@param target ThothEntity
---@return ConditionResult
function FacingMe(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function FacingMe(target, source) end


---@return ConditionResult
function FreshCorpse() end

---@param target ThothEntity
---@return ConditionResult
function FreshCorpse(target) end


---@return ThothEntity
function GetActiveArmor() end

---@param target ThothEntity
---@return ThothEntity
function GetActiveArmor(target) end


---@return ThothEntity
function GetActiveWeapon() end

---@param source ThothEntity
---@return ThothEntity
function GetActiveWeapon(source) end

---@param source ThothEntity
---@param isMainHand boolean
---@return ThothEntity
function GetActiveWeapon(source, isMainHand) end


---@return ThothAdvantageState
function GetAttackAdvantage() end

---@param source ThothEntity
---@return ThothAdvantageState
function GetAttackAdvantage(source) end

---@param source ThothEntity
---@param target ThothEntity
---@return ThothAdvantageState
function GetAttackAdvantage(source, target) end

---@param source ThothEntity
---@param target ThothEntity
---@param attackType ThothAttackType
---@return ThothAdvantageState
function GetAttackAdvantage(source, target, attackType) end

---@param source ThothEntity
---@param target ThothEntity
---@param attackType ThothAttackType
---@param isMainHand boolean
---@return ThothAdvantageState
function GetAttackAdvantage(source, target, attackType, isMainHand) end


---@return ThothEntity
function GetAttackWeapon() end

---@param source ThothEntity
---@return ThothEntity
function GetAttackWeapon(source) end


---@return ThothEquipmentSlot
function GetEquipmentSlot() end

---@param target ThothEntity
---@return ThothEquipmentSlot
function GetEquipmentSlot(target) end


---@param slot ThothEquipmentSlot
---@return ThothEntity
function GetItemInEquipmentSlot(slot) end

---@param slot ThothEquipmentSlot
---@param source ThothEntity
---@return ThothEntity
function GetItemInEquipmentSlot(slot, source) end


---@return ThothEntity
function GetOwner() end

---@param source ThothEntity
---@return ThothEntity
function GetOwner(source) end

---@param source ThothEntity
---@param topOwner boolean
---@return ThothEntity
function GetOwner(source, topOwner) end


---@return number
function GetSpellAreaRadius() end

---@param caster ThothEntity
---@return number
function GetSpellAreaRadius(caster) end


---@return number
function GetSpellTargetRadius() end

---@param caster ThothEntity
---@return number
function GetSpellTargetRadius(caster) end

---@param caster ThothEntity
---@param weapon ThothEntity
---@return number
function GetSpellTargetRadius(caster, weapon) end


---@param statusID string
---@return number
function GetStatusDuration(statusID) end

---@param statusID string
---@param target ThothEntity
---@return number
function GetStatusDuration(statusID, target) end


---@return ThothEntity
function GetSummoner() end

---@param source ThothEntity
---@return ThothEntity
function GetSummoner(source) end

---@param source ThothEntity
---@param topOwner boolean
---@return ThothEntity
function GetSummoner(source, topOwner) end


---@return ConditionResult
function Grounded() end

---@param target ThothEntity
---@return ConditionResult
function Grounded(target) end


---@return ConditionResult
function HadTurnInCombat() end

---@param target ThothEntity
---@return ConditionResult
function HadTurnInCombat(target) end


---@param resourceType string
---@param cost double
---@return ConditionResult
function HasActionResource(resourceType, cost) end

---@param resourceType string
---@param cost double
---@param level int32
---@return ConditionResult
function HasActionResource(resourceType, cost, level) end

---@param resourceType string
---@param cost double
---@param level int32
---@param isPercentage boolean
---@return ConditionResult
function HasActionResource(resourceType, cost, level, isPercentage) end

---@param resourceType string
---@param cost double
---@param level int32
---@param isPercentage boolean
---@param ignoreResourceConsumeBoosts boolean
---@return ConditionResult
function HasActionResource(resourceType, cost, level, isPercentage, ignoreResourceConsumeBoosts) end

---@param resourceType string
---@param cost double
---@param level int32
---@param isPercentage boolean
---@param ignoreResourceConsumeBoosts boolean
---@param target ThothEntity
---@return ConditionResult
function HasActionResource(resourceType, cost, level, isPercentage, ignoreResourceConsumeBoosts, target) end


---@return ConditionResult
function HasAnySpells() end

---@param source ThothEntity
---@return ConditionResult
function HasAnySpells(source) end


---@param tagList string[]
---@return ConditionResult
function HasAnyTags(tagList) end

---@param tagList string[]
---@param target ThothEntity
---@return ConditionResult
function HasAnyTags(tagList, target) end


---@return ConditionResult
function HasAoEConditions() end


---@param attribute string
---@return ConditionResult
function HasAttribute(attribute) end

---@param attribute string
---@param target ThothEntity
---@return ConditionResult
function HasAttribute(attribute, target) end


---@param damageFlag ThothDamageFlags
---@return ConditionResult
function HasDamageEffectFlag(damageFlag) end


---@param type ThothStatsFunctorType
---@return ConditionResult
function HasDuration(type) end

---@param type ThothStatsFunctorType
---@param minDuration float
---@return ConditionResult
function HasDuration(type, minDuration) end


---@param attribute string
---@return ConditionResult
function HasEquipmentWithAttribute(attribute) end

---@param attribute string
---@param target ThothEntity
---@return ConditionResult
function HasEquipmentWithAttribute(attribute, target) end


---@return ConditionResult
function HasExtendableStatus() end


---@param type ThothStatsFunctorType
---@return ConditionResult
function HasFunctor(type) end


---@param instrumentType ThothInstrumentType
---@return ConditionResult
function HasInstrumentTypeEquipped(instrumentType) end

---@param instrumentType ThothInstrumentType
---@param target ThothEntity
---@return ConditionResult
function HasInstrumentTypeEquipped(instrumentType, target) end


---@param tagList string[]
---@return ConditionResult
function HasNoTags(tagList) end

---@param tagList string[]
---@param target ThothEntity
---@return ConditionResult
function HasNoTags(tagList, target) end


---@param passiveName string
---@return ConditionResult
function HasPassive(passiveName) end

---@param passiveName string
---@param target ThothEntity
---@return ConditionResult
function HasPassive(passiveName, target) end

---@param passiveName string
---@param target ThothEntity
---@param includeToggledOffPassives boolean
---@return ConditionResult
function HasPassive(passiveName, target, includeToggledOffPassives) end

---@param passiveName string
---@param target ThothEntity
---@param includeToggledOffPassives boolean
---@param includeDisabledPassives boolean
---@return ConditionResult
function HasPassive(passiveName, target, includeToggledOffPassives, includeDisabledPassives) end


---@param proficiency string
---@return ConditionResult
function HasProficiency(proficiency) end

---@param proficiency string
---@param target ThothEntity
---@return ConditionResult
function HasProficiency(proficiency, target) end


---@param ability ThothAbility
---@param skill ThothSkill
---@return ConditionResult
function HasProficiencyBonus(ability, skill) end

---@param ability ThothAbility
---@param skill ThothSkill
---@param target ThothEntity
---@return ConditionResult
function HasProficiencyBonus(ability, skill, target) end


---@return ConditionResult
function HasShieldEquipped() end

---@param target ThothEntity
---@return ConditionResult
function HasShieldEquipped(target) end


---@return ConditionResult
function HasSpellCastBlocked() end

---@param target ThothEntity
---@return ConditionResult
function HasSpellCastBlocked(target) end


---@param flags ThothSpellFlags
---@return ConditionResult
function HasSpellFlag(flags) end

---@param flags ThothSpellFlags
---@param source ThothEntity
---@return ConditionResult
function HasSpellFlag(flags, source) end


---@param searchString string
---@return ConditionResult
function HasStringInFunctorConditions(searchString) end


---@param searchString string
---@return ConditionResult
function HasStringInSpellConditions(searchString) end

---@param searchString string
---@param checkMetaConditions boolean
---@return ConditionResult
function HasStringInSpellConditions(searchString, checkMetaConditions) end


---@param searchString string
---@return ConditionResult
function HasStringInSpellRoll(searchString) end

---@param searchString string
---@param checkMetaConditions boolean
---@return ConditionResult
function HasStringInSpellRoll(searchString, checkMetaConditions) end


---@param useCostDesc string
---@return ConditionResult
function HasUseCosts(useCostDesc) end

---@param useCostDesc string
---@param applyModifications boolean
---@return ConditionResult
function HasUseCosts(useCostDesc, applyModifications) end

---@param useCostDesc string
---@param applyModifications boolean
---@param source ThothEntity
---@return ConditionResult
function HasUseCosts(useCostDesc, applyModifications, source) end


---@return ConditionResult
function HasVerbalComponentBlocked() end

---@param target ThothEntity
---@return ConditionResult
function HasVerbalComponentBlocked(target) end


---@param flags ThothWeaponProperties
---@return ConditionResult
function HasWeaponProperty(flags) end

---@param flags ThothWeaponProperties
---@param target ThothEntity
---@return ConditionResult
function HasWeaponProperty(flags, target) end


---@return ConditionResult
function IsAnInstrumentRequired() end


---@return ConditionResult
function IsConcentrating() end

---@param target ThothEntity
---@return ConditionResult
function IsConcentrating(target) end


---@return ConditionResult
function IsCurrentTurnInCombat() end

---@param target ThothEntity
---@return ConditionResult
function IsCurrentTurnInCombat(target) end


---@return ConditionResult
function IsDowned() end

---@param target ThothEntity
---@return ConditionResult
function IsDowned(target) end


---@return ConditionResult
function IsEquipped() end

---@param target ThothEntity
---@return ConditionResult
function IsEquipped(target) end


---@param status string
---@return ConditionResult
function IsImmuneToStatus(status) end

---@param status string
---@param target ThothEntity
---@return ConditionResult
function IsImmuneToStatus(status, target) end

---@param status string
---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function IsImmuneToStatus(status, target, source) end


---@return ConditionResult
function IsImprovisedWeapon() end

---@param target ThothEntity
---@return ConditionResult
function IsImprovisedWeapon(target) end


---@return ConditionResult
function IsInActiveWeaponSet() end

---@param target ThothEntity
---@return ConditionResult
function IsInActiveWeaponSet(target) end


---@return ConditionResult
function IsInSightPyramid() end

---@param source ThothEntity
---@return ConditionResult
function IsInSightPyramid(source) end

---@param source ThothEntity
---@param position math.Vector3
---@return ConditionResult
function IsInSightPyramid(source, position) end


---@return ConditionResult
function IsItemDisabled() end

---@param target ThothEntity
---@return ConditionResult
function IsItemDisabled(target) end


---@return ConditionResult
function IsMoving() end

---@param target ThothEntity
---@return ConditionResult
function IsMoving(target) end


---@param proficiency string
---@return ConditionResult
function IsOfProficiencyGroup(proficiency) end

---@param proficiency string
---@param target ThothEntity
---@return ConditionResult
function IsOfProficiencyGroup(proficiency, target) end


---@param passive ThothEntity
---@param item ThothEntity
---@return ConditionResult
function IsPassiveOwner(passive, item) end

---@param passive ThothEntity
---@param item ThothEntity
---@param owner ThothEntity
---@return ConditionResult
function IsPassiveOwner(passive, item, owner) end


---@param passive ThothEntity
---@param item ThothEntity
---@return ConditionResult
function IsPassiveSource(passive, item) end

---@param passive ThothEntity
---@param item ThothEntity
---@param source ThothEntity
---@return ConditionResult
function IsPassiveSource(passive, item, source) end


---@return ConditionResult
function IsProficientWith() end

---@param source ThothEntity
---@return ConditionResult
function IsProficientWith(source) end

---@param source ThothEntity
---@param weapon ThothEntity
---@return ConditionResult
function IsProficientWith(source, weapon) end


---@return ConditionResult
function IsProficientWithEquippedWeapon() end

---@param source ThothEntity
---@return ConditionResult
function IsProficientWithEquippedWeapon(source) end

---@param source ThothEntity
---@param checkRanged boolean
---@return ConditionResult
function IsProficientWithEquippedWeapon(source, checkRanged) end

---@param source ThothEntity
---@param checkRanged boolean
---@param checkOffhand boolean
---@return ConditionResult
function IsProficientWithEquippedWeapon(source, checkRanged, checkOffhand) end


---@return ConditionResult
function IsProxy() end

---@param target ThothEntity
---@return ConditionResult
function IsProxy(target) end


---@param spell string
---@return ConditionResult
function IsSpellAvailableFromClass(spell) end

---@param spell string
---@param target ThothEntity
---@return ConditionResult
function IsSpellAvailableFromClass(spell, target) end


---@param spellId string
---@return ConditionResult
function IsSpellChildOrVariantFromContext(spellId) end


---@param level int32
---@return ConditionResult
function IsSpellLevel(level) end

---@param level int32
---@param source ThothEntity
---@return ConditionResult
function IsSpellLevel(level, source) end


---@param spellSchool ThothSpellSchool
---@return ConditionResult
function IsSpellOfSchool(spellSchool) end


---@return ConditionResult
function IsStoryItem() end

---@param target ThothEntity
---@return ConditionResult
function IsStoryItem(target) end


---@return ConditionResult
function IsSupply() end

---@param target ThothEntity
---@return ConditionResult
function IsSupply(target) end


---@return ConditionResult
function IsWeapon() end

---@param target ThothEntity
---@return ConditionResult
function IsWeapon(target) end


---@param proficiency string
---@return ConditionResult
function IsWeaponOfProficiencyGroup(proficiency) end

---@param proficiency string
---@param target ThothEntity
---@return ConditionResult
function IsWeaponOfProficiencyGroup(proficiency, target) end


---@return ConditionResult
function Locked() end

---@param target ThothEntity
---@return ConditionResult
function Locked(target) end


---@return ConditionResult
function Party() end

---@param target ThothEntity
---@return ConditionResult
function Party(target) end


---@param statusId string
---@return ConditionResult
function PassiveHasStatus(statusId) end


---@return ConditionResult
function Player() end

---@param target ThothEntity
---@return ConditionResult
function Player(target) end


---@param removeCause ThothStatusRemoveCause
---@return ConditionResult
function RemoveCause(removeCause) end


---@param flags ThothSpellCategory
---@return ConditionResult
function SpellCategoryIs(flags) end


---@param damageType ThothDamageType
---@return ConditionResult
function SpellDamageTypeIs(damageType) end


---@param statusId string
---@return ConditionResult
function SpellHasStatus(statusId) end


---@param spellId string
---@return ConditionResult
function SpellId(spellId) end


---@param spellType ThothSpellType
---@return ConditionResult
function SpellTypeIs(spellType) end


---@param status string
---@param statusGroup string
---@return ConditionResult
function StatusHasStatusGroup(status, statusGroup) end


---@param statusId string
---@return ConditionResult
function StatusId(statusId) end


---@return ConditionResult
function Summon() end

---@param target ThothEntity
---@return ConditionResult
function Summon(target) end


---@param tag string
---@return ConditionResult
function Tagged(tag) end

---@param tag string
---@param target ThothEntity
---@return ConditionResult
function Tagged(tag, target) end


---@return ConditionResult
function TurnBased() end

---@param target ThothEntity
---@return ConditionResult
function TurnBased(target) end


---@return ConditionResult
function WearingArmor() end

---@param target ThothEntity
---@return ConditionResult
function WearingArmor(target) end


---@param weaponFlags string
---@return ConditionResult
function WieldingWeapon(weaponFlags) end

---@param weaponFlags string
---@param offHand boolean
---@return ConditionResult
function WieldingWeapon(weaponFlags, offHand) end

---@param weaponFlags string
---@param offHand boolean
---@param checkBothWeaponSets boolean
---@return ConditionResult
function WieldingWeapon(weaponFlags, offHand, checkBothWeaponSets) end

---@param weaponFlags string
---@param offHand boolean
---@param checkBothWeaponSets boolean
---@param target ThothEntity
---@return ConditionResult
function WieldingWeapon(weaponFlags, offHand, checkBothWeaponSets, target) end




---@param ability ThothAbility
---@param dc int32
---@return ConditionResult
function AbilityCheck(ability, dc) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@return ConditionResult
function AbilityCheck(ability, dc, advantage) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@return ConditionResult
function AbilityCheck(ability, dc, advantage, disadvantage) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param additionalValue int32
---@return ConditionResult
function AbilityCheck(ability, dc, advantage, disadvantage, additionalValue) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param additionalValue int32
---@param target ThothEntity
---@return ConditionResult
function AbilityCheck(ability, dc, advantage, disadvantage, additionalValue, target) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param additionalValue int32
---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function AbilityCheck(ability, dc, advantage, disadvantage, additionalValue, target, source) end


---@param attackType ThothAttackType
---@return ConditionResult
function Attack(attackType) end

---@param attackType ThothAttackType
---@param advantage boolean | ConditionResult
---@return ConditionResult
function Attack(attackType, advantage) end

---@param attackType ThothAttackType
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@return ConditionResult
function Attack(attackType, advantage, disadvantage) end

---@param attackType ThothAttackType
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@return ConditionResult
function Attack(attackType, advantage, disadvantage, target) end

---@param attackType ThothAttackType
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@param targetPosition math.Vector3
---@return ConditionResult
function Attack(attackType, advantage, disadvantage, target, targetPosition) end

---@param attackType ThothAttackType
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@param targetPosition math.Vector3
---@param source ThothEntity
---@return ConditionResult
function Attack(attackType, advantage, disadvantage, target, targetPosition, source) end

---@param attackType ThothAttackType
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@param targetPosition math.Vector3
---@param source ThothEntity
---@param sourcePosition math.Vector3
---@return ConditionResult
function Attack(attackType, advantage, disadvantage, target, targetPosition, source, sourcePosition) end


---@return ConditionResult
function CanShortRest() end

---@param ignoreFlags string
---@return ConditionResult
function CanShortRest(ignoreFlags) end


---@return ConditionResult
function CrowdCharacter() end

---@param target ThothEntity
---@return ConditionResult
function CrowdCharacter(target) end


---@return number
function GetTadpolePowersNumber() end

---@param target ThothEntity
---@return number
function GetTadpolePowersNumber(target) end


---@param power string
---@return ConditionResult
function HasTadpolePower(power) end

---@param power string
---@param target ThothEntity
---@return ConditionResult
function HasTadpolePower(power, target) end


---@param permanentlyHostile boolean
---@return ConditionResult
function IsInCombatWithHostilePartyMember(permanentlyHostile) end

---@param permanentlyHostile boolean
---@param target ThothEntity
---@return ConditionResult
function IsInCombatWithHostilePartyMember(permanentlyHostile, target) end


---@param diceAmount uint8
---@param diceType ThothDiceType
---@param additionalValue int32
---@return number
function Roll(diceAmount, diceType, additionalValue) end


---@param ability ThothAbility
---@param dc int32
---@return ConditionResult
function SavingThrow(ability, dc) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@return ConditionResult
function SavingThrow(ability, dc, advantage) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@return ConditionResult
function SavingThrow(ability, dc, advantage, disadvantage) end

---@param ability ThothAbility
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@return ConditionResult
function SavingThrow(ability, dc, advantage, disadvantage, target) end


---@param skill ThothSkill
---@param dc int32
---@return ConditionResult
function SkillCheck(skill, dc) end

---@param skill ThothSkill
---@param dc int32
---@param advantage boolean | ConditionResult
---@return ConditionResult
function SkillCheck(skill, dc, advantage) end

---@param skill ThothSkill
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@return ConditionResult
function SkillCheck(skill, dc, advantage, disadvantage) end

---@param skill ThothSkill
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@return ConditionResult
function SkillCheck(skill, dc, advantage, disadvantage, target) end

---@param skill ThothSkill
---@param dc int32
---@param advantage boolean | ConditionResult
---@param disadvantage boolean | ConditionResult
---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function SkillCheck(skill, dc, advantage, disadvantage, target, source) end



---@return ConditionResult
function Ally() end

---@param target ThothEntity
---@return ConditionResult
function Ally(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function Ally(target, source) end


---@return ConditionResult
function CanMove() end

---@param target ThothEntity
---@return ConditionResult
function CanMove(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function CanMove(target, source) end

---@param target ThothEntity
---@param source ThothEntity
---@param checkStack boolean
---@return ConditionResult
function CanMove(target, source, checkStack) end


---@return ConditionResult
function CanPickup() end

---@param target ThothEntity
---@return ConditionResult
function CanPickup(target) end


---@param templateId string
---@return ConditionResult
function CanStand(templateId) end

---@param templateId string
---@param position math.Vector3
---@return ConditionResult
function CanStand(templateId, position) end

---@param templateId string
---@param position math.Vector3
---@param source ThothEntity
---@return ConditionResult
function CanStand(templateId, position, source) end


---@param transformType ThothSurfaceTransformActionType
---@return ConditionResult
function CanTransformSurface(transformType) end

---@param transformType ThothSurfaceTransformActionType
---@param targetPosition math.Vector3
---@return ConditionResult
function CanTransformSurface(transformType, targetPosition) end

---@param transformType ThothSurfaceTransformActionType
---@param targetPosition math.Vector3
---@param source ThothEntity
---@return ConditionResult
function CanTransformSurface(transformType, targetPosition, source) end


---@return ConditionResult
function Character() end

---@param target ThothEntity
---@return ConditionResult
function Character(target) end


---@return ConditionResult
function Enemy() end

---@param target ThothEntity
---@return ConditionResult
function Enemy(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function Enemy(target, source) end


---@return ThothAllyList
function GetAlliesWithinRange() end

---@param distance float
---@return ThothAllyList
function GetAlliesWithinRange(distance) end

---@param distance float
---@param target ThothEntity
---@return ThothAllyList
function GetAlliesWithinRange(distance, target) end

---@param distance float
---@param target ThothEntity
---@param source ThothEntity
---@return ThothAllyList
function GetAlliesWithinRange(distance, target, source) end


---@return ThothEnemyList
function GetEnemiesWithinRange() end

---@param distance float
---@return ThothEnemyList
function GetEnemiesWithinRange(distance) end

---@param distance float
---@param target ThothEntity
---@return ThothEnemyList
function GetEnemiesWithinRange(distance, target) end

---@param distance float
---@param target ThothEntity
---@param source ThothEntity
---@return ThothEnemyList
function GetEnemiesWithinRange(distance, target, source) end


---@return ThothItemList
function GetItemsInInventory() end

---@param target ThothEntity
---@return ThothItemList
function GetItemsInInventory(target) end


---@return number
function GetLiftingWeight() end

---@param target ThothEntity
---@return number
function GetLiftingWeight(target) end

---@param target ThothEntity
---@param checkStacks boolean
---@return number
function GetLiftingWeight(target, checkStacks) end


---@param hasAnyStatuses string[]
---@return ConditionResult
function HasAnyStatus(hasAnyStatuses) end

---@param hasAnyStatuses string[]
---@param hasAllStatuses string[]
---@return ConditionResult
function HasAnyStatus(hasAnyStatuses, hasAllStatuses) end

---@param hasAnyStatuses string[]
---@param hasAllStatuses string[]
---@param hasNoneStatuses string[]
---@return ConditionResult
function HasAnyStatus(hasAnyStatuses, hasAllStatuses, hasNoneStatuses) end

---@param hasAnyStatuses string[]
---@param hasAllStatuses string[]
---@param hasNoneStatuses string[]
---@param target ThothEntity
---@return ConditionResult
function HasAnyStatus(hasAnyStatuses, hasAllStatuses, hasNoneStatuses, target) end

---@param hasAnyStatuses string[]
---@param hasAllStatuses string[]
---@param hasNoneStatuses string[]
---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function HasAnyStatus(hasAnyStatuses, hasAllStatuses, hasNoneStatuses, target, source) end

---@param hasAnyStatuses string[]
---@param hasAllStatuses string[]
---@param hasNoneStatuses string[]
---@param target ThothEntity
---@param source ThothEntity
---@param ignoreDeletingStatuses boolean
---@return ConditionResult
function HasAnyStatus(hasAnyStatuses, hasAllStatuses, hasNoneStatuses, target, source, ignoreDeletingStatuses) end


---@param obscuredState ThothObscuredState
---@return ConditionResult
function HasObscuredState(obscuredState) end

---@param obscuredState ThothObscuredState
---@param target ThothEntity
---@return ConditionResult
function HasObscuredState(obscuredState, target) end


---@param obscuredState ThothObscuredState
---@return ConditionResult
function HasObscuredStateAtPosition(obscuredState) end

---@param obscuredState ThothObscuredState
---@param position math.Vector3
---@return ConditionResult
function HasObscuredStateAtPosition(obscuredState, position) end


---@param status string
---@return ConditionResult
function HasStatus(status) end

---@param status string
---@param target ThothEntity
---@return ConditionResult
function HasStatus(status, target) end

---@param status string
---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function HasStatus(status, target, source) end

---@param status string
---@param target ThothEntity
---@param source ThothEntity
---@param ignoreDeletingStatuses boolean
---@return ConditionResult
function HasStatus(status, target, source, ignoreDeletingStatuses) end


---@return ConditionResult
function Immobilized() end

---@param target ThothEntity
---@return ConditionResult
function Immobilized(target) end


---@param gridStateStr string
---@return ConditionResult
function InSurface(gridStateStr) end

---@param gridStateStr string
---@param target ThothEntity
---@return ConditionResult
function InSurface(gridStateStr, target) end

---@param gridStateStr string
---@param target ThothEntity
---@param checkProxies boolean
---@return ConditionResult
function InSurface(gridStateStr, target, checkProxies) end


---@return ConditionResult
function IsInSunlight() end

---@param target ThothEntity
---@return ConditionResult
function IsInSunlight(target) end

---@param target ThothEntity
---@param checkClouds boolean
---@return ConditionResult
function IsInSunlight(target, checkClouds) end

---@param target ThothEntity
---@param checkClouds boolean
---@param checkGround boolean
---@return ConditionResult
function IsInSunlight(target, checkClouds, checkGround) end


---@return ConditionResult
function IsMovable() end

---@param target ThothEntity
---@return ConditionResult
function IsMovable(target) end


---@return ConditionResult
function IsUnimportant() end

---@param target ThothEntity
---@return ConditionResult
function IsUnimportant(target) end


---@return ConditionResult
function Item() end

---@param target ThothEntity
---@return ConditionResult
function Item(target) end


---@param race string
---@return ConditionResult
function Race(race) end

---@param race string
---@param getOriginalRace boolean
---@return ConditionResult
function Race(race, getOriginalRace) end

---@param race string
---@param getOriginalRace boolean
---@param target ThothEntity
---@return ConditionResult
function Race(race, getOriginalRace, target) end


---@return boolean
function SameNameCall() end


---@return ConditionResult
function SummonOwner() end

---@param target ThothEntity
---@return ConditionResult
function SummonOwner(target) end

---@param target ThothEntity
---@param source ThothEntity
---@return ConditionResult
function SummonOwner(target, source) end


---@param gridStateStr string
---@return ConditionResult
function Surface(gridStateStr) end

---@param gridStateStr string
---@param position math.Vector3
---@return ConditionResult
function Surface(gridStateStr, position) end

---@param gridStateStr string
---@param position math.Vector3
---@param source ThothEntity
---@return ConditionResult
function Surface(gridStateStr, position, source) end


---@param enum any
---@param idx integer
---@param name string
---@param value integer
---@return ThothEnum
---@diagnostic disable-next-line: missing-return
local function Enum(enum, idx, name, value) end

Ability = {
    __name = "ls.thoth.shared.Ability",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.Ability." .. self.name
    end
}
Ability.Strength = Enum(Ability, 1, "Strength", 1)
Ability.Dexterity = Enum(Ability, 2, "Dexterity", 2)
Ability.Constitution = Enum(Ability, 3, "Constitution", 3)
Ability.Intelligence = Enum(Ability, 4, "Intelligence", 4)
Ability.Wisdom = Enum(Ability, 5, "Wisdom", 5)
Ability.Charisma = Enum(Ability, 6, "Charisma", 6)
Ability.None = Enum(Ability, 0, "None", 0)



ActionType = {
    __name = "ls.thoth.shared.ActionType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.ActionType." .. self.name
    end
}
ActionType.OpenClose = Enum(ActionType, 1, "OpenClose", 1)
ActionType.Destroy = Enum(ActionType, 2, "Destroy", 2)
ActionType.Teleport = Enum(ActionType, 3, "Teleport", 3)
ActionType.CreateSurface = Enum(ActionType, 4, "CreateSurface", 4)
ActionType.DestroyParameters = Enum(ActionType, 5, "DestroyParameters", 5)
ActionType.Equip = Enum(ActionType, 6, "Equip", 6)
ActionType.Consume = Enum(ActionType, 7, "Consume", 7)
ActionType.StoryUse = Enum(ActionType, 8, "StoryUse", 8)
ActionType.Door = Enum(ActionType, 9, "Door", 9)
ActionType.CreatePuddle = Enum(ActionType, 10, "CreatePuddle", 10)
ActionType.Book = Enum(ActionType, 11, "Book", 11)
ActionType.UseSpell = Enum(ActionType, 12, "UseSpell", 12)
ActionType.SpellBook = Enum(ActionType, 13, "SpellBook", 13)
ActionType.Sit = Enum(ActionType, 14, "Sit", 14)
ActionType.Lie = Enum(ActionType, 15, "Lie", 15)
ActionType.Stand = Enum(ActionType, 16, "Stand", 17)
ActionType.Insert = Enum(ActionType, 17, "Insert", 16)
ActionType.Lockpick = Enum(ActionType, 18, "Lockpick", 18)
ActionType.StoryUseInInventory = Enum(ActionType, 19, "StoryUseInInventory", 19)
ActionType.DisarmTrap = Enum(ActionType, 20, "DisarmTrap", 20)
ActionType.StoryElementUI = Enum(ActionType, 21, "StoryElementUI", 22)
ActionType.Combine = Enum(ActionType, 22, "Combine", 23)
ActionType.Ladder = Enum(ActionType, 23, "Ladder", 24)
ActionType.PlaySound = Enum(ActionType, 24, "PlaySound", 26)
ActionType.SpwanCharacter = Enum(ActionType, 25, "SpwanCharacter", 27)
ActionType.Constrain = Enum(ActionType, 26, "Constrain", 28)
ActionType.Recipe = Enum(ActionType, 27, "Recipe", 30)
ActionType.StoryUseInInventoryOnly = Enum(ActionType, 28, "StoryUseInInventoryOnly", 31)
ActionType.Throw = Enum(ActionType, 29, "Throw", 32)
ActionType.LearnSpell = Enum(ActionType, 30, "LearnSpell", 33)
ActionType.CloseUI = Enum(ActionType, 31, "CloseUI", 34)
ActionType.StoryFallback = Enum(ActionType, 32, "StoryFallback", 35)
ActionType.None = Enum(ActionType, 0, "None", 0)



AdvantageState = {
    __name = "ls.thoth.shared.AdvantageState",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.AdvantageState." .. self.name
    end
}
AdvantageState.Advantage = Enum(AdvantageState, 1, "Advantage", 1)
AdvantageState.Disadvantage = Enum(AdvantageState, 2, "Disadvantage", 2)
AdvantageState.Both = Enum(AdvantageState, 3, "Both", 3)
AdvantageState.None = Enum(AdvantageState, 0, "None", 0)



ArmorType = {
    __name = "ls.thoth.shared.ArmorType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.ArmorType." .. self.name
    end
}
ArmorType.Cloth = Enum(ArmorType, 1, "Cloth", 1)
ArmorType.Padded = Enum(ArmorType, 2, "Padded", 2)
ArmorType.Leather = Enum(ArmorType, 3, "Leather", 3)
ArmorType.StuddedLeather = Enum(ArmorType, 4, "StuddedLeather", 4)
ArmorType.Hide = Enum(ArmorType, 5, "Hide", 5)
ArmorType.ChainShirt = Enum(ArmorType, 6, "ChainShirt", 6)
ArmorType.ScaleMail = Enum(ArmorType, 7, "ScaleMail", 7)
ArmorType.BreastPlate = Enum(ArmorType, 8, "BreastPlate", 8)
ArmorType.HalfPlate = Enum(ArmorType, 9, "HalfPlate", 9)
ArmorType.RingMail = Enum(ArmorType, 10, "RingMail", 10)
ArmorType.ChainMail = Enum(ArmorType, 11, "ChainMail", 11)
ArmorType.Splint = Enum(ArmorType, 12, "Splint", 12)
ArmorType.Plate = Enum(ArmorType, 13, "Plate", 13)
ArmorType.None = Enum(ArmorType, 0, "None", 0)



AttackType = {
    __name = "ls.thoth.shared.AttackType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.AttackType." .. self.name
    end
}
AttackType.DirectHit = Enum(AttackType, 1, "DirectHit", 1)
AttackType.MeleeWeaponAttack = Enum(AttackType, 2, "MeleeWeaponAttack", 2)
AttackType.RangedWeaponAttack = Enum(AttackType, 3, "RangedWeaponAttack", 3)
AttackType.MeleeSpellAttack = Enum(AttackType, 4, "MeleeSpellAttack", 6)
AttackType.RangedSpellAttack = Enum(AttackType, 5, "RangedSpellAttack", 7)
AttackType.MeleeUnarmedAttack = Enum(AttackType, 6, "MeleeUnarmedAttack", 8)
AttackType.RangedUnarmedAttack = Enum(AttackType, 7, "RangedUnarmedAttack", 9)
AttackType.MeleeOffHandWeaponAttack = Enum(AttackType, 8, "MeleeOffHandWeaponAttack", 4)
AttackType.RangedOffHandWeaponAttack = Enum(AttackType, 9, "RangedOffHandWeaponAttack", 5)
AttackType.None = Enum(AttackType, 0, "None", 0)



CauseType = {
    __name = "ls.thoth.shared.CauseType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.CauseType." .. self.name
    end
}
CauseType.SurfaceMove = Enum(CauseType, 1, "SurfaceMove", 1)
CauseType.SurfaceCreate = Enum(CauseType, 2, "SurfaceCreate", 2)
CauseType.SurfaceStatus = Enum(CauseType, 3, "SurfaceStatus", 3)
CauseType.StatusEnter = Enum(CauseType, 4, "StatusEnter", 4)
CauseType.StatusTick = Enum(CauseType, 5, "StatusTick", 5)
CauseType.Attack = Enum(CauseType, 6, "Attack", 6)
CauseType.Offhand = Enum(CauseType, 7, "Offhand", 7)
CauseType.AURA = Enum(CauseType, 8, "AURA", 11)
CauseType.InventoryItemThrow = Enum(CauseType, 9, "InventoryItemThrow", 8)
CauseType.WorldItemThrow = Enum(CauseType, 10, "WorldItemThrow", 9)
CauseType.None = Enum(CauseType, 0, "None", 0)



ConditionRollType = {
    __name = "ls.thoth.shared.ConditionRollType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.ConditionRollType." .. self.name
    end
}
ConditionRollType.ConditionAttack = Enum(ConditionRollType, 1, "ConditionAttack", 2)
ConditionRollType.ConditionSavingThrow = Enum(ConditionRollType, 2, "ConditionSavingThrow", 4)
ConditionRollType.ConditionSkillCheck = Enum(ConditionRollType, 3, "ConditionSkillCheck", 8)
ConditionRollType.ConditionAbilityCheck = Enum(ConditionRollType, 4, "ConditionAbilityCheck", 16)
ConditionRollType.None = Enum(ConditionRollType, 0, "None", 0)



DamageFlags = {
    __name = "ls.thoth.shared.DamageFlags",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.DamageFlags." .. self.name
    end
}
DamageFlags.Dodge = Enum(DamageFlags, 1, "Dodge", 2)
DamageFlags.Miss = Enum(DamageFlags, 2, "Miss", 4)
DamageFlags.Critical = Enum(DamageFlags, 3, "Critical", 8)
DamageFlags.Backstab = Enum(DamageFlags, 4, "Backstab", 16)
DamageFlags.Invisible = Enum(DamageFlags, 5, "Invisible", 32)
DamageFlags.Magical = Enum(DamageFlags, 6, "Magical", 64)
DamageFlags.Invulnerable = Enum(DamageFlags, 7, "Invulnerable", 128)
DamageFlags.SavingThrow = Enum(DamageFlags, 8, "SavingThrow", 256)
DamageFlags.Projectile = Enum(DamageFlags, 9, "Projectile", 512)
DamageFlags.HitpointsDamaged = Enum(DamageFlags, 10, "HitpointsDamaged", 1024)
DamageFlags.Surface = Enum(DamageFlags, 11, "Surface", 2048)
DamageFlags.Status = Enum(DamageFlags, 12, "Status", 4096)
DamageFlags.AttackAdvantage = Enum(DamageFlags, 13, "AttackAdvantage", 8192)
DamageFlags.AttackDisadvantage = Enum(DamageFlags, 14, "AttackDisadvantage", 16384)
DamageFlags.Calculated = Enum(DamageFlags, 15, "Calculated", 32768)
DamageFlags.KillingBlow = Enum(DamageFlags, 16, "KillingBlow", 65536)
DamageFlags.NonlethalCapped = Enum(DamageFlags, 17, "NonlethalCapped", 131072)
DamageFlags.Hit = Enum(DamageFlags, 0, "Hit", 1)



DamageType = {
    __name = "ls.thoth.shared.DamageType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.DamageType." .. self.name
    end
}
DamageType.Slashing = Enum(DamageType, 1, "Slashing", 1)
DamageType.Piercing = Enum(DamageType, 2, "Piercing", 2)
DamageType.Bludgeoning = Enum(DamageType, 3, "Bludgeoning", 3)
DamageType.Acid = Enum(DamageType, 4, "Acid", 4)
DamageType.Thunder = Enum(DamageType, 5, "Thunder", 5)
DamageType.Necrotic = Enum(DamageType, 6, "Necrotic", 6)
DamageType.Fire = Enum(DamageType, 7, "Fire", 7)
DamageType.Lightning = Enum(DamageType, 8, "Lightning", 8)
DamageType.Cold = Enum(DamageType, 9, "Cold", 9)
DamageType.Psychic = Enum(DamageType, 10, "Psychic", 10)
DamageType.Poison = Enum(DamageType, 11, "Poison", 11)
DamageType.Radiant = Enum(DamageType, 12, "Radiant", 12)
DamageType.Force = Enum(DamageType, 13, "Force", 13)
DamageType.None = Enum(DamageType, 0, "None", 0)



DeathType = {
    __name = "ls.thoth.shared.DeathType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.DeathType." .. self.name
    end
}
DeathType.Acid = Enum(DeathType, 1, "Acid", 1)
DeathType.Chasm = Enum(DeathType, 2, "Chasm", 2)
DeathType.DoT = Enum(DeathType, 3, "DoT", 3)
DeathType.Electrocution = Enum(DeathType, 4, "Electrocution", 4)
DeathType.Explode = Enum(DeathType, 5, "Explode", 5)
DeathType.Falling = Enum(DeathType, 6, "Falling", 6)
DeathType.Incinerate = Enum(DeathType, 7, "Incinerate", 7)
DeathType.KnockedDown = Enum(DeathType, 8, "KnockedDown", 8)
DeathType.Lifetime = Enum(DeathType, 9, "Lifetime", 9)
DeathType.Necrotic = Enum(DeathType, 10, "Necrotic", 10)
DeathType.Physical = Enum(DeathType, 11, "Physical", 11)
DeathType.Psychic = Enum(DeathType, 12, "Psychic", 12)
DeathType.Radiant = Enum(DeathType, 13, "Radiant", 13)
DeathType.CinematicDeath = Enum(DeathType, 14, "CinematicDeath", 14)
DeathType.Cold = Enum(DeathType, 15, "Cold", 15)
DeathType.Disintegrate = Enum(DeathType, 16, "Disintegrate", 16)
DeathType.None = Enum(DeathType, 0, "None", 0)



DiceType = {
    __name = "ls.thoth.shared.DiceType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.DiceType." .. self.name
    end
}
DiceType.d6 = Enum(DiceType, 1, "d6", 1)
DiceType.d8 = Enum(DiceType, 2, "d8", 2)
DiceType.d10 = Enum(DiceType, 3, "d10", 3)
DiceType.d12 = Enum(DiceType, 4, "d12", 4)
DiceType.d20 = Enum(DiceType, 5, "d20", 5)
DiceType.d100 = Enum(DiceType, 6, "d100", 6)
DiceType.d4 = Enum(DiceType, 0, "d4", 0)



EErrorDataType = {
    __name = "ls.thoth.shared.EErrorDataType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.EErrorDataType." .. self.name
    end
}
EErrorDataType.SimpleNumber = Enum(EErrorDataType, 1, "SimpleNumber", 1)
EErrorDataType.Distance = Enum(EErrorDataType, 2, "Distance", 2)
EErrorDataType.Weight = Enum(EErrorDataType, 3, "Weight", 3)
EErrorDataType.TranslatedString = Enum(EErrorDataType, 4, "TranslatedString", 4)
EErrorDataType.DisplayNameKey = Enum(EErrorDataType, 0, "DisplayNameKey", 0)



EquipmentSlot = {
    __name = "ls.thoth.shared.EquipmentSlot",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.EquipmentSlot." .. self.name
    end
}
EquipmentSlot.Breast = Enum(EquipmentSlot, 1, "Breast", 1)
EquipmentSlot.Cloak = Enum(EquipmentSlot, 2, "Cloak", 2)
EquipmentSlot.MeleeMainHand = Enum(EquipmentSlot, 3, "MeleeMainHand", 3)
EquipmentSlot.MeleeOffHand = Enum(EquipmentSlot, 4, "MeleeOffHand", 4)
EquipmentSlot.RangedMainHand = Enum(EquipmentSlot, 5, "RangedMainHand", 5)
EquipmentSlot.RangedOffHand = Enum(EquipmentSlot, 6, "RangedOffHand", 6)
EquipmentSlot.Ring = Enum(EquipmentSlot, 7, "Ring", 7)
EquipmentSlot.Underwear = Enum(EquipmentSlot, 8, "Underwear", 8)
EquipmentSlot.Boots = Enum(EquipmentSlot, 9, "Boots", 9)
EquipmentSlot.Gloves = Enum(EquipmentSlot, 10, "Gloves", 10)
EquipmentSlot.Amulet = Enum(EquipmentSlot, 11, "Amulet", 11)
EquipmentSlot.Ring2 = Enum(EquipmentSlot, 12, "Ring2", 12)
EquipmentSlot.Wings = Enum(EquipmentSlot, 13, "Wings", 13)
EquipmentSlot.Horns = Enum(EquipmentSlot, 14, "Horns", 14)
EquipmentSlot.Overhead = Enum(EquipmentSlot, 15, "Overhead", 15)
EquipmentSlot.MusicalInstrument = Enum(EquipmentSlot, 16, "MusicalInstrument", 16)
EquipmentSlot.VanityBody = Enum(EquipmentSlot, 17, "VanityBody", 17)
EquipmentSlot.VanityBoots = Enum(EquipmentSlot, 18, "VanityBoots", 18)
EquipmentSlot.None = Enum(EquipmentSlot, 19, "None", 22)
EquipmentSlot.Helmet = Enum(EquipmentSlot, 0, "Helmet", 0)



HealingType = {
    __name = "ls.thoth.shared.HealingType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.HealingType." .. self.name
    end
}
HealingType.Guaranteed = Enum(HealingType, 1, "Guaranteed", 2)
HealingType.Construct = Enum(HealingType, 2, "Construct", 4)
HealingType.Undead = Enum(HealingType, 3, "Undead", 8)
HealingType.Living = Enum(HealingType, 0, "Living", 1)



HitWith = {
    __name = "ls.thoth.shared.HitWith",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.HitWith." .. self.name
    end
}
HitWith.Weapon = Enum(HitWith, 1, "Weapon", 1)
HitWith.Magic = Enum(HitWith, 2, "Magic", 2)
HitWith.Item = Enum(HitWith, 3, "Item", 3)
HitWith.Projectile = Enum(HitWith, 4, "Projectile", 4)
HitWith.Trap = Enum(HitWith, 5, "Trap", 5)
HitWith.Surface = Enum(HitWith, 6, "Surface", 6)
HitWith.Redirection = Enum(HitWith, 7, "Redirection", 7)
HitWith.FallDamage = Enum(HitWith, 8, "FallDamage", 8)
HitWith.CrushByFall = Enum(HitWith, 9, "CrushByFall", 9)
HitWith.Unknown = Enum(HitWith, 10, "Unknown", 10)
HitWith.None = Enum(HitWith, 0, "None", 0)



InstrumentType = {
    __name = "ls.thoth.shared.InstrumentType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.InstrumentType." .. self.name
    end
}
InstrumentType.Bagpipes = Enum(InstrumentType, 1, "Bagpipes", 1)
InstrumentType.Drum = Enum(InstrumentType, 2, "Drum", 2)
InstrumentType.Dulcimer = Enum(InstrumentType, 3, "Dulcimer", 3)
InstrumentType.Flute = Enum(InstrumentType, 4, "Flute", 4)
InstrumentType.Lute = Enum(InstrumentType, 5, "Lute", 5)
InstrumentType.Lyre = Enum(InstrumentType, 6, "Lyre", 6)
InstrumentType.Horn = Enum(InstrumentType, 7, "Horn", 7)
InstrumentType.Shawm = Enum(InstrumentType, 8, "Shawm", 8)
InstrumentType.Violin = Enum(InstrumentType, 9, "Violin", 9)
InstrumentType.None = Enum(InstrumentType, 0, "None", 0)



ObscuredState = {
    __name = "ls.thoth.shared.ObscuredState",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.ObscuredState." .. self.name
    end
}
ObscuredState.Clear = Enum(ObscuredState, 1, "Clear", 1)
ObscuredState.LightlyObscured = Enum(ObscuredState, 2, "LightlyObscured", 2)
ObscuredState.HeavilyObscured = Enum(ObscuredState, 3, "HeavilyObscured", 3)
ObscuredState.None = Enum(ObscuredState, 0, "None", 0)



ResistanceType = {
    __name = "ls.thoth.shared.ResistanceType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.ResistanceType." .. self.name
    end
}
ResistanceType.Resistant = Enum(ResistanceType, 1, "Resistant", 18)
ResistanceType.Immune = Enum(ResistanceType, 2, "Immune", 36)
ResistanceType.Vulnerable = Enum(ResistanceType, 3, "Vulnerable", 72)
ResistanceType.ResistantToMagical = Enum(ResistanceType, 4, "ResistantToMagical", 2)
ResistanceType.ImmuneToMagical = Enum(ResistanceType, 5, "ImmuneToMagical", 4)
ResistanceType.VulnerableToMagical = Enum(ResistanceType, 6, "VulnerableToMagical", 8)
ResistanceType.ResistantToNonMagical = Enum(ResistanceType, 7, "ResistantToNonMagical", 16)
ResistanceType.ImmuneToNonMagical = Enum(ResistanceType, 8, "ImmuneToNonMagical", 32)
ResistanceType.VulnerableToNonMagical = Enum(ResistanceType, 9, "VulnerableToNonMagical", 64)
ResistanceType.BelowDamageThreshold = Enum(ResistanceType, 10, "BelowDamageThreshold", 1)
ResistanceType.None = Enum(ResistanceType, 0, "None", 0)



RollCritical = {
    __name = "ls.thoth.shared.RollCritical",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.RollCritical." .. self.name
    end
}
RollCritical.Success = Enum(RollCritical, 1, "Success", 1)
RollCritical.Fail = Enum(RollCritical, 2, "Fail", 2)
RollCritical.None = Enum(RollCritical, 0, "None", 0)



RollType = {
    __name = "ls.thoth.shared.RollType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.RollType." .. self.name
    end
}
RollType.Attack = Enum(RollType, 1, "Attack", 1)
RollType.MeleeWeaponAttack = Enum(RollType, 2, "MeleeWeaponAttack", 2)
RollType.RangedWeaponAttack = Enum(RollType, 3, "RangedWeaponAttack", 3)
RollType.MeleeSpellAttack = Enum(RollType, 4, "MeleeSpellAttack", 4)
RollType.RangedSpellAttack = Enum(RollType, 5, "RangedSpellAttack", 5)
RollType.MeleeUnarmedAttack = Enum(RollType, 6, "MeleeUnarmedAttack", 6)
RollType.RangedUnarmedAttack = Enum(RollType, 7, "RangedUnarmedAttack", 7)
RollType.SkillCheck = Enum(RollType, 8, "SkillCheck", 8)
RollType.SavingThrow = Enum(RollType, 9, "SavingThrow", 9)
RollType.RawAbility = Enum(RollType, 10, "RawAbility", 10)
RollType.Damage = Enum(RollType, 11, "Damage", 11)
RollType.MeleeOffHandWeaponAttack = Enum(RollType, 12, "MeleeOffHandWeaponAttack", 12)
RollType.RangedOffHandWeaponAttack = Enum(RollType, 13, "RangedOffHandWeaponAttack", 13)
RollType.DeathSavingThrow = Enum(RollType, 14, "DeathSavingThrow", 14)
RollType.MeleeWeaponDamage = Enum(RollType, 15, "MeleeWeaponDamage", 15)
RollType.RangedWeaponDamage = Enum(RollType, 16, "RangedWeaponDamage", 16)
RollType.MeleeSpellDamage = Enum(RollType, 17, "MeleeSpellDamage", 17)
RollType.RangedSpellDamage = Enum(RollType, 18, "RangedSpellDamage", 18)
RollType.MeleeUnarmedDamage = Enum(RollType, 19, "MeleeUnarmedDamage", 19)
RollType.RangedUnarmedDamage = Enum(RollType, 20, "RangedUnarmedDamage", 20)
RollType.None = Enum(RollType, 0, "None", 0)



Size = {
    __name = "ls.thoth.shared.Size",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.Size." .. self.name
    end
}
Size.Tiny = Enum(Size, 1, "Tiny", 0)
Size.Small = Enum(Size, 2, "Small", 1)
Size.Medium = Enum(Size, 3, "Medium", 2)
Size.Large = Enum(Size, 4, "Large", 3)
Size.Huge = Enum(Size, 5, "Huge", 4)
Size.Gargantuan = Enum(Size, 6, "Gargantuan", 5)
Size.None = Enum(Size, 0, "None", -1)



Skill = {
    __name = "ls.thoth.shared.Skill",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.Skill." .. self.name
    end
}
Skill.Intimidation = Enum(Skill, 1, "Intimidation", 1)
Skill.Performance = Enum(Skill, 2, "Performance", 2)
Skill.Persuasion = Enum(Skill, 3, "Persuasion", 3)
Skill.Acrobatics = Enum(Skill, 4, "Acrobatics", 4)
Skill.SleightOfHand = Enum(Skill, 5, "SleightOfHand", 5)
Skill.Stealth = Enum(Skill, 6, "Stealth", 6)
Skill.Arcana = Enum(Skill, 7, "Arcana", 7)
Skill.History = Enum(Skill, 8, "History", 8)
Skill.Investigation = Enum(Skill, 9, "Investigation", 9)
Skill.Nature = Enum(Skill, 10, "Nature", 10)
Skill.Religion = Enum(Skill, 11, "Religion", 11)
Skill.Athletics = Enum(Skill, 12, "Athletics", 12)
Skill.AnimalHandling = Enum(Skill, 13, "AnimalHandling", 13)
Skill.Insight = Enum(Skill, 14, "Insight", 14)
Skill.Medicine = Enum(Skill, 15, "Medicine", 15)
Skill.Perception = Enum(Skill, 16, "Perception", 16)
Skill.Survival = Enum(Skill, 17, "Survival", 17)
Skill.MAX = Enum(Skill, 18, "MAX", 18)
Skill.None = Enum(Skill, 19, "None", 19)
Skill.Deception = Enum(Skill, 0, "Deception", 0)



SpellCategory = {
    __name = "ls.thoth.shared.SpellCategory",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.SpellCategory." .. self.name
    end
}
SpellCategory.TargetSingle = Enum(SpellCategory, 1, "TargetSingle", 1)
SpellCategory.TargetMultiselect = Enum(SpellCategory, 2, "TargetMultiselect", 2)
SpellCategory.TargetAOE = Enum(SpellCategory, 3, "TargetAOE", 4)
SpellCategory.IntentDamage = Enum(SpellCategory, 4, "IntentDamage", 8)
SpellCategory.IntentHealing = Enum(SpellCategory, 5, "IntentHealing", 16)
SpellCategory.IntentBuff = Enum(SpellCategory, 6, "IntentBuff", 32)
SpellCategory.IntentDebuff = Enum(SpellCategory, 7, "IntentDebuff", 64)
SpellCategory.IntentUtility = Enum(SpellCategory, 8, "IntentUtility", 128)
SpellCategory.Jump = Enum(SpellCategory, 9, "Jump", 256)
SpellCategory.Dash = Enum(SpellCategory, 10, "Dash", 512)
SpellCategory.DetectThoughts = Enum(SpellCategory, 11, "DetectThoughts", 1024)
SpellCategory.None = Enum(SpellCategory, 0, "None", 0)



SpellFlags = {
    __name = "ls.thoth.shared.SpellFlags",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.SpellFlags." .. self.name
    end
}
SpellFlags.Verbal = Enum(SpellFlags, 1, "Verbal", 1)
SpellFlags.Somatic = Enum(SpellFlags, 2, "Somatic", 2)
SpellFlags.Jump = Enum(SpellFlags, 3, "Jump", 4)
SpellFlags.Attack = Enum(SpellFlags, 4, "Attack", 8)
SpellFlags.Melee = Enum(SpellFlags, 5, "Melee", 16)
SpellFlags.HighGroundRangeExtension = Enum(SpellFlags, 6, "HighGroundRangeExtension", 32)
SpellFlags.Concentration = Enum(SpellFlags, 7, "Concentration", 64)
SpellFlags.FallDamage = Enum(SpellFlags, 8, "FallDamage", 128)
SpellFlags.ConcentrationIgnoresResting = Enum(SpellFlags, 9, "ConcentrationIgnoresResting", 256)
SpellFlags.InventorySelection = Enum(SpellFlags, 10, "InventorySelection", 512)
SpellFlags.Spell = Enum(SpellFlags, 11, "Spell", 1024)
SpellFlags.UNUSED_A = Enum(SpellFlags, 12, "UNUSED_A", 2048)
SpellFlags.EnemySpell = Enum(SpellFlags, 13, "EnemySpell", 4096)
SpellFlags.CannotTargetCharacter = Enum(SpellFlags, 14, "CannotTargetCharacter", 8192)
SpellFlags.CannotTargetItem = Enum(SpellFlags, 15, "CannotTargetItem", 16384)
SpellFlags.CannotTargetTerrain = Enum(SpellFlags, 16, "CannotTargetTerrain", 32768)
SpellFlags.IgnoreVisionBlock = Enum(SpellFlags, 17, "IgnoreVisionBlock", 65536)
SpellFlags.Stealth = Enum(SpellFlags, 18, "Stealth", 131072)
SpellFlags.AddWeaponRange = Enum(SpellFlags, 19, "AddWeaponRange", 262144)
SpellFlags.IgnoreSilence = Enum(SpellFlags, 20, "IgnoreSilence", 524288)
SpellFlags.ImmediateCast = Enum(SpellFlags, 21, "ImmediateCast", 1048576)
SpellFlags.RangeIgnoreSourceBounds = Enum(SpellFlags, 22, "RangeIgnoreSourceBounds", 2097152)
SpellFlags.RangeIgnoreTargetBounds = Enum(SpellFlags, 23, "RangeIgnoreTargetBounds", 4194304)
SpellFlags.RangeIgnoreVerticalThreshold = Enum(SpellFlags, 24, "RangeIgnoreVerticalThreshold", 8388608)
SpellFlags.NoSurprise = Enum(SpellFlags, 25, "NoSurprise", 16777216)
SpellFlags.Harmful = Enum(SpellFlags, 26, "Harmful", 33554432)
SpellFlags.Trap = Enum(SpellFlags, 27, "Trap", 67108864)
SpellFlags.DefaultWeaponAction = Enum(SpellFlags, 28, "DefaultWeaponAction", 134217728)
SpellFlags.UNUSED_B = Enum(SpellFlags, 29, "UNUSED_B", 268435456)
SpellFlags.TargetClosestEqualGroundSurface = Enum(SpellFlags, 30, "TargetClosestEqualGroundSurface", 536870912)
SpellFlags.CannotRotate = Enum(SpellFlags, 31, "CannotRotate", 1073741824)
SpellFlags.NoCameraMove = Enum(SpellFlags, 32, "NoCameraMove", 2147483648)
SpellFlags.CanDualWield = Enum(SpellFlags, 33, "CanDualWield", 4294967296)
SpellFlags.IsLinkedSpellContainer = Enum(SpellFlags, 34, "IsLinkedSpellContainer", 8589934592)
SpellFlags.Invisible = Enum(SpellFlags, 35, "Invisible", 17179869184)
SpellFlags.AllowMoveAndCast = Enum(SpellFlags, 36, "AllowMoveAndCast", 34359738368)
SpellFlags.UNUSED_D = Enum(SpellFlags, 37, "UNUSED_D", 68719476736)
SpellFlags.WildShape = Enum(SpellFlags, 38, "WildShape", 137438953472)
SpellFlags.UNUSED_E = Enum(SpellFlags, 39, "UNUSED_E", 274877906944)
SpellFlags.UnavailableInDialogs = Enum(SpellFlags, 40, "UnavailableInDialogs", 549755813888)
SpellFlags.UNUSED_F = Enum(SpellFlags, 41, "UNUSED_F", 1099511627776)
SpellFlags.PickupEntityAndMove = Enum(SpellFlags, 42, "PickupEntityAndMove", 2199023255552)
SpellFlags.Temporary = Enum(SpellFlags, 43, "Temporary", 4398046511104)
SpellFlags.AbortOnSpellRollFail = Enum(SpellFlags, 44, "AbortOnSpellRollFail", 17592186044416)
SpellFlags.AbortOnSecondarySpellRollFail = Enum(SpellFlags, 45, "AbortOnSecondarySpellRollFail", 35184372088832)
SpellFlags.CanAreaDamageEvade = Enum(SpellFlags, 46, "CanAreaDamageEvade", 70368744177664)
SpellFlags.DontAbortPerforming = Enum(SpellFlags, 47, "DontAbortPerforming", 140737488355328)
SpellFlags.NoCooldownOnMiss = Enum(SpellFlags, 48, "NoCooldownOnMiss", 281474976710656)
SpellFlags.NoAOEDamageOnLand = Enum(SpellFlags, 49, "NoAOEDamageOnLand", 562949953421312)
SpellFlags.IsSwarmAttack = Enum(SpellFlags, 50, "IsSwarmAttack", 1125899906842624)
SpellFlags.DisplayInItemTooltip = Enum(SpellFlags, 51, "DisplayInItemTooltip", 2251799813685248)
SpellFlags.HideInItemTooltip = Enum(SpellFlags, 52, "HideInItemTooltip", 4503599627370496)
SpellFlags.DisableBlood = Enum(SpellFlags, 53, "DisableBlood", 9007199254740992)
SpellFlags.IgnorePreviouslyPickedEntities = Enum(SpellFlags, 54, "IgnorePreviouslyPickedEntities", 18014398509481984)
SpellFlags.IgnoreAoO = Enum(SpellFlags, 55, "IgnoreAoO", 36028797018963968)
SpellFlags.DisplayDamageModifiers = Enum(SpellFlags, 56, "DisplayDamageModifiers", 72057594037927936)
SpellFlags.ChasmRecovery = Enum(SpellFlags, 57, "ChasmRecovery", 144115188075855872)
SpellFlags.None = Enum(SpellFlags, 0, "None", 0)



SpellSchool = {
    __name = "ls.thoth.shared.SpellSchool",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.SpellSchool." .. self.name
    end
}
SpellSchool.Abjuration = Enum(SpellSchool, 1, "Abjuration", 1)
SpellSchool.Conjuration = Enum(SpellSchool, 2, "Conjuration", 2)
SpellSchool.Divination = Enum(SpellSchool, 3, "Divination", 3)
SpellSchool.Enchantment = Enum(SpellSchool, 4, "Enchantment", 4)
SpellSchool.Evocation = Enum(SpellSchool, 5, "Evocation", 5)
SpellSchool.Illusion = Enum(SpellSchool, 6, "Illusion", 6)
SpellSchool.Necromancy = Enum(SpellSchool, 7, "Necromancy", 7)
SpellSchool.Transmutation = Enum(SpellSchool, 8, "Transmutation", 8)
SpellSchool.None = Enum(SpellSchool, 0, "None", 0)



SpellType = {
    __name = "ls.thoth.shared.SpellType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.SpellType." .. self.name
    end
}
SpellType.Zone = Enum(SpellType, 1, "Zone", 1)
SpellType.Multistrike = Enum(SpellType, 2, "Multistrike", 2)
SpellType.Projectile = Enum(SpellType, 3, "Projectile", 3)
SpellType.ProjectileStrike = Enum(SpellType, 4, "ProjectileStrike", 4)
SpellType.Rush = Enum(SpellType, 5, "Rush", 5)
SpellType.Shout = Enum(SpellType, 6, "Shout", 6)
SpellType.Storm = Enum(SpellType, 7, "Storm", 7)
SpellType.Target = Enum(SpellType, 8, "Target", 8)
SpellType.Teleportation = Enum(SpellType, 9, "Teleportation", 9)
SpellType.Wall = Enum(SpellType, 10, "Wall", 10)
SpellType.Throw = Enum(SpellType, 11, "Throw", 11)
SpellType.None = Enum(SpellType, 0, "None", 0)



StatsFunctorContext = {
    __name = "ls.thoth.shared.StatsFunctorContext",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.StatsFunctorContext." .. self.name
    end
}
StatsFunctorContext.Target = Enum(StatsFunctorContext, 1, "Target", 1)
StatsFunctorContext.AOE = Enum(StatsFunctorContext, 2, "AOE", 2)
StatsFunctorContext.OnCast = Enum(StatsFunctorContext, 3, "OnCast", 4)
StatsFunctorContext.OnEquip = Enum(StatsFunctorContext, 4, "OnEquip", 8)
StatsFunctorContext.Ground = Enum(StatsFunctorContext, 5, "Ground", 16)
StatsFunctorContext.OnLeaveAttackRange = Enum(StatsFunctorContext, 6, "OnLeaveAttackRange", 32)
StatsFunctorContext.OnEntityAttackedWithinMeleeRange = Enum(StatsFunctorContext, 7, "OnEntityAttackedWithinMeleeRange", 64)
StatsFunctorContext.OnEntityAttackingWithinMeleeRange = Enum(StatsFunctorContext, 8, "OnEntityAttackingWithinMeleeRange", 128)
StatsFunctorContext.OnProficiencyChange = Enum(StatsFunctorContext, 9, "OnProficiencyChange", 256)
StatsFunctorContext.OnStatusApply = Enum(StatsFunctorContext, 10, "OnStatusApply", 512)
StatsFunctorContext.OnStatusApplied = Enum(StatsFunctorContext, 11, "OnStatusApplied", 1024)
StatsFunctorContext.OnStatusRemove = Enum(StatsFunctorContext, 12, "OnStatusRemove", 2048)
StatsFunctorContext.OnMovedDistance = Enum(StatsFunctorContext, 13, "OnMovedDistance", 4096)
StatsFunctorContext.AiOnly = Enum(StatsFunctorContext, 14, "AiOnly", 8192)
StatsFunctorContext.AiIgnore = Enum(StatsFunctorContext, 15, "AiIgnore", 16384)
StatsFunctorContext.OnAttack = Enum(StatsFunctorContext, 16, "OnAttack", 32768)
StatsFunctorContext.OnAttacked = Enum(StatsFunctorContext, 17, "OnAttacked", 65536)
StatsFunctorContext.OnDamage = Enum(StatsFunctorContext, 18, "OnDamage", 131072)
StatsFunctorContext.OnHeal = Enum(StatsFunctorContext, 19, "OnHeal", 262144)
StatsFunctorContext.OnStatusRemoved = Enum(StatsFunctorContext, 20, "OnStatusRemoved", 524288)
StatsFunctorContext.OnObscurityChanged = Enum(StatsFunctorContext, 21, "OnObscurityChanged", 1048576)
StatsFunctorContext.OnShortRest = Enum(StatsFunctorContext, 22, "OnShortRest", 2097152)
StatsFunctorContext.OnDamaged = Enum(StatsFunctorContext, 23, "OnDamaged", 4194304)
StatsFunctorContext.OnHealed = Enum(StatsFunctorContext, 24, "OnHealed", 8388608)
StatsFunctorContext.OnAbilityCheck = Enum(StatsFunctorContext, 25, "OnAbilityCheck", 16777216)
StatsFunctorContext.OnCastResolved = Enum(StatsFunctorContext, 26, "OnCastResolved", 33554432)
StatsFunctorContext.OnLongRest = Enum(StatsFunctorContext, 27, "OnLongRest", 67108864)
StatsFunctorContext.OnCreate = Enum(StatsFunctorContext, 28, "OnCreate", 134217728)
StatsFunctorContext.OnPush = Enum(StatsFunctorContext, 29, "OnPush", 268435456)
StatsFunctorContext.OnPushed = Enum(StatsFunctorContext, 30, "OnPushed", 536870912)
StatsFunctorContext.OnInventoryChanged = Enum(StatsFunctorContext, 31, "OnInventoryChanged", 1073741824)
StatsFunctorContext.OnEnterAttackRange = Enum(StatsFunctorContext, 32, "OnEnterAttackRange", 2147483648)
StatsFunctorContext.OnProjectileExploded = Enum(StatsFunctorContext, 33, "OnProjectileExploded", 4294967296)
StatsFunctorContext.OnCombatEnded = Enum(StatsFunctorContext, 34, "OnCombatEnded", 8589934592)
StatsFunctorContext.OnTurn = Enum(StatsFunctorContext, 35, "OnTurn", 17179869184)
StatsFunctorContext.OnActionResourcesChanged = Enum(StatsFunctorContext, 36, "OnActionResourcesChanged", 34359738368)
StatsFunctorContext.OnSurfaceEnter = Enum(StatsFunctorContext, 37, "OnSurfaceEnter", 68719476736)
StatsFunctorContext.OnLockpickingSucceeded = Enum(StatsFunctorContext, 38, "OnLockpickingSucceeded", 137438953472)
StatsFunctorContext.OnInterruptUsed = Enum(StatsFunctorContext, 39, "OnInterruptUsed", 274877906944)
StatsFunctorContext.OnDamagePrevented = Enum(StatsFunctorContext, 40, "OnDamagePrevented", 549755813888)
StatsFunctorContext.OnDamagedPrevented = Enum(StatsFunctorContext, 41, "OnDamagedPrevented", 1099511627776)
StatsFunctorContext.OnRound = Enum(StatsFunctorContext, 42, "OnRound", 2199023255552)
StatsFunctorContext.OnCombatStarted = Enum(StatsFunctorContext, 43, "OnCombatStarted", 4398046511104)
StatsFunctorContext.OnConsumed = Enum(StatsFunctorContext, 44, "OnConsumed", 8796093022208)
StatsFunctorContext.None = Enum(StatsFunctorContext, 0, "None", 0)



StatsFunctorType = {
    __name = "ls.thoth.shared.StatsFunctorType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.StatsFunctorType." .. self.name
    end
}
StatsFunctorType.BreakConcentration = Enum(StatsFunctorType, 1, "BreakConcentration", 22)
StatsFunctorType.CameraWait = Enum(StatsFunctorType, 2, "CameraWait", 60)
StatsFunctorType.Counterspell = Enum(StatsFunctorType, 3, "Counterspell", 47)
StatsFunctorType.CreateConeSurface = Enum(StatsFunctorType, 4, "CreateConeSurface", 11)
StatsFunctorType.CreateExplosion = Enum(StatsFunctorType, 5, "CreateExplosion", 21)
StatsFunctorType.CreateSurface = Enum(StatsFunctorType, 6, "CreateSurface", 10)
StatsFunctorType.CreateWall = Enum(StatsFunctorType, 7, "CreateWall", 46)
StatsFunctorType.CreateZone = Enum(StatsFunctorType, 8, "CreateZone", 40)
StatsFunctorType.CustomDescription = Enum(StatsFunctorType, 9, "CustomDescription", 0)
StatsFunctorType.DealDamage = Enum(StatsFunctorType, 10, "DealDamage", 13)
StatsFunctorType.DisarmAndStealWeapon = Enum(StatsFunctorType, 11, "DisarmAndStealWeapon", 34)
StatsFunctorType.DisarmWeapon = Enum(StatsFunctorType, 12, "DisarmWeapon", 33)
StatsFunctorType.DoTeleport = Enum(StatsFunctorType, 13, "DoTeleport", 41)
StatsFunctorType.Douse = Enum(StatsFunctorType, 14, "Douse", 7)
StatsFunctorType.Drop = Enum(StatsFunctorType, 15, "Drop", 52)
StatsFunctorType.EquipmentStatus = Enum(StatsFunctorType, 16, "EquipmentStatus", 23)
StatsFunctorType.ExecuteWeaponFunctors = Enum(StatsFunctorType, 17, "ExecuteWeaponFunctors", 14)
StatsFunctorType.FireProjectile = Enum(StatsFunctorType, 18, "FireProjectile", 38)
StatsFunctorType.Force = Enum(StatsFunctorType, 19, "Force", 6)
StatsFunctorType.GainTemporaryHP = Enum(StatsFunctorType, 20, "GainTemporaryHP", 37)
StatsFunctorType.Kill = Enum(StatsFunctorType, 21, "Kill", 50)
StatsFunctorType.MaximizeRoll = Enum(StatsFunctorType, 22, "MaximizeRoll", 59)
StatsFunctorType.ModifySpellCameraFocus = Enum(StatsFunctorType, 23, "ModifySpellCameraFocus", 61)
StatsFunctorType.Pickup = Enum(StatsFunctorType, 24, "Pickup", 9)
StatsFunctorType.RegainHitPoints = Enum(StatsFunctorType, 25, "RegainHitPoints", 15)
StatsFunctorType.RegainTemporaryHP = Enum(StatsFunctorType, 26, "RegainTemporaryHP", 42)
StatsFunctorType.RemoveAuraByChildStatus = Enum(StatsFunctorType, 27, "RemoveAuraByChildStatus", 29)
StatsFunctorType.RemoveStatus = Enum(StatsFunctorType, 28, "RemoveStatus", 12)
StatsFunctorType.RemoveStatusByLevel = Enum(StatsFunctorType, 29, "RemoveStatusByLevel", 43)
StatsFunctorType.RemoveUniqueStatus = Enum(StatsFunctorType, 30, "RemoveUniqueStatus", 32)
StatsFunctorType.ResetCombatTurn = Enum(StatsFunctorType, 31, "ResetCombatTurn", 28)
StatsFunctorType.ResetCooldowns = Enum(StatsFunctorType, 32, "ResetCooldowns", 53)
StatsFunctorType.RestoreResource = Enum(StatsFunctorType, 33, "RestoreResource", 24)
StatsFunctorType.Resurrect = Enum(StatsFunctorType, 34, "Resurrect", 3)
StatsFunctorType.Sabotage = Enum(StatsFunctorType, 35, "Sabotage", 4)
StatsFunctorType.SetAdvantage = Enum(StatsFunctorType, 36, "SetAdvantage", 57)
StatsFunctorType.SetDamageResistance = Enum(StatsFunctorType, 37, "SetDamageResistance", 55)
StatsFunctorType.SetDisadvantage = Enum(StatsFunctorType, 38, "SetDisadvantage", 58)
StatsFunctorType.SetReroll = Enum(StatsFunctorType, 39, "SetReroll", 56)
StatsFunctorType.SetRoll = Enum(StatsFunctorType, 40, "SetRoll", 54)
StatsFunctorType.SetStatusDuration = Enum(StatsFunctorType, 41, "SetStatusDuration", 17)
StatsFunctorType.ShortRest = Enum(StatsFunctorType, 42, "ShortRest", 39)
StatsFunctorType.Spawn = Enum(StatsFunctorType, 43, "Spawn", 25)
StatsFunctorType.SpawnExtraProjectiles = Enum(StatsFunctorType, 44, "SpawnExtraProjectiles", 49)
StatsFunctorType.SpawnInInventory = Enum(StatsFunctorType, 45, "SpawnInInventory", 31)
StatsFunctorType.Stabilize = Enum(StatsFunctorType, 46, "Stabilize", 26)
StatsFunctorType.Status = Enum(StatsFunctorType, 47, "Status", 1)
StatsFunctorType.Summon = Enum(StatsFunctorType, 48, "Summon", 5)
StatsFunctorType.SummonInInventory = Enum(StatsFunctorType, 49, "SummonInInventory", 30)
StatsFunctorType.SurfaceChange = Enum(StatsFunctorType, 50, "SurfaceChange", 2)
StatsFunctorType.SurfaceClearLayer = Enum(StatsFunctorType, 51, "SurfaceClearLayer", 44)
StatsFunctorType.SwapPlaces = Enum(StatsFunctorType, 52, "SwapPlaces", 8)
StatsFunctorType.SwitchDeathType = Enum(StatsFunctorType, 53, "SwitchDeathType", 35)
StatsFunctorType.TeleportSource = Enum(StatsFunctorType, 54, "TeleportSource", 16)
StatsFunctorType.TriggerRandomCast = Enum(StatsFunctorType, 55, "TriggerRandomCast", 36)
StatsFunctorType.TutorialEvent = Enum(StatsFunctorType, 56, "TutorialEvent", 51)
StatsFunctorType.Unlock = Enum(StatsFunctorType, 57, "Unlock", 27)
StatsFunctorType.Unsummon = Enum(StatsFunctorType, 58, "Unsummon", 45)
StatsFunctorType.UseActionResource = Enum(StatsFunctorType, 59, "UseActionResource", 19)
StatsFunctorType.UseAttack = Enum(StatsFunctorType, 60, "UseAttack", 20)
StatsFunctorType.UseSpell = Enum(StatsFunctorType, 61, "UseSpell", 18)
StatsFunctorType.AdjustRoll = Enum(StatsFunctorType, 0, "AdjustRoll", 48)



StatusEvent = {
    __name = "ls.thoth.shared.StatusEvent",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.StatusEvent." .. self.name
    end
}
StatusEvent.OnTurn = Enum(StatusEvent, 1, "OnTurn", 1)
StatusEvent.OnSpellCast = Enum(StatusEvent, 2, "OnSpellCast", 2)
StatusEvent.OnAttack = Enum(StatusEvent, 3, "OnAttack", 4)
StatusEvent.OnAttacked = Enum(StatusEvent, 4, "OnAttacked", 8)
StatusEvent.OnApply = Enum(StatusEvent, 5, "OnApply", 16)
StatusEvent.OnRemove = Enum(StatusEvent, 6, "OnRemove", 32)
StatusEvent.OnApplyAndTurn = Enum(StatusEvent, 7, "OnApplyAndTurn", 64)
StatusEvent.OnDamage = Enum(StatusEvent, 8, "OnDamage", 128)
StatusEvent.OnEquip = Enum(StatusEvent, 9, "OnEquip", 256)
StatusEvent.OnUnequip = Enum(StatusEvent, 10, "OnUnequip", 512)
StatusEvent.OnHeal = Enum(StatusEvent, 11, "OnHeal", 1024)
StatusEvent.OnObscurityChanged = Enum(StatusEvent, 12, "OnObscurityChanged", 2048)
StatusEvent.UNUSED1 = Enum(StatusEvent, 13, "UNUSED1", 4096)
StatusEvent.OnSurfaceEnter = Enum(StatusEvent, 14, "OnSurfaceEnter", 8192)
StatusEvent.OnStatusApplied = Enum(StatusEvent, 15, "OnStatusApplied", 16384)
StatusEvent.OnStatusRemoved = Enum(StatusEvent, 16, "OnStatusRemoved", 32768)
StatusEvent.OnMove = Enum(StatusEvent, 17, "OnMove", 65536)
StatusEvent.OnCombatEnded = Enum(StatusEvent, 18, "OnCombatEnded", 131072)
StatusEvent.OnRemovePerformanceRequest = Enum(StatusEvent, 19, "OnRemovePerformanceRequest", 262144)
StatusEvent.OnLockpickingSucceeded = Enum(StatusEvent, 20, "OnLockpickingSucceeded", 524288)
StatusEvent.OnSourceDeath = Enum(StatusEvent, 21, "OnSourceDeath", 1048576)
StatusEvent.OnSourceStatusApplied = Enum(StatusEvent, 22, "OnSourceStatusApplied", 2097152)
StatusEvent.OnFactionChanged = Enum(StatusEvent, 23, "OnFactionChanged", 4194304)
StatusEvent.OnEntityPickUp = Enum(StatusEvent, 24, "OnEntityPickUp", 8388608)
StatusEvent.OnEntityDrop = Enum(StatusEvent, 25, "OnEntityDrop", 16777216)
StatusEvent.OnEntityDrag = Enum(StatusEvent, 26, "OnEntityDrag", 33554432)
StatusEvent.OnLockpickingFinished = Enum(StatusEvent, 27, "OnLockpickingFinished", 67108864)
StatusEvent.OnDisarmingFinished = Enum(StatusEvent, 28, "OnDisarmingFinished", 134217728)
StatusEvent.None = Enum(StatusEvent, 0, "None", 0)



StatusRemoveCause = {
    __name = "ls.thoth.shared.StatusRemoveCause",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.StatusRemoveCause." .. self.name
    end
}
StatusRemoveCause.Condition = Enum(StatusRemoveCause, 1, "Condition", 1)
StatusRemoveCause.Death = Enum(StatusRemoveCause, 2, "Death", 2)
StatusRemoveCause.External = Enum(StatusRemoveCause, 3, "External", 3)
StatusRemoveCause.TimeOut = Enum(StatusRemoveCause, 0, "TimeOut", 0)



SurfaceTransformActionType = {
    __name = "ls.thoth.shared.SurfaceTransformActionType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.SurfaceTransformActionType." .. self.name
    end
}
SurfaceTransformActionType.Douse = Enum(SurfaceTransformActionType, 1, "Douse", 2)
SurfaceTransformActionType.Electrify = Enum(SurfaceTransformActionType, 2, "Electrify", 3)
SurfaceTransformActionType.Deelectrify = Enum(SurfaceTransformActionType, 3, "Deelectrify", 4)
SurfaceTransformActionType.Freeze = Enum(SurfaceTransformActionType, 4, "Freeze", 5)
SurfaceTransformActionType.Melt = Enum(SurfaceTransformActionType, 5, "Melt", 6)
SurfaceTransformActionType.Vaporize = Enum(SurfaceTransformActionType, 6, "Vaporize", 7)
SurfaceTransformActionType.Condense = Enum(SurfaceTransformActionType, 7, "Condense", 8)
SurfaceTransformActionType.DestroyWater = Enum(SurfaceTransformActionType, 8, "DestroyWater", 9)
SurfaceTransformActionType.Clear = Enum(SurfaceTransformActionType, 9, "Clear", 10)
SurfaceTransformActionType.Daylight = Enum(SurfaceTransformActionType, 10, "Daylight", 11)
SurfaceTransformActionType.TurnHellfire = Enum(SurfaceTransformActionType, 11, "TurnHellfire", 12)
SurfaceTransformActionType.UnturnHellfire = Enum(SurfaceTransformActionType, 12, "UnturnHellfire", 13)
SurfaceTransformActionType.Ignite = Enum(SurfaceTransformActionType, 0, "Ignite", 1)



SurfaceType = {
    __name = "ls.thoth.shared.SurfaceType",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.SurfaceType." .. self.name
    end
}
SurfaceType.Water_Electrified = Enum(SurfaceType, 1, "Water_Electrified", 2)
SurfaceType.Water_Frozen = Enum(SurfaceType, 2, "Water_Frozen", 3)
SurfaceType.Blood = Enum(SurfaceType, 3, "Blood", 4)
SurfaceType.Blood_Electrified = Enum(SurfaceType, 4, "Blood_Electrified", 5)
SurfaceType.Blood_Frozen = Enum(SurfaceType, 5, "Blood_Frozen", 6)
SurfaceType.Poison = Enum(SurfaceType, 6, "Poison", 7)
SurfaceType.Oil = Enum(SurfaceType, 7, "Oil", 8)
SurfaceType.Lava = Enum(SurfaceType, 8, "Lava", 9)
SurfaceType.Grease = Enum(SurfaceType, 9, "Grease", 10)
SurfaceType.WyvernPoison = Enum(SurfaceType, 10, "WyvernPoison", 11)
SurfaceType.Web = Enum(SurfaceType, 11, "Web", 12)
SurfaceType.DeepWater = Enum(SurfaceType, 12, "DeepWater", 13)
SurfaceType.Vines = Enum(SurfaceType, 13, "Vines", 14)
SurfaceType.Fire = Enum(SurfaceType, 14, "Fire", 15)
SurfaceType.Acid = Enum(SurfaceType, 15, "Acid", 16)
SurfaceType.TrialFire = Enum(SurfaceType, 16, "TrialFire", 17)
SurfaceType.BlackPowder = Enum(SurfaceType, 17, "BlackPowder", 18)
SurfaceType.ShadowCursedVines = Enum(SurfaceType, 18, "ShadowCursedVines", 19)
SurfaceType.AlienOil = Enum(SurfaceType, 19, "AlienOil", 20)
SurfaceType.Mud = Enum(SurfaceType, 20, "Mud", 21)
SurfaceType.Alcohol = Enum(SurfaceType, 21, "Alcohol", 22)
SurfaceType.InvisibleWeb = Enum(SurfaceType, 22, "InvisibleWeb", 23)
SurfaceType.BloodSilver = Enum(SurfaceType, 23, "BloodSilver", 24)
SurfaceType.Chasm = Enum(SurfaceType, 24, "Chasm", 25)
SurfaceType.Hellfire = Enum(SurfaceType, 25, "Hellfire", 26)
SurfaceType.CausticBrine = Enum(SurfaceType, 26, "CausticBrine", 27)
SurfaceType.BloodExploding = Enum(SurfaceType, 27, "BloodExploding", 28)
SurfaceType.Ash = Enum(SurfaceType, 28, "Ash", 29)
SurfaceType.SpikeGrowth = Enum(SurfaceType, 29, "SpikeGrowth", 30)
SurfaceType.HolyFire = Enum(SurfaceType, 30, "HolyFire", 31)
SurfaceType.Overgrowth = Enum(SurfaceType, 31, "Overgrowth", 33)
SurfaceType.PurpleWormPoison = Enum(SurfaceType, 32, "PurpleWormPoison", 34)
SurfaceType.SerpentVenom = Enum(SurfaceType, 33, "SerpentVenom", 35)
SurfaceType.InvisibleGithAcid = Enum(SurfaceType, 34, "InvisibleGithAcid", 36)
SurfaceType.Water_Cloud_Electrified = Enum(SurfaceType, 35, "Water_Cloud_Electrified", 40)
SurfaceType.Poison_Cloud = Enum(SurfaceType, 36, "Poison_Cloud", 41)
SurfaceType.Explosion_Cloud = Enum(SurfaceType, 37, "Explosion_Cloud", 42)
SurfaceType.Shockwave_Cloud = Enum(SurfaceType, 38, "Shockwave_Cloud", 43)
SurfaceType.Cloudkill_Cloud = Enum(SurfaceType, 39, "Cloudkill_Cloud", 44)
SurfaceType.Malice_Cloud = Enum(SurfaceType, 40, "Malice_Cloud", 45)
SurfaceType.Blood_Cloud = Enum(SurfaceType, 41, "Blood_Cloud", 46)
SurfaceType.Stinking_Cloud = Enum(SurfaceType, 42, "Stinking_Cloud", 47)
SurfaceType.Darkness_Cloud = Enum(SurfaceType, 43, "Darkness_Cloud", 48)
SurfaceType.Fog_Cloud = Enum(SurfaceType, 44, "Fog_Cloud", 49)
SurfaceType.GithPheromoneGas_Cloud = Enum(SurfaceType, 45, "GithPheromoneGas_Cloud", 50)
SurfaceType.SporeWhite_Cloud = Enum(SurfaceType, 46, "SporeWhite_Cloud", 51)
SurfaceType.SporeGreen_Cloud = Enum(SurfaceType, 47, "SporeGreen_Cloud", 52)
SurfaceType.SporeBlack_Cloud = Enum(SurfaceType, 48, "SporeBlack_Cloud", 53)
SurfaceType.DrowPoison_Cloud = Enum(SurfaceType, 49, "DrowPoison_Cloud", 54)
SurfaceType.Ice_Cloud = Enum(SurfaceType, 50, "Ice_Cloud", 55)
SurfaceType.PotionHealing_Cloud = Enum(SurfaceType, 51, "PotionHealing_Cloud", 56)
SurfaceType.PotionHealingGreater_Cloud = Enum(SurfaceType, 52, "PotionHealingGreater_Cloud", 57)
SurfaceType.PotionHealingSuperior_Cloud = Enum(SurfaceType, 53, "PotionHealingSuperior_Cloud", 58)
SurfaceType.PotionHealingSupreme_Cloud = Enum(SurfaceType, 54, "PotionHealingSupreme_Cloud", 59)
SurfaceType.PotionInvisibility_Cloud = Enum(SurfaceType, 55, "PotionInvisibility_Cloud", 60)
SurfaceType.PotionSpeed_Cloud = Enum(SurfaceType, 56, "PotionSpeed_Cloud", 61)
SurfaceType.PotionVitality_Cloud = Enum(SurfaceType, 57, "PotionVitality_Cloud", 62)
SurfaceType.PotionAntitoxin_Cloud = Enum(SurfaceType, 58, "PotionAntitoxin_Cloud", 63)
SurfaceType.PotionResistanceAcid_Cloud = Enum(SurfaceType, 59, "PotionResistanceAcid_Cloud", 64)
SurfaceType.PotionResistanceCold_Cloud = Enum(SurfaceType, 60, "PotionResistanceCold_Cloud", 65)
SurfaceType.PotionResistanceFire_Cloud = Enum(SurfaceType, 61, "PotionResistanceFire_Cloud", 66)
SurfaceType.PotionResistanceForce_Cloud = Enum(SurfaceType, 62, "PotionResistanceForce_Cloud", 67)
SurfaceType.PotionResistanceLightning_Cloud = Enum(SurfaceType, 63, "PotionResistanceLightning_Cloud", 68)
SurfaceType.PotionResistancePoison_Cloud = Enum(SurfaceType, 64, "PotionResistancePoison_Cloud", 69)
SurfaceType.SporePink_Cloud = Enum(SurfaceType, 65, "SporePink_Cloud", 70)
SurfaceType.BlackPowderDetonation_Cloud = Enum(SurfaceType, 66, "BlackPowderDetonation_Cloud", 71)
SurfaceType.Void_Cloud = Enum(SurfaceType, 67, "Void_Cloud", 72)
SurfaceType.CrawlerMucus_Cloud = Enum(SurfaceType, 68, "CrawlerMucus_Cloud", 73)
SurfaceType.Water = Enum(SurfaceType, 0, "Water", 1)


WeaponProperties = {
    __name = "ls.thoth.shared.WeaponProperties",
    __by_value = {},
    __by_index = {},
    __tostring = function(self)
        return "ls.thoth.shared.WeaponProperties." .. self.name
    end
}
WeaponProperties.Light = Enum(WeaponProperties, 1, "Light", 1)
WeaponProperties.Ammunition = Enum(WeaponProperties, 2, "Ammunition", 2)
WeaponProperties.Finesse = Enum(WeaponProperties, 3, "Finesse", 4)
WeaponProperties.Heavy = Enum(WeaponProperties, 4, "Heavy", 8)
WeaponProperties.Loading = Enum(WeaponProperties, 5, "Loading", 16)
WeaponProperties.Range = Enum(WeaponProperties, 6, "Range", 32)
WeaponProperties.Reach = Enum(WeaponProperties, 7, "Reach", 64)
WeaponProperties.Lance = Enum(WeaponProperties, 8, "Lance", 128)
WeaponProperties.Net = Enum(WeaponProperties, 9, "Net", 256)
WeaponProperties.Thrown = Enum(WeaponProperties, 10, "Thrown", 512)
WeaponProperties.Twohanded = Enum(WeaponProperties, 11, "Twohanded", 1024)
WeaponProperties.Versatile = Enum(WeaponProperties, 12, "Versatile", 2048)
WeaponProperties.Melee = Enum(WeaponProperties, 13, "Melee", 4096)
WeaponProperties.Dippable = Enum(WeaponProperties, 14, "Dippable", 8192)
WeaponProperties.Torch = Enum(WeaponProperties, 15, "Torch", 16384)
WeaponProperties.NoDualWield = Enum(WeaponProperties, 16, "NoDualWield", 32768)
WeaponProperties.Magical = Enum(WeaponProperties, 17, "Magical", 65536)
WeaponProperties.NeedsDualWieldingBoost = Enum(WeaponProperties, 18, "NeedsDualWieldingBoost", 131072)
WeaponProperties.Unstowable = Enum(WeaponProperties, 19, "Unstowable", 524288)
WeaponProperties.AddToHotbar = Enum(WeaponProperties, 20, "AddToHotbar", 1048576)
WeaponProperties.None = Enum(WeaponProperties, 0, "None", 0)

