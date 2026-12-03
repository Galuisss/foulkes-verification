import Mathlib

namespace Foulkes.CanonicalRectangle.Exchange

noncomputable section

variable {M : Type*} [AddCommGroup M] [Module ℂ M]

/-- The zero-weight string has weight 2k after k raising steps. -/
theorem raising_weight (E H : Module.End ℂ M)
    (hHE : ∀ w, H (E w) = E (H w)+(2 : ℂ) • E w)
    (v : M) (hv : H v = 0) (k : ℕ) :
    H ((E^k) v) = (2*(k : ℂ)) • (E^k) v := by
  induction k with
  | zero => simpa using hv
  | succ k ih =>
    rw [pow_succ', Module.End.mul_apply, hHE, ih, map_smul]
    rw [← add_smul]
    congr 1
    push_cast
    ring

/-- Lowering a raised zero-weight eigenvector gives the exact sl₂ string scalar. -/
theorem lowering_raising (E F H : Module.End ℂ M)
    (hHE : ∀ w, H (E w) = E (H w)+(2 : ℂ) • E w)
    (hEF : ∀ w, E (F w) = F (E w)+H w)
    (v : M) (hv : H v = 0) (eigenvalue : ℂ) (heig : F (E v) = eigenvalue • v) (k : ℕ) :
    F ((E^(k+1)) v) = (eigenvalue-(k : ℂ)*(k+1)) • (E^k) v := by
  induction k with
  | zero => simpa using heig
  | succ k ih =>
    have hcomm := hEF ((E^(k+1)) v)
    have hweight := raising_weight E H hHE v hv (k+1)
    have hs : F (E ((E^(k+1)) v)) = E (F ((E^(k+1)) v))-H ((E^(k+1)) v) := by
      exact eq_sub_iff_add_eq.mpr hcomm.symm
    rw [pow_succ', Module.End.mul_apply, hs, ih, map_smul, hweight]
    have hp : E ((E^k) v) = (E^(k+1)) v := by rw [pow_succ', Module.End.mul_apply]
    rw [hp, ← sub_smul]
    congr 1
    push_cast
    ring

/-- A locally nilpotent zero-weight string has a nonnegative integral FE eigenvalue. -/
theorem locally_nilpotent_FE_spectrum (E F H : Module.End ℂ M)
    (hHE : ∀ w, H (E w) = E (H w)+(2 : ℂ) • E w)
    (hEF : ∀ w, E (F w) = F (E w)+H w)
    (v : M) (hv : H v = 0) (hnv : v ≠ 0)
    (hnil : ∃ n : ℕ, (E^n) v = 0) (eigenvalue : ℂ) (heig : F (E v) = eigenvalue • v) :
    ∃ k : ℕ, eigenvalue = (k : ℂ)*(k+1) := by
  classical
  let n := Nat.find hnil
  have hn : (E^n) v = 0 := Nat.find_spec hnil
  have hpos : 0 < n := by
    by_contra h
    have hz : n = 0 := by omega
    rw [hz, pow_zero, Module.End.one_apply] at hn
    exact hnv hn
  let k := n-1
  have hkn : k+1 = n := Nat.sub_add_cancel hpos
  have hknlt : k < n := Nat.sub_lt hpos (by decide)
  have hk : (E^k) v ≠ 0 := Nat.find_min hnil hknlt
  have hs := lowering_raising E F H hHE hEF v hv eigenvalue heig k
  rw [hkn, hn, map_zero] at hs
  have hz : eigenvalue-(k : ℂ)*(k+1) = 0 :=
    (smul_eq_zero.mp hs.symm).resolve_right hk
  exact ⟨k, sub_eq_zero.mp hz⟩

/-- A positive real shift of FE is injective on locally nilpotent zero-weight vectors. -/
theorem positive_shift_FE_zero (E F H : Module.End ℂ M)
    (hHE : ∀ w, H (E w) = E (H w)+(2 : ℂ) • E w)
    (hEF : ∀ w, E (F w) = F (E w)+H w)
    (v : M) (hv : H v = 0) (hnil : ∃ n : ℕ, (E^n) v = 0)
    (c : ℝ) (hc : 0 < c) (hz : (c : ℂ) • v+F (E v) = 0) : v = 0 := by
  by_contra hnv
  have heig : F (E v) = (-c : ℂ) • v := by
    simpa only [neg_smul] using eq_neg_of_add_eq_zero_right hz
  obtain ⟨k, hk⟩ := locally_nilpotent_FE_spectrum E F H hHE hEF v hv hnv hnil (-c) heig
  have hr := congrArg Complex.re hk
  simp only [Complex.neg_re, Complex.ofReal_re, Complex.mul_re, Complex.natCast_re,
    Complex.natCast_im, zero_mul, sub_zero, Complex.add_re, Complex.one_re] at hr
  have hkpos : 0 ≤ (k : ℝ)*(k+1) := by positivity
  linarith

end
end Foulkes.CanonicalRectangle.Exchange
