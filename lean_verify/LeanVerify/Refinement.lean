import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_synthetics_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_synthetics_dashboardMint qmoosa_synthetics_dashboardInit 2 (2 * qmoosa_synthetics_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_synthetics_dashboardMint { qmoosa_synthetics_dashboardInit with locked := 2 } 1 qmoosa_synthetics_dashboardUnitCostWei = none := by decide
example : qmoosa_synthetics_dashboardAcceptOwner qmoosa_synthetics_dashboardInit 0 = none := by decide
end LeanVerify
