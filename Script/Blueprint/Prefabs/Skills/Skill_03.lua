---@class Skill_03_C:PESkillTemplate_Base_C
--Edit Below--
local Skill_03 = {}
 
function Skill_03:DisableFaceRotation()
    self.Owner.Owner.bDisableFaceRotation = true
end

function Skill_03:EnableFaceRotation()
    self.Owner.Owner.bDisableFaceRotation = false
end

-- function Skill_03:OnEnableSkill_BP()
-- end

-- function Skill_03:OnDisableSkill_BP(DeltaTime)
   
-- end

-- function Skill_03:OnActivateSkill_BP()
    
-- end

function Skill_03:OnDeActivateSkill_BP()
    Skill_03.SuperClass.OnDeActivateSkill_BP(self)
    -- 确保技能结束后，恢复角色面向旋转
    self:EnableFaceRotation() 
end

-- function Skill_03:CanActivateSkill_BP()
-- end



function Skill_03:NewSkillState_Entry()
end

function Skill_03:NewSkillState_Exit()
end

return Skill_03