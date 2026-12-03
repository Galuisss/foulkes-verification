import Foulkes.SecondDifferentialAlgebra

namespace Foulkes

/-- Third-order commutator extraction. The unsymmetrized middle term avoids
any additional commutativity assumption on the second commutator. -/
theorem extract_third_power {K M : Type*} [Field K] [CharZero K]
    [AddCommGroup M] [Module K M] (E A : Module.End K M)
    (hCA : Commute (E*A-A*E) A) (v : M) (hv : E v = 0) (n : ℕ) :
    let C := E*A-A*E
    let B := E*C-C*E
    (E^3) ((A^(n+3)) v) = (A^n)
      ((n+3 : ℕ) • (A^2) (E (B v)) +
        ((n+3)*(n+2) : ℕ) • A (2 • C (B v) + B (C v)) +
        ((n+3)*(n+2)*(n+1) : ℕ) • (C^3) v) := by
  dsimp only
  let C := E*A-A*E
  let B := E*C-C*E
  change (E^3) ((A^(n+3)) v) = (A^n)
      ((n+3 : ℕ) • (A^2) (E (B v)) +
        ((n+3)*(n+2) : ℕ) • A (2 • C (B v) + B (C v)) +
        ((n+3)*(n+2)*(n+1) : ℕ) • (C^3) v)
  have hp (k : ℕ) := second_commute_through_power E A C (by dsimp [C]; abel) hCA.eq k
  have act (k : ℕ) (z : M) : E ((A^(k+1)) z) = (A^(k+1)) (E z) +
      (k+1 : ℕ) • (A^k) (C z) := by
    have hh := congrArg (fun P : Module.End K M => P z) (hp k)
    simpa only [LinearMap.add_apply, LinearMap.smul_apply, Module.End.mul_apply] using hh
  have hCv : C v = E (A v) := by
    dsimp only [C, LinearMap.sub_apply, Module.End.mul_apply]
    rw [hv, map_zero, sub_zero]
  have hBv : E (C v) = B v := by
    dsimp only [B, LinearMap.sub_apply, Module.End.mul_apply]
    rw [hv, map_zero, sub_zero]
  have hCCv : E (C (C v)) = B (C v) + C (B v) := by
    dsimp only [B, LinearMap.sub_apply, Module.End.mul_apply]
    rw [hv, map_zero, sub_zero]
    abel
  have h₁ : E ((A^(n+3)) v) = (n+3 : ℕ) • (A^(n+2)) (C v) := by
    simpa only [hv, map_zero, zero_add] using act (n+2) v
  have h₂ : (E^2) ((A^(n+3)) v) =
      (n+3 : ℕ) • (A^(n+2)) (B v) +
      ((n+3)*(n+2) : ℕ) • (A^(n+1)) (C (C v)) := by
    rw [pow_two, Module.End.mul_apply, h₁, map_nsmul, act (n+1) (C v),
      hBv, nsmul_add, smul_smul]
  have hthird : (E^3) ((A^(n+3)) v) =
      (n+3 : ℕ) • ((A^(n+2)) (E (B v)) +
        (n+2 : ℕ) • (A^(n+1)) (C (B v))) +
      ((n+3)*(n+2) : ℕ) • ((A^(n+1)) (B (C v) + C (B v)) +
        (n+1 : ℕ) • (A^n) (C (C (C v)))) := by
    rw [show 3 = 1+2 by omega, pow_add, pow_one, Module.End.mul_apply,
      h₂, map_add, map_nsmul, map_nsmul, act (n+1) (B v), act n (C (C v)), hCCv]
  rw [hthird]
  simp only [map_add, map_nsmul, nsmul_add, smul_smul]
  have hpow₁ (z : M) : (A^(n+1)) z = (A^n) (A z) := by
    rw [pow_succ, Module.End.mul_apply]
  have hpow₂ (z : M) : (A^(n+2)) z = (A^n) ((A^2) z) := by
    rw [pow_add, Module.End.mul_apply]
  simp only [hpow₁, hpow₂, map_add, map_nsmul, two_nsmul,
    show (C^3) v = C (C (C v)) by simp [pow_succ', Module.End.mul_apply]]
  simp only [← Nat.cast_smul_eq_nsmul K]
  push_cast
  module

end Foulkes
