-- Grounded in qmoosa-dao-reputation-staking-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_reputation_staking_protocolUnitCostWei : Nat := 100000
def qmoosa_dao_reputation_staking_protocolMaxCap : Nat := 10000
def qmoosa_dao_reputation_staking_protocolDecimals : Nat := 18
inductive QmoosaDaoReputationStakingProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
