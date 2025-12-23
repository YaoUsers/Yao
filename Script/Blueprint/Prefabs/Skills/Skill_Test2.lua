---@class Skill_Test2_C:PESkillTemplate_Base_C
--Edit Below--
local Skill_Test2 = {}
 
function Skill_Test2:OnEnableSkill_BP()
    Skill_Test2.SuperClass.OnEnableSkill_BP(self)
end

function Skill_Test2:OnDisableSkill_BP()
    Skill_Test2.SuperClass.OnDisableSkill_BP(self)
end

function Skill_Test2:OnActivateSkill_BP()
    Skill_Test2.SuperClass.OnActivateSkill_BP(self)
end

function Skill_Test2:OnDeActivateSkill_BP()
    Skill_Test2.SuperClass.OnDeActivateSkill_BP(self)
end

function Skill_Test2:CanActivateSkill_BP()
    return Skill_Test2.SuperClass.CanActivateSkill_BP(self)
end

function Skill_Test2:Select_0_Entry()
end

function Skill_Test2:Select_0_Exit()
end

return Skill_Test2