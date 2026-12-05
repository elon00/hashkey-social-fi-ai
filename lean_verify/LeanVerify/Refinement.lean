import LeanVerify.Correctness
namespace LeanVerify
def hashkey_social_fi_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (hashkey_social_fi_aiMint hashkey_social_fi_aiInit 2 (2 * hashkey_social_fi_aiUnitCostWei)).isSome = true := by decide
example : hashkey_social_fi_aiMint { hashkey_social_fi_aiInit with locked := 2 } 1 hashkey_social_fi_aiUnitCostWei = none := by decide
example : hashkey_social_fi_aiAcceptOwner hashkey_social_fi_aiInit 0 = none := by decide
end LeanVerify
