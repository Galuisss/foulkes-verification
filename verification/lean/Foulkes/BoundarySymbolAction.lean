import Foulkes.BoundaryFrozenShifts

namespace Foulkes.SecondBoundary
open MvPolynomial
noncomputable section

variable {σ τ W : Type*} [Fintype σ] [AddCommGroup W] [Module ℂ W]

private theorem fischer_add_target (u v : MvPolynomial σ ℂ) :
    fischerFunctional (u+v) = fischerFunctional u + fischerFunctional v := by
  apply (basisMonomials σ ℂ).ext
  intro e
  simp [coe_basisMonomials, fischer_monomial, mul_add]

private theorem fischer_smul_target (u : MvPolynomial σ ℂ) (c : ℂ) :
    fischerFunctional (c • u) = c • fischerFunctional u := by
  apply (basisMonomials σ ℂ).ext
  intro e
  simp [coe_basisMonomials,fischer_monomial,smul_eq_mul, mul_left_comm]

private theorem fischer_zero_target : fischerFunctional (0 : MvPolynomial σ ℂ) = 0 := by
  apply (basisMonomials σ ℂ).ext
  intro e
  simp [coe_basisMonomials,fischer_monomial]

/-- Extend the Fischer adjunction for individual generators through arbitrary
polynomial differential symbols, including a prior linear restriction of the form. -/
theorem fischer_symbol_action (op : MvPolynomial τ ℂ →ₐ[ℂ] Module.End ℂ W)
    (restrict : W →ₗ[ℂ] MvPolynomial σ ℂ) (symbol : τ → MvPolynomial σ ℂ)
    (generator : ∀ i w h, fischerFunctional (restrict w) (symbol i*h) =
      fischerFunctional (restrict (op (X i) w)) h)
    (A : MvPolynomial τ ℂ) (w : W) (h : MvPolynomial σ ℂ) :
    fischerFunctional (restrict w) (aeval symbol A*h) =
      fischerFunctional (restrict (op A w)) h := by
  induction A using MvPolynomial.induction_on generalizing w h with
  | C c =>
    have hc : op (C c) = algebraMap ℂ (Module.End ℂ W) c := op.commutes c
    rw [aeval_C,hc]
    change fischerFunctional (restrict w) (C c*h) = fischerFunctional (restrict (c • w)) h
    rw [C_mul',map_smul,map_smul,fischer_smul_target,LinearMap.smul_apply]
  | add f g hf hg =>
    simp only [map_add,add_mul,LinearMap.add_apply,fischer_add_target,hf,hg]
  | mul_X f i hf =>
    have evalMul : (aeval symbol : MvPolynomial τ ℂ →ₐ[ℂ] MvPolynomial σ ℂ) (f*X i) =
        aeval symbol f * symbol i := by simp only [map_mul,aeval_X]
    have opMul : op (f*X i) = op (X i)*op f := (congrArg op (mul_comm _ _)).trans (op.map_mul _ _)
    rw [evalMul,mul_assoc,hf,generator,opMul,Module.End.mul_apply]

theorem symbol_mem_of_action_zero (op : MvPolynomial τ ℂ →ₐ[ℂ] Module.End ℂ W)
    (restrict : W →ₗ[ℂ] MvPolynomial σ ℂ) (symbol : τ → MvPolynomial σ ℂ)
    (generator : ∀ i w h, fischerFunctional (restrict w) (symbol i*h) =
      fischerFunctional (restrict (op (X i) w)) h)
    (A : MvPolynomial τ ℂ) (w : W) (zero : op A w = 0) :
    aeval symbol A ∈ symbolAnnihilator (restrict w) := by
  intro h
  rw [fischer_symbol_action op restrict symbol generator, zero, map_zero, fischer_zero_target, LinearMap.zero_apply]

end
end Foulkes.SecondBoundary
