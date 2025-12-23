local Skill_Test3 = {}
 
function Skill_Test3:OnEnableSkill_BP()
    Skill_Test3.SuperClass.OnEnableSkill_BP(self)
end

function Skill_Test3:OnDisableSkill_BP()
    Skill_Test3.SuperClass.OnDisableSkill_BP(self)
end

function Skill_Test3:OnActivateSkill_BP()
    Skill_Test3.SuperClass.OnActivateSkill_BP(self)
end

function Skill_Test3:OnDeActivateSkill_BP()
    Skill_Test3.SuperClass.OnDeActivateSkill_BP(self)
end

function Skill_Test3:CanActivateSkill_BP()
    return Skill_Test3.SuperClass.CanActivateSkill_BP(self)
end

return Skill_Test3