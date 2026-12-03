import Foulkes.MarkedSlots

namespace Foulkes

theorem second_commute_through_power {R : Type*} [Ring R] (E A C : R)
    (hEA : E*A = A*E+C) (hCA : C*A = A*C) (n : ℕ) :
    E*A^(n+1) = A^(n+1)*E + (n+1 : ℕ) • (A^n*C) := by
  induction n with
  | zero => simpa using hEA
  | succ n ih =>
    calc E*A^(n+1+1) = (E*A^(n+1))*A := by rw [pow_succ A (n+1), mul_assoc]
         _ = A^(n+1)*(E*A) + (n+1 : ℕ) • (A^n*(C*A)) := by
               rw [ih, add_mul, smul_mul_assoc, mul_assoc, mul_assoc]
         _ = A^(n+1+1)*E + (n+1+1 : ℕ) • (A^(n+1)*C) := by
               rw [hEA, hCA, mul_add, ← mul_assoc, ← pow_succ, ← mul_assoc, ← pow_succ]
               rw [succ_nsmul (A^(n+1)*C) (n+1)]
               abel

/-- The commutator with a product commutes with A when each factor and each
first commutator does. -/
theorem second_commute_product_commutator {R : Type*} [Ring R] (E A : R) (ds : List R)
    (hd : ∀ D ∈ ds, Commute D A)
    (hc : ∀ D ∈ ds, Commute (E*D-D*E) A) :
    Commute (E*ds.prod - ds.prod*E) A := by
  induction ds with
  | nil => simp
  | cons D ds ih =>
    have hp : Commute ds.prod A := Commute.list_prod_left _ _ (fun d h => hd d (by simp [h]))
    have hsplit : E * (D * ds.prod) - (D * ds.prod) * E =
        (E*D-D*E)*ds.prod + D*(E*ds.prod - ds.prod*E) := by noncomm_ring
    rw [List.prod_cons, hsplit]
    exact ((hc D (by simp)).mul_left hp).add_left
      ((hd D (by simp)).mul_left (ih (fun d h => hd d (by simp [h]))
        (fun d h => hc d (by simp [h]))))

/-- Second-order extraction for an operator whose commutator commutes with A.
The right side has removed n complete copies of A. -/
theorem extract_second_power {K M : Type*} [Field K] [CharZero K]
    [AddCommGroup M] [Module K M] (E A : Module.End K M)
    (hCA : Commute (E*A-A*E) A) (v : M) (hv : E v = 0) (n : ℕ) :
    (E^2) ((A^(n+2)) v) = (A^n)
      ((n+2 : ℕ) • A ((E^2) (A v)) +
        ((n+2)*(n+1) : ℕ) • ((E*A-A*E)^2) v) := by
  let C := E*A-A*E
  have hp (k : ℕ) := second_commute_through_power E A C (by dsimp [C]; abel) hCA.eq k
  have h₁ : E ((A^(n+2)) v) = (n+2 : ℕ) • (A^(n+1)) (C v) := by
    have hh := congrArg (fun P : Module.End K M => P v) (hp (n+1))
    simpa only [LinearMap.add_apply, LinearMap.smul_apply, Module.End.mul_apply,
      hv, map_zero, zero_add] using hh
  have h₂ : E ((A^(n+1)) (C v)) = (A^(n+1)) (E (C v)) +
      (n+1 : ℕ) • (A^n) (C (C v)) := by
    have hh := congrArg (fun P : Module.End K M => P (C v)) (hp n)
    simpa only [LinearMap.add_apply, LinearMap.smul_apply, Module.End.mul_apply] using hh
  have h₃ : E (C v) = (E^2) (A v) := by
    dsimp [C]
    rw [hv, map_zero, sub_zero, pow_two, Module.End.mul_apply]
  rw [pow_two, Module.End.mul_apply, h₁, map_nsmul, h₂, h₃, nsmul_add, smul_smul]
  rw [map_add, map_nsmul, map_nsmul, pow_succ A n, Module.End.mul_apply,
    pow_two C, Module.End.mul_apply]
  rfl

end Foulkes
