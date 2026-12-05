-- Grounded in hashkey-social-fi-ai (contracts/HKSOCIALProtocol.sol, contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def hashkey_social_fi_aiUnitCostWei : Nat := 100000
def hashkey_social_fi_aiMaxCap : Nat := 10000
def hashkey_social_fi_aiDecimals : Nat := 9
inductive HashkeySocialFiAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
