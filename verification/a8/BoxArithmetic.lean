import Std

/-! Integer data for the degree-18 seed box in the octic comparison. -/
namespace OcticBox

def axes : List (Nat × Nat) :=
  [(8,14), (8,12), (8,12), (4,18), (2,8), (4,16), (2,10), (4,4)]

def count (height weight : Nat) : List (Nat × Nat) → Nat
  | [] => if weight % 8 = 0 ∧ 8 * 26 ≤ weight then 1 else 0
  | (lo, hi) :: rest =>
    ((List.range ((hi - lo) / 2 + 1)).map fun k =>
      count (height + 1) (weight + height * (lo + 2 * k)) rest).sum

def upperTail : List Nat :=
  let gaps := (axes.map Prod.snd).drop 1
  (List.range gaps.length).map fun i => (gaps.drop i).sum

def weylProduct (rows : List Nat) (entry : Nat → Nat → Nat) : Nat :=
  ((List.range rows.length).map fun j =>
    ((List.range j).map fun i => entry i j).prod).prod

def weylNumerator (rows : List Nat) : Nat :=
  weylProduct rows fun i j => rows[i]! - rows[j]! + (j-i)

def weylDenominator (rows : List Nat) : Nat :=
  weylProduct rows fun i j => j-i

theorem upperRows : upperTail = [80,68,56,38,30,14,4] := by decide

theorem endpointWeylProduct :
    weylNumerator upperTail = 797209763343926069513376 * weylDenominator upperTail := by decide

theorem endpointBelowTableEntry :
    797209763343926069513376 < 62777917369864326370865344 := by decide

set_option maxRecDepth 10000 in
set_option maxHeartbeats 60000000 in
theorem boxSize : count 1 0 axes = 9472 := by decide +kernel

end OcticBox
