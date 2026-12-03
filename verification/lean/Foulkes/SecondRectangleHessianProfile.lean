import Foulkes.SecondRectangleProjector
import Foulkes.SecondRectangleHessianTransform
import Foulkes.Upstream.DiagonalCoefficient

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- The split form with one missing label and one doubled label. -/
def duplicateForm {a : ℕ} (i j : Fin a) : SymPow a (Space a) :=
  symMonomial a _ (Function.update (Pi.basisFun ℂ (Fin a)) i ((Pi.basisFun ℂ (Fin a)) j))

theorem transvection_columns {a : ℕ} (i j : Fin a) (hij : i ≠ j) (s : ℂ) :
    (fun k l => transvection j i s l k) =
      Function.update (Pi.basisFun ℂ (Fin a)) i
        ((Pi.basisFun ℂ (Fin a)) i+s • (Pi.basisFun ℂ (Fin a)) j) := by
  funext k l
  by_cases hki : k = i
  · subst k
    by_cases hli : l = i
    · subst l
      simp [transvection, Matrix.single_apply, Matrix.one_apply, Pi.basisFun_apply,
        Pi.single_apply, hij, hij.symm]
    · by_cases hlj : l = j
      · subst l
        simp [transvection, Matrix.single_apply, Matrix.one_apply, Pi.basisFun_apply,
          Pi.single_apply, hij, hij.symm]
      · simp [transvection, Matrix.single_apply, Matrix.one_apply, Pi.basisFun_apply,
          Pi.single_apply, hli, hlj, Ne.symm hli, Ne.symm hlj]
  · simp [transvection, Matrix.single_apply, Matrix.one_apply, Pi.basisFun_apply,
      Pi.single_apply, hki, Ne.symm hki]

theorem splitForm_transvection {a : ℕ} (i j : Fin a) (hij : i ≠ j) (s : ℂ) :
    splitForm a (transvection j i s) = splitForm a 1+s • duplicateForm i j := by
  rw [splitForm, transvection_columns i j hij s, splitForm_one]
  change (symMonomialMultilinear a (Space a)) _ = _
  rw [MultilinearMap.map_update_add, MultilinearMap.map_update_smul,
    Function.update_eq_self i (Pi.basisFun ℂ (Fin a))]
  rfl

/-- Along a single column shear, the opposite doubled-label gradient is exactly linear. -/
theorem gradient_duplicate_shear {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+2))
    (i j : Fin a) (hij : i ≠ j) (s : ℂ) :
    gradientAt J (splitForm a 1+s • duplicateForm i j) (duplicateForm j i) = -2*s := by
  let M : Square a := transvection j i s
  let N : Square a := transvection j i (-s)
  have hMN : M*N = 1 := by
    simp [M, N, transvection_mul_transvection_same j i hij.symm]
  have hdet : M.det = 1 := det_transvection_of_ne j i hij.symm s
  have hNi : (N.mulVec ((Pi.basisFun ℂ (Fin a)) i)) i = 1 := by
    simp [N, Pi.basisFun_apply, Matrix.mulVec_single_one, Matrix.col_apply,
      transvection, Matrix.single_apply, hij, hij.symm]
  have hNj : (N.mulVec ((Pi.basisFun ℂ (Fin a)) i)) j = -s := by
    simp [N, Pi.basisFun_apply, Matrix.mulVec_single_one, Matrix.col_apply,
      transvection, Matrix.single_apply, hij, hij.symm]
  have hcols : Function.update
      (Function.update (fun k l => M l k) i ((Pi.basisFun ℂ (Fin a)) i)) j
        ((Pi.basisFun ℂ (Fin a)) i) =
      Function.update (Pi.basisFun ℂ (Fin a)) j ((Pi.basisFun ℂ (Fin a)) i) := by
    rw [show (fun k l => M l k) = _ from transvection_columns i j hij s]
    rw [Function.update_idem, Function.update_eq_self i (Pi.basisFun ℂ (Fin a))]
  have hp := gradient_replacement_chart J natural values M N hMN i j hij
    ((Pi.basisFun ℂ (Fin a)) i) ((Pi.basisFun ℂ (Fin a)) i)
  rw [hcols, hdet, hNi, hNj, show splitForm a M = _ from splitForm_transvection i j hij s] at hp
  change gradientAt J (splitForm a 1+s • duplicateForm i j) (duplicateForm j i) = _ at hp
  linear_combination hp

/-- The actual normalized Hessian's first overlap coordinate. Multiplication by
its degree factor yields the unnormalized value −2e. -/
theorem hessian_overlap_one {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+2))
    (i j : Fin a) (hij : i ≠ j) :
    (d+1 : ℂ)*hessianAt J (splitForm a 1) (duplicateForm j i) (duplicateForm i j) = -2 := by
  let F := splitForm a 1
  let A := duplicateForm i j
  let B := duplicateForm j i
  let T := monomialFunctional (d+2) a (Space a) J
  let S := T.curryLeft B
  have hS : S = monomialFunctional (d+1) a (Space a) (coefficientGradient J B) := by
    apply DFunLike.ext
    intro z
    exact (coefficientGradient_apply J B z).symm
  have hs : ∀ (σ : Equiv.Perm (Fin (d+1))) (z : Fin (d+1) → SymPow a (Space a)),
      S (fun k => z (σ k)) = S z := by
    rw [hS]
    exact monomialFunctional_symmetric (d+1) a (Space a) (coefficientGradient J B)
  have hp : diagonalPolynomial S F A = Polynomial.C (-2 : ℂ)*Polynomial.X := by
    apply Polynomial.funext
    intro s
    rw [diagonalPolynomial_eval]
    change gradientAt J (F+s • A) B = _
    simpa only [Polynomial.eval_mul, Polynomial.eval_C, Polynomial.eval_X] using
      gradient_duplicate_shear J natural values i j hij s
  have hc := congrArg (fun p : Polynomial ℂ => p.coeff 1) hp
  rw [diagonalPolynomial_coeff_one] at hc
  have heach (k : Fin (d+1)) : S (Function.update (fun _ => F) k A) =
      hessianAt J F B A := by
    rw [symmetric_update_eq S hs F A 0 k]
    have hu : Function.update (fun _ : Fin (d+1) => F) 0 A =
        Fin.cons A (fun _ : Fin d => F) := by
      funext r
      cases r using Fin.cases <;> simp
    rw [hu]
    rfl
  simp_rw [heach] at hc
  simpa [F, A, B, nsmul_eq_mul] using hc

/-- The normalized zero-overlap coordinate at the split identity. -/
theorem hessian_overlap_zero {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+2)) :
    hessianAt J (splitForm a 1) (splitForm a 1) (splitForm a 1) = 1 := by
  rw [hessianAt_eq, coefficientHessian_pure]
  have heq : Fin.cons (splitForm a 1)
      (Fin.cons (splitForm a 1) (fun _ : Fin d => splitForm a 1)) =
      (fun _ : Fin (d+2) => splitForm a 1) := by
    funext k
    cases k using Fin.cases with
    | zero => rfl
    | succ k => cases k using Fin.cases <;> rfl
  rw [heq]
  simpa [coefficientPullback, pureSlot] using values 1

/-- The actual coefficient Hessian supplies both initial values used by the
paired-projector inverse profile. -/
theorem hessian_profile_initial {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+2))
    (i j : Fin a) (hij : i ≠ j) :
    ((d+2 : ℂ)*(d+1))*hessianAt J (splitForm a 1) (splitForm a 1) (splitForm a 1) =
      (d+2 : ℂ)*(d+1) ∧
    ((d+2 : ℂ)*(d+1))*hessianAt J (splitForm a 1) (duplicateForm j i) (duplicateForm i j) =
      -2*(d+2) := by
  constructor
  · rw [hessian_overlap_zero J values, mul_one]
  · linear_combination (d+2 : ℂ)*(hessian_overlap_one J natural values i j hij)

end
end Foulkes.CanonicalRectangle
