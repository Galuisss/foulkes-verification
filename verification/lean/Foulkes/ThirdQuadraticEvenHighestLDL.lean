import Foulkes.ThirdQuadraticEvenHighestRegularity

namespace Foulkes.ThirdQuadraticEven.Highest

open CanonicalRectangle ThirdBoundary Matrix
open scoped BigOperators
noncomputable section

def UnitLower {n : ℕ} (L : Square n) : Prop :=
  (∀ i j, i<j → L i j=0) ∧ ∀ i, L i i=1

def schurFirst {n : ℕ} (Q : Square (n+1)) : Square n :=
  fun i j => Q i.succ j.succ-Q i.succ 0*Q j.succ 0/Q 0 0

/-- The recursive pivot chart for symmetric elimination. -/
def PivotRegular : (n : ℕ) → Square n → Prop
  | 0, _ => True
  | n+1, Q => Q 0 0≠0 ∧ PivotRegular n (schurFirst Q)

def ldlPivots : (n : ℕ) → Square n → Space n
  | 0, _ => Fin.elim0
  | n+1, Q => Fin.cons (Q 0 0) (ldlPivots n (schurFirst Q))

def ldlLower : (n : ℕ) → Square n → Square n
  | 0, _ => 1
  | n+1, Q => Fin.cons (Fin.cons 1 (fun _ => 0))
      (fun i => Fin.cons (Q i.succ 0/Q 0 0) (ldlLower n (schurFirst Q) i))

theorem ldlLower_unit (n : ℕ) (Q : Square n) : UnitLower (ldlLower n Q) := by
  induction n with
  | zero => constructor <;> intro i <;> exact Fin.elim0 i
  | succ n ih =>
    obtain ⟨hz,hd⟩ := ih (schurFirst Q)
    constructor
    · intro i j hij
      cases i using Fin.cases <;> cases j using Fin.cases
      · exact False.elim (lt_irrefl _ hij)
      · rfl
      · exact False.elim (Nat.not_lt_zero _ hij)
      · exact hz _ _ (Fin.succ_lt_succ_iff.mp hij)
    · intro i
      cases i using Fin.cases
      · rfl
      · exact hd _

theorem schurFirst_symmetric {n : ℕ} {Q : Square (n+1)} (hQ : Q.IsSymm) :
    (schurFirst Q).IsSymm := by
  ext i j
  change Q j.succ i.succ-Q j.succ 0*Q i.succ 0/Q 0 0 =
    Q i.succ j.succ-Q i.succ 0*Q j.succ 0/Q 0 0
  rw [hQ.apply j.succ i.succ]
  ring

theorem gram_entry {ι : Type*} [Fintype ι] [DecidableEq ι]
    (L : Matrix ι ι ℂ) (d : ι → ℂ) (i j : ι) :
    (L*Matrix.diagonal d*L.transpose) i j = ∑ k, L i k*d k*L j k := by
  rw [Matrix.mul_apply]
  simp only [Matrix.mul_diagonal,Matrix.transpose_apply]

/-- Constructive symmetric LDL factorization on the recursive pivot chart. -/
theorem ldl_factorization (n : ℕ) (Q : Square n) (hQ : Q.IsSymm) (regular : PivotRegular n Q) :
    ldlLower n Q*Matrix.diagonal (ldlPivots n Q)*(ldlLower n Q).transpose=Q := by
  induction n with
  | zero => ext i; exact Fin.elim0 i
  | succ n ih =>
    obtain ⟨h0,hreg⟩ := regular
    have hS := ih (schurFirst Q) (schurFirst_symmetric hQ) hreg
    ext i j
    rw [gram_entry]
    cases i using Fin.cases <;> cases j using Fin.cases
    · simp [ldlLower,ldlPivots,Fin.sum_univ_succ]
    · simp only [ldlLower,ldlPivots,Fin.sum_univ_succ,Fin.cons_zero,Fin.cons_succ,
        zero_mul,Finset.sum_const_zero,add_zero,one_mul]
      rw [hQ.apply 0 (Fin.succ _)]
      field_simp [h0]
    · simp only [ldlLower,ldlPivots,Fin.sum_univ_succ,Fin.cons_zero,Fin.cons_succ,
        mul_zero,Finset.sum_const_zero,add_zero,mul_one]
      field_simp [h0]
    · rename_i i j
      have hs := congrArg (fun A : Square n => A i j) hS
      rw [gram_entry] at hs
      simp only [ldlLower,ldlPivots,Fin.sum_univ_succ,Fin.cons_zero,Fin.cons_succ]
      rw [hs]
      unfold schurFirst
      field_simp [h0]
      ring

theorem ldlPivots_ne_zero (n : ℕ) (Q : Square n) (regular : PivotRegular n Q) :
    ∀ i, ldlPivots n Q i≠0 := by
  induction n with
  | zero => exact fun i => Fin.elim0 i
  | succ n ih =>
    intro i
    cases i using Fin.cases
    · exact regular.1
    · exact ih (schurFirst Q) regular.2 _

theorem UnitLower.det {n : ℕ} {L : Square n} (h : UnitLower L) : L.det=1 := by
  have hl : L.IsLowerTriangular := fun _ _ hij => h.1 _ _ hij
  rw [Matrix.det_of_isLowerTriangular L hl]
  simp [h.2]

theorem ldl_det (n : ℕ) (Q : Square n) (hQ : Q.IsSymm) (regular : PivotRegular n Q) :
    Q.det=∏ i, ldlPivots n Q i := by
  calc
    Q.det=(ldlLower n Q*Matrix.diagonal (ldlPivots n Q)*(ldlLower n Q).transpose).det :=
      congrArg Matrix.det (ldl_factorization n Q hQ regular).symm
    _ = _ := by rw [Matrix.det_mul,Matrix.det_mul,Matrix.det_transpose,
      (ldlLower_unit n Q).det,one_mul,mul_one,Matrix.det_diagonal]

/-- Lower-unipotent invariance determines a polynomial from its diagonal values on the LDL chart. -/
theorem invariant_on_ldl_chart {n : ℕ} (f : Square n → ℂ) (c : ℂ) (m : Fin n → ℕ)
    (invariant : ∀ L : Square n, UnitLower L → ∀ d : Space n,
      f (L*Matrix.diagonal d*L.transpose)=f (Matrix.diagonal d))
    (diagonal : ∀ d : Space n, f (Matrix.diagonal d)=c*∏ i,d i^(m i))
    (Q : Square n) (hQ : Q.IsSymm) (regular : PivotRegular n Q) :
    f Q=c*∏ i,ldlPivots n Q i^(m i) := by
  calc
    f Q=f (ldlLower n Q*Matrix.diagonal (ldlPivots n Q)*(ldlLower n Q).transpose) :=
      congrArg f (ldl_factorization n Q hQ regular).symm
    _ = _ := by rw [invariant _ (ldlLower_unit n Q),diagonal]

end
end Foulkes.ThirdQuadraticEven.Highest
