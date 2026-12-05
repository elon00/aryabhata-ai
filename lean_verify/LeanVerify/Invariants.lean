import LeanVerify.Transitions
namespace LeanVerify
def aryabhata_aiCurvePrice (supply : Nat) : Nat :=
  aryabhata_aiInitialPrice + aryabhata_aiSlope * supply
end LeanVerify
