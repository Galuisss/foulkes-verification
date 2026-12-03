import Foulkes.Finite.StripExhaustive
import Foulkes.Finite.NewtonContraction
import Mathlib.Algebra.Polynomial.Coeff

namespace Foulkes.Finite

open Finset Matrix Polynomial
open scoped Classical
noncomputable section

/-- A weighted elementary column difference along residue successors. -/
def stripWeightedDifference {n : ℕ} {R : Type*} [CommRing R]
    (next : Fin n → Option (Fin n)) (a : Fin n → R) : Matrix (Fin n) (Fin n) R :=
  Matrix.of fun k h => (if k = h then 1 else 0) - if next h = some k then a h else 0

theorem stripWeightedDifference_det {n i : ℕ} {l : Fin n → ℕ}
    {next : Fin n → Option (Fin n)} (hs : StripNextSpec i l next)
    {R : Type*} [CommRing R] (a : Fin n → R) :
    (stripWeightedDifference next a).det = 1 := by
  have htri : (stripWeightedDifference next a).IsLowerTriangular := by
    intro k h hkh
    change k < h at hkh
    have hne : k ≠ h := ne_of_lt hkh
    have hn : next h ≠ some k := by
      intro hn
      have := (hs.forward h k hn).1
      omega
    simp [stripWeightedDifference, hne, hn]
  rw [Matrix.det_of_isLowerTriangular _ htri]
  apply Finset.prod_eq_one
  intro h _
  have hn : next h ≠ some h := by
    intro hn
    exact (lt_irrefl h) (hs.forward h h hn).1
  simp [stripWeightedDifference, hn]

private theorem strip_mul_weightedDifference {n : ℕ} {B R : Type*} [CommRing R]
    (M : Matrix B (Fin n) R) (next : Fin n → Option (Fin n))
    (a : Fin n → R) (k : B) (h : Fin n) :
    (M * stripWeightedDifference next a) k h =
      M k h - match next h with | none => 0 | some j => M k j * a h := by
  simp only [Matrix.mul_apply, stripWeightedDifference, Matrix.of_apply, mul_sub,
    Finset.sum_sub_distrib, mul_ite, mul_one, mul_zero]
  cases next h with
  | none => simp
  | some j => simp

/-- A residue-prefix column, weighted by the total removed coordinate degree. -/
def stripGeometricEntry (i l v : ℕ) : Polynomial ℤ :=
  if v ≤ l ∧ v % i = l % i then X ^ (l-v) else 0

/-- The same column restricted to the admissible residue interval. -/
def stripGeometricGapEntry {n : ℕ} (i : ℕ) (l : Fin n → ℕ)
    (v : ℕ) (h : Fin n) : Polynomial ℤ :=
  if (v ≤ l h ∧ v % i = l h % i) ∧
    (∀ k, h < k → l h % i = l k % i → l k < v) then X ^ (l h-v) else 0

private theorem strip_geometric_difference {n i : ℕ} {l : Fin n → ℕ}
    (hl : Antitone l) {next : Fin n → Option (Fin n)}
    (hs : StripNextSpec i l next) (v : ℕ) (h : Fin n) :
    stripGeometricEntry i (l h) v -
      (match next h with
        | none => 0
        | some j => stripGeometricEntry i (l j) v * X ^ (l h-l j)) =
      stripGeometricGapEntry i l v h := by
  cases hn : next h with
  | none =>
    have hvacuous : ∀ k, h < k → l h % i = l k % i → l k < v := by
      intro k hk hm
      exact False.elim (hs.absent h hn k hk hm)
    change stripGeometricEntry i (l h) v - 0 = stripGeometricGapEntry i l v h
    unfold stripGeometricEntry stripGeometricGapEntry
    rw [sub_zero]
    by_cases ha : v ≤ l h ∧ v % i = l h % i
    · rw [ite_eq_left ha, ite_eq_left ⟨ha, hvacuous⟩]
    · rw [ite_eq_right ha, ite_eq_right (fun hh => ha hh.1)]
  | some j =>
    obtain ⟨hhj, hm⟩ := hs.forward h j hn
    have hjh : l j ≤ l h := hl hhj.le
    have hBA : (v ≤ l j ∧ v % i = l j % i) → (v ≤ l h ∧ v % i = l h % i) := by
      rintro ⟨hv, hmod⟩
      exact ⟨hv.trans hjh, hmod.trans hm.symm⟩
    have hgap : ((v ≤ l h ∧ v % i = l h % i) ∧
        (∀ k, h < k → l h % i = l k % i → l k < v)) ↔
        (v ≤ l h ∧ v % i = l h % i) ∧ ¬(v ≤ l j ∧ v % i = l j % i) := by
      constructor
      · rintro ⟨ha, hsep⟩
        refine ⟨ha, ?_⟩
        have hlt := hsep j hhj hm
        omega
      · rintro ⟨ha, hb⟩
        refine ⟨ha, ?_⟩
        have hmod : v % i = l j % i := ha.2.trans hm
        have hlt : l j < v := by omega
        intro k hk hmk
        have hjk := hs.minimal h j hn k hk hmk
        exact lt_of_le_of_lt (hl hjk) hlt
    change stripGeometricEntry i (l h) v -
      stripGeometricEntry i (l j) v * X ^ (l h-l j) = stripGeometricGapEntry i l v h
    simp only [stripGeometricEntry, stripGeometricGapEntry, hgap]
    by_cases ha : v ≤ l h ∧ v % i = l h % i
    · by_cases hb : v ≤ l j ∧ v % i = l j % i
      · rw [ite_eq_left ha, ite_eq_left hb, ite_eq_right (fun hh => hh.2 hb)]
        rw [← pow_add]
        have he : l j-v+(l h-l j) = l h-v := by omega
        rw [he, sub_self]
      · rw [ite_eq_left ha, ite_eq_right hb, ite_eq_left ⟨ha, hb⟩, zero_mul, sub_zero]
    · have hb : ¬(v ≤ l j ∧ v % i = l j % i) := fun hb => ha (hBA hb)
      rw [ite_eq_right ha, ite_eq_right hb, ite_eq_right (fun hh => ha hh.1), zero_mul, sub_self]

/-- The weighted residue interval matrix is a determinant-preserving column difference. -/
theorem stripGeometricGap_det {n i : ℕ} {l : Fin n → ℕ} (hl : Antitone l)
    (β : Fin n → ℕ) :
    (Matrix.of fun k h => stripGeometricGapEntry i l (β k) h).det =
      (Matrix.of fun k h => stripGeometricEntry i (l h) (β k)).det := by
  let next := stripNext i l
  let a : Fin n → Polynomial ℤ := fun h =>
    match next h with | none => 0 | some j => X ^ (l h-l j)
  let M : Matrix (Fin n) (Fin n) (Polynomial ℤ) :=
    Matrix.of fun k h => stripGeometricEntry i (l h) (β k)
  have heq : (Matrix.of fun k h => stripGeometricGapEntry i l (β k) h) =
      M * stripWeightedDifference next a := by
    apply Matrix.ext
    intro k h
    rw [strip_mul_weightedDifference]
    have hh := strip_geometric_difference hl (stripNext_spec i l) (β k) h
    cases hn : next h with
    | none => simpa [M, a, next, hn] using hh.symm
    | some j => simpa [M, a, next, hn] using hh.symm
  rw [heq, Matrix.det_mul, stripWeightedDifference_det (stripNext_spec i l), mul_one]

/-- Optimized residue intervals preserve every alternating weighted sum. -/
theorem alternating_stripGeometric_sum {n i : ℕ} {B : Type*} [Fintype B]
    {l : Fin n → ℕ} (hl : Antitone l) (values : B → ℕ)
    (F : (Fin n → B) → Polynomial ℤ)
    (hF : ∀ (β : Fin n → B) (σ : Equiv.Perm (Fin n)), F (β ∘ σ) = ((Equiv.Perm.sign σ : ℤ) : Polynomial ℤ) * F β) :
    (∑ β : Fin n → B, F β * ∏ h, stripGeometricGapEntry i l (values (β h)) h) =
      ∑ β : Fin n → B, F β * ∏ h, stripGeometricEntry i (l h) (values (β h)) := by
  let next := stripNext i l
  let a : Fin n → Polynomial ℤ := fun h =>
    match next h with | none => 0 | some j => X ^ (l h-l j)
  let M : Matrix B (Fin n) (Polynomial ℤ) :=
    Matrix.of fun k h => stripGeometricEntry i (l h) (values k)
  have heq : (Matrix.of fun k h => stripGeometricGapEntry i l (values k) h) =
      M * stripWeightedDifference next a := by
    apply Matrix.ext
    intro k h
    rw [strip_mul_weightedDifference]
    have hh := strip_geometric_difference hl (stripNext_spec i l) (values k) h
    cases hn : next h with
    | none => simpa [M, a, next, hn] using hh.symm
    | some j => simpa [M, a, next, hn] using hh.symm
  have hc := alternating_contraction_mul_det_one F hF M
    (stripWeightedDifference next a) (stripWeightedDifference_det (stripNext_spec i l) a)
  simpa only [← heq, Matrix.of_apply, M] using hc

end
end Foulkes.Finite
