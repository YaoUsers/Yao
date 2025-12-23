---@class skill001_C:PESkillTemplate_Base_C
--Edit Below--
local skill001 = {}
 
--[[
function skill001:OnEnableSkill_BP()
end

function skill001:OnDisableSkill_BP(DeltaTime)
end

function skill001:OnActivateSkill_BP()
end

function skill001:OnDeActivateSkill_BP()
end

function skill001:CanActivateSkill_BP()
end

--]]

function skill001:OnActivateSkill_BP()
    print("skill001:OnActivateSkill_BP -- 技能触发")
    if self:HasAuthority() then
        print("skill001:OnActivateSkill_BP -- 设置无敌状态")
        --self.Owner.Owner:SetInvincible(true) 
        self:GetNetOwnerActor():SetInvincible(true)
    end

    skill001.SuperClass.OnActivateSkill_BP(self);
end

function skill001:OnDeActivateSkill_BP()
    print("skill001:OnDeActivateSkill_BP -- 退出技能")
    if self:HasAuthority() then
        --关闭无敌状态
        print("skill001:OnDeActivateSkill_BP -- 关闭无敌状态")
        --self.Owner.Owner:SetInvincible(false)
        self:GetNetOwnerActor():SetInvincible(false)
    end
    skill001.SuperClass.OnDeActivateSkill_BP(self);
end

return skill001