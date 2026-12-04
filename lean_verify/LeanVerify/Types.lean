-- Grounded in qmoosa-synthetics-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_synthetics_dashboardUnitCostWei : Nat := 100000
def qmoosa_synthetics_dashboardMaxCap : Nat := 10000
def qmoosa_synthetics_dashboardDecimals : Nat := 18
inductive QmoosaSyntheticsDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
