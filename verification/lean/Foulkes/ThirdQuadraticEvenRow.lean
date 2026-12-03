import Foulkes.ThirdQuadraticEvenParameters

namespace Foulkes.ThirdQuadraticEven

open MvPolynomial
open scoped BigOperators
noncomputable section

variable (R : Type*) [CommRing R]

def rowDerivation (t : ℕ) : Derivation R (MvPolynomial (Fin t) R) (MvPolynomial (Fin t) R) :=
  mkDerivation R (fun _ => 1)

def rowShift (t : ℕ) :
    MvPolynomial (Fin t) R →ₐ[R] Polynomial (MvPolynomial (Fin t) R) :=
  aeval (fun j => Polynomial.X + Polynomial.C (X j))

theorem rowShift_derivative {t : ℕ} (p : MvPolynomial (Fin t) R) :
    Polynomial.derivative (rowShift R t p) = rowShift R t (rowDerivation R t p) := by
  induction p using MvPolynomial.induction_on with
  | C r => simp [rowShift, rowDerivation, derivation_C]
  | add p q hp hq => simp only [map_add, hp, hq]
  | mul_X p q hp =>
    simp only [rowShift, map_mul, Polynomial.derivative_mul, aeval_X,
      Polynomial.derivative_X, Polynomial.derivative_C,
      add_zero, mul_one, rowDerivation, Derivation.leibniz, smul_eq_mul,
      mkDerivation_X, map_add]
    change Polynomial.derivative ((rowShift R t) p) * (Polynomial.X + Polynomial.C (X q)) +
      (rowShift R t) p =
      (rowShift R t) p + (Polynomial.X + Polynomial.C (X q)) * (rowShift R t) ((rowDerivation R t) p)
    rw [hp]
    ring

theorem rowShift_iterate_derivative {t : ℕ} (p : MvPolynomial (Fin t) R) (n : ℕ) :
    Polynomial.derivative^[n] (rowShift R t p) =
      rowShift R t ((rowDerivation R t)^[n] p) := by
  induction n with
  | zero => rfl
  | succ n ih => rw [Function.iterate_succ_apply', ih, rowShift_derivative, Function.iterate_succ_apply']

theorem rowShift_eval_zero {t : ℕ} (p : MvPolynomial (Fin t) R) :
    Polynomial.eval 0 (rowShift R t p) = p := by
  induction p using MvPolynomial.induction_on with
  | C r => simp [rowShift]
  | add p q hp hq => simp only [map_add, Polynomial.eval_add, hp, hq]
  | mul_X p q hp =>
    rw [map_mul, Polynomial.eval_mul, hp]
    simp [rowShift]

/-- Repeated row differentiation extracts the matching translation coefficient. -/
theorem rowDerivation_iterate {t : ℕ} (p : MvPolynomial (Fin t) R) (n : ℕ) :
    (rowDerivation R t)^[n] p = n.factorial • (rowShift R t p).coeff n := by
  have h := congrArg (Polynomial.eval 0) (rowShift_iterate_derivative R p n)
  rw [rowShift_eval_zero, ← Polynomial.coeff_zero_eq_eval_zero,
    Polynomial.coeff_iterate_derivative] at h
  simpa [Nat.descFactorial_self] using h.symm

/-- The row calculation in the short-height quadratic construction. -/
theorem rowDerivation_product {t : ℕ} (ht : 2 ≤ t) :
    (rowDerivation R t)^[t-2] (∏ j : Fin t, X j) =
      (t-2).factorial • ∑ s ∈ (Finset.univ : Finset (Fin t)).powersetCard 2,
        ∏ j ∈ s, X j := by
  rw [rowDerivation_iterate]
  have hshift : rowShift R t (∏ j : Fin t, X j) =
      ∏ j : Fin t, (Polynomial.X + Polynomial.C (X j)) := by
    simp [rowShift]
  rw [hshift, Finset.prod_X_add_C_coeff _ _ (by simp)]
  congr 2
  simp only [Finset.card_univ, Fintype.card_fin]
  rw [show t-(t-2)=2 by omega]

end
end Foulkes.ThirdQuadraticEven
