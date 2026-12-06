import LeanVerify.Transitions
namespace LeanVerify
def un_icao_aviation_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_icao_aviation_aiQuotaCap
end LeanVerify
