import Foulkes.SmallSeedSparse
import Mathlib.Data.Multiset.Sort

namespace Foulkes.SmallSeed
open scoped BigOperators

/-- An additive row code; the base-(k+1) code is used in the concrete seeds. -/
def innerCode {n k : ℕ} (c : Fin n → ℕ) (s : Sym (Fin n) k) : ℕ := (s.val.map c).sum

/-- The target coordinate is encoded by sorting its additive row codes. -/
def coordinateCode {n a k : ℕ} (c : Fin n → ℕ) (s : SeedCoordinate n a k) : State :=
  (s.val.map (innerCode c)).sort (·≤·)

theorem coordinateCode_injective {n a k : ℕ} (c : Fin n → ℕ)
    (hc : Function.Injective (innerCode (k:=k) c)) : Function.Injective (coordinateCode (a:=a) (k:=k) c) := by
  intro s t h
  apply Subtype.ext
  apply Multiset.map_injective hc
  have hm := congrArg (fun l : List ℕ => (l : Multiset ℕ)) h
  simpa only [coordinateCode,Multiset.sort_eq] using hm

@[simp] theorem innerCode_wordCoordinate {n k : ℕ} (c : Fin n → ℕ) (w : Fin k → Fin n) :
    innerCode c (wordCoordinate w)=∑j,c (w j) := by
  simp [innerCode,wordCoordinate,List.map_ofFn,List.sum_ofFn]

@[simp] theorem coordinateCode_seedCoordinate {n a k : ℕ} (c : Fin n → ℕ)
    (w : Fin a → Fin k → Fin n) :
    coordinateCode c (seedCoordinate w)=normalizeState (List.ofFn (fun i => ∑j,c (w i j))) := by
  change (((List.ofFn (fun i => wordCoordinate (w i)) : Multiset (Sym (Fin n) k)).map
    (innerCode c)).sort (·≤·)) = _
  rw [Multiset.map_coe,List.map_ofFn,Multiset.coe_sort]
  rw [←kernelSort_eq]
  change normalizeState (List.ofFn ((innerCode c) ∘ (fun i => wordCoordinate (w i)))) = _
  apply congrArg normalizeState
  apply congrArg List.ofFn
  funext i
  exact innerCode_wordCoordinate c (w i)

noncomputable section

/-- Any equality of the compressed coordinate vectors gives the original exact identity. -/
theorem coordinate_identity_of_code_identity {n a k : ℕ} (c : Fin n → ℕ)
    (hc : Function.Injective (innerCode (k:=k) c))
    (x y : SeedCoordinate n a k →₀ ℤ)
    (h : Finsupp.mapDomain (coordinateCode c) x=Finsupp.mapDomain (coordinateCode c) y) : x=y :=
  Finsupp.mapDomain_injective (coordinateCode_injective c hc) h

end
end Foulkes.SmallSeed
