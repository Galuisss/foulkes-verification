module

public import Foulkes.BoundaryDetOrder
public import Mathlib.Algebra.MvPolynomial.PDeriv
public import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open MvPolynomial Matrix Finset

variable {m : Type*} [Fintype m] [DecidableEq m]

/-- Retain independent coefficients for all columns in the replacement of column j. -/
def combineColumn (j : m) : Coord m →+* MvPolynomial m (Coord m) :=
  let A := (C : Coord m →+* _).mapMatrix (Matrix.mvPolynomialX m m ℂ)
  let B := A.updateCol j (fun r => ∑ h, X h * A r h)
  MvPolynomial.eval₂Hom (C.comp C) fun ij => B ij.1 ij.2

private def specializeColumn (j : m) (c : m → ℂ) : MvPolynomial m (Coord m) →+* Polynomial (Coord m) :=
  MvPolynomial.eval₂Hom Polynomial.C
    (fun h => if h=j then Polynomial.X else Polynomial.C (C (c h)))

private theorem specialize_combine (j : m) (c : m → ℂ) :
    (specializeColumn j c).comp (combineColumn j) = transverseColumn j c := by
  apply MvPolynomial.ringHom_ext
  · intro r; simp [specializeColumn,combineColumn,transverseColumn]
  · rintro ⟨r,h⟩
    by_cases hh : h=j
    · subst h
      simp [specializeColumn,combineColumn,transverseColumn,Matrix.updateCol_apply]
    · simp [specializeColumn,combineColumn,transverseColumn,Matrix.updateCol_apply,hh]

/-- All support exponents in a nonzero polynomial whose n-th coordinate
derivative is zero have that coordinate less than n. -/
theorem support_lt_of_pderiv_iter {σ K : Type*} [CommRing K] [IsDomain K] [CharZero K]
    (j : σ) (n : ℕ) (P : MvPolynomial σ K)
    (hz : (MvPolynomial.pderiv j)^[n] P = 0) {e : σ →₀ ℕ} (he : e ∈ P.support) : e j < n := by
  classical
  induction n generalizing P e with
  | zero => simp only [Function.iterate_zero_apply] at hz; simp [hz] at he
  | succ n ih =>
    by_contra! le
    have hs : Finsupp.single j 1 ≤ e := by
      intro i
      by_cases hi : i=j <;> simp_all <;> omega
    let d := e-Finsupp.single j 1
    have hd : d+Finsupp.single j 1=e := tsub_add_cancel_of_le hs
    have hp : d ∈ (pderiv j P).support := by
      rw [MvPolynomial.mem_support_iff, coeff_pderiv, hd]
      exact mul_ne_zero (MvPolynomial.mem_support_iff.mp he) (by exact_mod_cast Nat.succ_ne_zero (d j))
    have bound := ih (pderiv j P) (by simpa only [Function.iterate_succ_apply] using hz) hp
    have h := DFunLike.congr_fun hd j
    simp only [Finsupp.add_apply, Finsupp.single_eq_same] at h
    omega

/-- A column-homogeneous polynomial with each individual shear of order at
most k has a determinant factor of exponent d−k·(number of other columns). -/
theorem det_pow_dvd_of_shear_bounds {d k : ℕ} (f : Coord m)
    (hom : ∀ j, (combineColumn j f).IsHomogeneous d)
    (shear : ∀ j i, i ≠ j → (pderiv i)^[k+1] (combineColumn j f) = 0) :
    genericDet m ^ (d - (Fintype.card m-1)*k) ∣ f := by
  apply det_pow_dvd_of_transverse
  intro j c
  let N := d-(Fintype.card m-1)*k
  have span : (X j : MvPolynomial m (Coord m))^N ∣ combineColumn j f := by
    rw [← MvPolynomial.support_sum_monomial_coeff (combineColumn j f)]
    apply Finset.dvd_sum
    intro e he
    have ed : d = ∑ i : m, e i := by
      rw [(hom j).degree_eq_sum_deg_support he]
      exact Finset.sum_subset (Finset.subset_univ _) (fun i _ hi => Finsupp.notMem_support_iff.mp hi)
    have small : ∑ h ∈ univ.erase j, e h ≤ (Fintype.card m-1)*k := by
      calc
        _ ≤ ∑ h ∈ univ.erase j, k := by
          apply sum_le_sum; intro h hh
          exact Nat.le_of_lt_succ (support_lt_of_pderiv_iter h (k+1) _ (shear j h (ne_of_mem_erase hh)) he)
        _ = _ := by simp [Nat.mul_comm]
    rw [← Finset.univ.add_sum_erase _ (mem_univ j)] at ed
    have hj : N ≤ e j := by dsimp [N]; omega
    rw [X_pow_eq_monomial, MvPolynomial.monomial_dvd_monomial]
    exact ⟨Or.inr (by intro i; by_cases hi : i=j <;> simp_all), one_dvd _⟩
  rw [← specialize_combine, RingHom.comp_apply]
  have hv := map_dvd (specializeColumn j c) span
  simpa [specializeColumn, N] using hv

end Foulkes.BoundaryDet
