import LeanVerify.Transitions
namespace LeanVerify
def chad_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= chad_sovereign_aiQuotaCap
end LeanVerify
