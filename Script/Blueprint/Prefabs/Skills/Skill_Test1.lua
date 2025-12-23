---@class Skill_Test1_C:PESkillTemplate_Base_C
--Edit Below--
local Skill_Test1 = {}
 
function Skill_Test1:OnEnableSkill_BP()
    Skill_Test1.SuperClass.OnEnableSkill_BP(self)
end

function Skill_Test1:OnDisableSkill_BP()
    Skill_Test1.SuperClass.OnDisableSkill_BP(self)
end

function Skill_Test1:OnActivateSkill_BP()
    Skill_Test1.SuperClass.OnActivateSkill_BP(self)
end

function Skill_Test1:OnDeActivateSkill_BP()
    Skill_Test1.SuperClass.OnDeActivateSkill_BP(self)
end

function Skill_Test1:CanActivateSkill_BP()
    return Skill_Test1.SuperClass.CanActivateSkill_BP(self)
end

function Skill_Test1:BreakInvisibility_Entry()
end

function Skill_Test1:BreakInvisibility_Exit()
end

function Skill_Test1:InInvisibility_Entry()
end

function Skill_Test1:InInvisibility_Exit()
end

function Skill_Test1:NewSkillState_Entry()
end

function Skill_Test1:NewSkillState_Exit()
end

return Skill_Test1