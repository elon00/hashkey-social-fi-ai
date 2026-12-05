import LeanVerify.Transitions
namespace LeanVerify
def hashkey_social_fi_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= hashkey_social_fi_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
