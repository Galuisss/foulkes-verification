import Foulkes.ThirdDifferentialMixedSymbols
import Foulkes.ThirdBoundaryAdjugate
import Foulkes.BoundarySymbolSubstitution

namespace Foulkes.ThirdBoundary.Mixed

open MvPolynomial Matrix Finset Foulkes.SecondBoundary
open OAI.Problem346
open scoped BigOperators
noncomputable section

/-- Rows are free columns and columns are horizontal coordinate directions. -/
def symbolMatrix (r : ℕ) : Matrix (Fin r) (Fin r) (Chart r) := fun i h => X (.inl (h,i))

theorem symbolMatrix_det (r : ℕ) : (symbolMatrix r).det = chartDet (ι := Fin r) := by
  rw [← Matrix.det_transpose]
  unfold chartDet
  change _ = (MvPolynomial.rename (R:=ℂ) (Sum.inl : Fin r×Fin r → ChartVar (Fin r))).toRingHom
    (Matrix.mvPolynomialX _ _ ℂ).det
  rw [RingHom.map_det]
  congr 1
  ext i j
  simp [symbolMatrix]

variable {ι κ R : Type*} [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ] [CommRing R]

/-- Polynomial auxiliary parameters for the projected linear differential symbols. -/
def parameterCubic (n : ℕ) (e : κ → ι) (B : Matrix ι ι R) (w : κ → R) : MvPolynomial ι R :=
  let A (j : κ) := ∑ h, C (B (e j) h)*X h
  let U (j : κ) := C (w j)*∏ h ∈ univ.erase j,A h
  third (n : MvPolynomial ι R) (∑ j,U j) (∑ j,U j^2) (∑ j,U j^3)

theorem eval_parameterCubic (n : ℕ) (e : κ → ι) (B : Matrix ι ι R) (w : κ → R) (x : ι → R) :
    eval x (parameterCubic n e B w) =
      third (n:R) (∑ j,w j*∏ h ∈ univ.erase j,(B *ᵥ x) (e h))
        (∑ j,(w j*∏ h ∈ univ.erase j,(B *ᵥ x) (e h))^2)
        (∑ j,(w j*∏ h ∈ univ.erase j,(B *ᵥ x) (e h))^3) := by
  simp [parameterCubic,third,Matrix.mulVec,dotProduct,map_sum,map_prod]

private theorem quotient_horizontalSymbol {r : ℕ} (J : Ideal (Chart r)) (i : Fin r) (x : Fin r → ℂ) :
    Ideal.Quotient.mk J (horizontalSymbol i x) =
      ((Ideal.Quotient.mk J).mapMatrix (symbolMatrix r) *ᵥ
        (fun h => algebraMap ℂ (Chart r ⧸ J) (x h))) i := by
  let q := Ideal.Quotient.mk J
  have hc (c : ℂ) : q (C c) = algebraMap ℂ (Chart r ⧸ J) c := by
    simpa only [MvPolynomial.algebraMap_eq,Ideal.Quotient.mkₐ_eq_mk,q] using
      (Ideal.Quotient.mkₐ ℂ J).commutes c
  simp only [horizontalSymbol,map_sum,map_mul,Matrix.mulVec,dotProduct,Matrix.map_apply,
    RingHom.mapMatrix_apply,symbolMatrix]
  apply sum_congr rfl
  intro h _
  rw [hc]
  exact mul_comm _ _

/-- Scalar frozen cubic relations extend to arbitrary symbol substitutions in the
annihilator quotient and then separate each triple through the actual adjugate matrix. -/
theorem adjugate_chart_annihilator {r n : ℕ} (hn : 3 ≤ n) (g : Chart r) (e : κ ↪ Fin r)
    (scalar : ∀ x : Fin r → ℂ,
      third (n : Chart r)
        (∑ i,X (.inr (e i))*∏ j ∈ univ.erase i,horizontalSymbol (e j) x)
        (∑ i,(X (.inr (e i))*∏ j ∈ univ.erase i,horizontalSymbol (e j) x)^2)
        (∑ i,(X (.inr (e i))*∏ j ∈ univ.erase i,horizontalSymbol (e j) x)^3) ∈ symbolAnnihilator g)
    (i j k : κ) :
    chartDet^(3*(Fintype.card κ-1)) *
      (X (.inr (e i)) * X (.inr (e j)) * X (.inr (e k))) ∈ symbolAnnihilator g := by
  let J := symbolAnnihilator g
  let Q := Chart r ⧸ J
  letI : Algebra ℚ Q := Algebra.restrictScalars ℚ ℂ Q
  let q := Ideal.Quotient.mk J
  let B := q.mapMatrix (symbolMatrix r)
  let w (j : κ) : Q := q (X (.inr (e j)))
  let P := parameterCubic n (fun j => e j) B w
  have scalarZero (x : Fin r → ℂ) :
      eval (fun h => algebraMap ℂ Q (x h)) P = 0 := by
    rw [eval_parameterCubic]
    have hh := Ideal.Quotient.eq_zero_iff_mem.mpr (scalar x)
    simpa only [third,map_sub,map_add,map_mul,map_pow,map_natCast,map_ofNat,map_sum,map_prod,
      quotient_horizontalSymbol] using hh
  have arbitrary (x : Fin r → Q) :
      third (n:Q) (∑ j,w j*∏ h ∈ univ.erase j,(B *ᵥ x) (e h))
        (∑ j,(w j*∏ h ∈ univ.erase j,(B *ᵥ x) (e h))^2)
        (∑ j,(w j*∏ h ∈ univ.erase j,(B *ᵥ x) (e h))^3) = 0 := by
    have hh := arbitrary_substitution_of_scalar_tests (K := ℂ) P scalarZero x
    rwa [eval_parameterCubic] at hh
  have sep := adjugate_separates_triple hn e B w arbitrary i j k
  have hdet : B.det = q (chartDet (ι:=Fin r)) := by
    change (q.mapMatrix (symbolMatrix r)).det = _
    rw [← RingHom.map_det,symbolMatrix_det]
  apply Ideal.Quotient.eq_zero_iff_mem.mp
  rw [map_mul,map_pow,map_mul,map_mul]
  simpa only [hdet,w] using sep

private theorem exists_avoiding_triple {r : ℕ} (hr : 4 ≤ r) (i j k : Fin r) :
    ∃ l : Fin r, i≠l ∧ j≠l ∧ k≠l := by
  by_contra! h
  have hs : (univ : Finset (Fin r)) ⊆ {i,j,k} := by
    intro l _
    by_cases hi : i=l
    · simp [hi]
    by_cases hj : j=l
    · simp [hj]
    have hk := h l hi hj
    simp [hk]
  have hc := Finset.card_le_card hs
  have h₁ := Finset.card_insert_le i ({j,k} : Finset (Fin r))
  have h₂ := Finset.card_insert_le j ({k} : Finset (Fin r))
  simp only [Finset.card_univ,Fintype.card_fin,Finset.card_singleton] at hc h₁ h₂
  omega

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- The actual canonical cubic relations and a determinant factor kill every
mixed vertical third derivative on the standard-column chart. -/
theorem chart_mixed_third_zero {r b : ℕ} (hr : 4 ≤ r) (hb : b=r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y,T (fun _ => symMonomial b V y)=0) (basis : Fin (r+1) → V)
    (dvd : (chartDet (ι:=Fin r))^(3*(r-2)) ∣ chartPolynomial T basis) (i j k : Fin r) :
    pderiv (.inr k) (pderiv (.inr j) (pderiv (.inr i) (chartPolynomial T basis))) = 0 := by
  obtain ⟨l,hil,hjl,hkl⟩ := exists_avoiding_triple hr i j k
  let A := {h : Fin r // h≠l}
  let e : A ↪ Fin r := ⟨Subtype.val,Subtype.val_injective⟩
  have he (h : Fin r) : (∃ j,e j=h) ↔ h≠l := by
    constructor
    · rintro ⟨⟨j,hj⟩,rfl⟩; exact hj
    · intro hh; exact ⟨⟨h,hh⟩,rfl⟩
  have hann := adjugate_chart_annihilator (by omega : 3 ≤ r) (chartPolynomial T basis) e
    (cubic_chart_annihilator hr hb T sym diag basis e l he) ⟨i,hil⟩ ⟨j,hjl⟩ ⟨k,hkl⟩
  have hcard : Fintype.card A = r-1 := by
    rw [Fintype.card_subtype]
    have hs : (univ.filter (fun h : Fin r => h≠l)) = univ.erase l := by ext h; simp
    rw [hs]
    simp
  rw [hcard,show r-1-1=r-2 by omega] at hann
  apply mixed_third_zero_of_det_factor (chartPolynomial T basis) (3*(r-2)) dvd i j k
  convert hann using 1 <;> simp only [e,Function.Embedding.coeFn_mk,Subtype.coe_mk] <;> ring

end
end Foulkes.ThirdBoundary.Mixed
