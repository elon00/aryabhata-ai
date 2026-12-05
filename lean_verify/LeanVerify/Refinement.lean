import LeanVerify.Correctness
namespace LeanVerify
def aryabhata_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (aryabhata_aiDisburse aryabhata_aiInitReserve 7 200).isSome = true := by decide
example : aryabhata_aiDisburse aryabhata_aiInitReserve 9 200 = none := by decide
example : aryabhata_aiDisburse aryabhata_aiInitReserve 7 600 = none := by decide
end LeanVerify
