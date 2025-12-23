---@class Skill_Test4_C:PESkillTemplate_Base_C
--Edit Below--
local Skill_Test4 = {}
 
function Skill_Test4:OnEnableSkill_BP()
    Skill_Test4.SuperClass.OnEnableSkill_BP(self)
end

function Skill_Test4:OnDisableSkill_BP()
    Skill_Test4.SuperClass.OnDisableSkill_BP(self)
end

function Skill_Test4:OnActivateSkill_BP()
    Skill_Test4.SuperClass.OnActivateSkill_BP(self)
end

function Skill_Test4:OnDeActivateSkill_BP()
    Skill_Test4.SuperClass.OnDeActivateSkill_BP(self)
end

function Skill_Test4:CanActivateSkill_BP()
    return Skill_Test4.SuperClass.CanActivateSkill_BP(self)
end

return Skill_Test4