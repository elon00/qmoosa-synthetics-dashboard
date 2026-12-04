import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_synthetics_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_synthetics_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
