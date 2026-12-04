import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reputation_staking_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reputation_staking_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
