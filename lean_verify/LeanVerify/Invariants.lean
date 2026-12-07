import LeanVerify.Transitions
namespace LeanVerify
def paraguay_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= paraguay_sovereign_aiQuotaCap
end LeanVerify
