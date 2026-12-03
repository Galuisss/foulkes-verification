import Foulkes.TernarySeed
import Foulkes.Upstream.BinaryFactorization
import Foulkes.Upstream.DiagonalCoefficient

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Extracting the linear coefficient of a split binary pencil gives an actual
canonical-image vector, with arbitrary outer arity and common split factor. -/
theorem binary_pencil_single_exception {r p q : ℕ} (hp : 0 < p)
    (x t : V) (u : Fin q → V) :
    symMonomial (r+1) _
      (Fin.cons
        (symPowMul p q (symMonomial p V (fun _ => t)) (symMonomial q V u))
        (fun _ : Fin r =>
          symPowMul p q (symMonomial p V (fun _ => x)) (symMonomial q V u))) ∈
      LinearMap.range (foulkesHowe V (p+q) (r+1)) := by
  apply (mem_canonicalImage_iff V (r+1) (p+q) _).mpr
  intro φ vanishes
  let T := monomialFunctional (r+1) (p+q) V φ
  change T (Fin.cons
    (symPowMul p q (symMonomial p V (fun _ => t)) (symMonomial q V u))
    (fun _ : Fin r =>
      symPowMul p q (symMonomial p V (fun _ => x)) (symMonomial q V u))) = 0
  apply symmetric_diagonal_cons_zero T (monomialFunctional_symmetric _ _ V φ)
  intro s
  obtain ⟨v,hv⟩ := symMonomial_binary_power_mul V p q hp x t s u
  simp only [symPowMul_symMonomial]
  rw [← hv]
  exact vanishes v

/-- The pencil y^q(x^p+s t^p) yields r background slots and the exception y^q t^p. -/
theorem binary_pencil_seed_mem_image {r p q : ℕ} (hp : 0 < p) (x y t : V) :
    symMonomial (r+1) _
      (Fin.cons (ternaryBackground p q t y)
        (fun _ : Fin r => ternaryBackground p q x y)) ∈
      LinearMap.range (foulkesHowe V (p+q) (r+1)) := by
  simpa only [ternaryBackground_eq_mul] using
    binary_pencil_single_exception (r := r) hp x t (fun _ : Fin q => y)

/-- The unconditional binary-pencilled part of the decic seed decomposition:
nine x^7 y^3 slots and one y^3 t^7 slot. -/
theorem decic_binary_pencil_seed_mem_image (x y t : V) :
    symMonomial 10 _
      (Fin.cons (ternaryBackground 7 3 t y)
        (fun _ : Fin 9 => ternaryBackground 7 3 x y)) ∈
      LinearMap.range (foulkesHowe V 10 10) :=
  binary_pencil_seed_mem_image (r := 9) (p := 7) (q := 3) (by decide) x y t

end
end Foulkes
