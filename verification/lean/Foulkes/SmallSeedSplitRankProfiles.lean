import Foulkes.SmallSeedSplitRankTernary

namespace Foulkes.SmallSeedSplitRank

open OAI.Problem346 MvPolynomial
open scoped BigOperators
noncomputable section

private theorem sum_indicator (s : Multiset (Fin 3)) (l : Fin 3) :
    (s.map (fun j => if j=l then (1:ℕ) else 0)).sum=s.count l := by
  induction s using Multiset.induction_on with
  | empty => simp
  | cons j s ih =>
    simp only [Multiset.map_cons,Multiset.sum_cons,Multiset.count_cons]
    rw [ih]
    by_cases h : j=l
    · subst j
      simp [Nat.add_comm]
    · simp [h,Ne.symm h]

theorem ternaryY_count {k : ℕ} (c : Sym (Fin 3) k) : ternaryY c=c.val.count 1 := by
  exact sum_indicator c.val 1

theorem ternaryT_count {k : ℕ} (c : Sym (Fin 3) k) : ternaryT c=c.val.count 2 := by
  exact sum_indicator c.val 2

theorem ternary_count_sum {k : ℕ} (c : Sym (Fin 3) k) :
    c.val.count 0+c.val.count 1+c.val.count 2=k := by
  have h : (∑ l : Fin 3,c.val.count l)=c.val.card :=
    Multiset.sum_count_eq_card (fun _ _ => Finset.mem_univ _)
  rw [Fin.sum_univ_three,c.property] at h
  simpa only [add_assoc] using h

theorem ternary_profile_injective {k : ℕ} :
    Function.Injective (fun c : Sym (Fin 3) k => (ternaryY c,ternaryT c)) := by
  intro c d h
  have hY := congrArg Prod.fst h
  have hT := congrArg Prod.snd h
  change ternaryY c=ternaryY d at hY
  change ternaryT c=ternaryT d at hT
  rw [ternaryY_count,ternaryY_count] at hY
  rw [ternaryT_count,ternaryT_count] at hT
  have hsumc := ternary_count_sum c
  have hsumd := ternary_count_sum d
  apply Sym.ext
  apply Multiset.ext.mpr
  intro l
  fin_cases l
  · change c.val.count (0:Fin 3)=d.val.count 0
    omega
  · exact hY
  · exact hT

abbrev TernaryProfile (k : ℕ) := {p : Fin (k+1) × Fin (k+1) // p.1.val+p.2.val≤k}

def ternaryProfile {k : ℕ} (c : Sym (Fin 3) k) : TernaryProfile k :=
  ⟨(⟨ternaryY c,by rw [ternaryY_count]; simpa only [c.property] using Nat.lt_succ_of_le (Multiset.count_le_card (1:Fin 3) c.val)⟩,
    ⟨ternaryT c,by rw [ternaryT_count]; simpa only [c.property] using Nat.lt_succ_of_le (Multiset.count_le_card (2:Fin 3) c.val)⟩),by
      have h := ternary_count_sum c
      change ternaryY c+ternaryT c≤k
      rw [ternaryY_count,ternaryT_count]
      omega⟩

def profileLetters {k : ℕ} (p : TernaryProfile k) : Sym (Fin 3) k :=
  ⟨Multiset.replicate (k-p.val.1.val-p.val.2.val) 0+
    Multiset.replicate p.val.1.val 1+Multiset.replicate p.val.2.val 2,by
      simp only [Multiset.card_add,Multiset.card_replicate]
      have h := p.property
      omega⟩

@[simp] theorem profileLetters_Y {k : ℕ} (p : TernaryProfile k) :
    ternaryY (profileLetters p)=p.val.1.val := by
  rw [ternaryY_count]
  simp [profileLetters,Multiset.count_replicate]

@[simp] theorem profileLetters_T {k : ℕ} (p : TernaryProfile k) :
    ternaryT (profileLetters p)=p.val.2.val := by
  rw [ternaryT_count]
  simp [profileLetters,Multiset.count_replicate]

/-- The unordered ternary letters are exactly the integer triangle (y,t), y+t≤k. -/
def profileEquiv (k : ℕ) : Sym (Fin 3) k ≃ TernaryProfile k where
  toFun := ternaryProfile
  invFun := profileLetters
  left_inv c := by
    apply ternary_profile_injective
    simp [ternaryProfile]
  right_inv p := by
    apply Subtype.ext
    apply Prod.ext <;> apply Fin.ext
    · simp [ternaryProfile]
    · simp [ternaryProfile]

abbrev bivariateExponent (y t : ℕ) : Fin 2 →₀ ℕ := weightExponent y t

def coefficientPolynomial {k : ℕ} (roots : TernaryRoots k) : MvPolynomial (Fin 2) ℤ :=
  ∏ i : Fin k,(C (roots i 0)+C (roots i 1)*X 0+C (roots i 2)*X 1)

theorem monic_coefficientPolynomial {k : ℕ} (c d : Fin k → ℤ) :
    coefficientPolynomial (monicRoots c d)=∏ i : Fin k,(1+C (c i)*X 0+C (d i)*X 1) := by
  simp [coefficientPolynomial,monicRoots]

theorem product_sum_grouped {J R : Type*} [Fintype J] [DecidableEq J] [CommSemiring R]
    (k : ℕ) (z : Fin k → J → R) (s : J → R) :
    (∏ i : Fin k,∑ j,z i j*s j)=∑ c : Sym J k,splitCoefficient z c*symProduct c s := by
  classical
  have h := (MultilinearMap.mkPiAlgebra R (Fin k) R).map_sum (fun i j => z i j*s j)
  simp only [MultilinearMap.mkPiAlgebra_apply] at h
  rw [h]
  have hf := Fintype.sum_fiberwise (@wordCoordinate J k)
    (fun w : Fin k → J => ∏ i,z i (w i)*s (w i))
  change (∑ c : Sym J k,splitCoefficient (fun i j => z i j*s j) c)=_ at hf
  rw [←hf]
  simp_rw [splitCoefficient_scaled]

theorem symProduct_powers {J R : Type*} [Fintype J] [DecidableEq J] [CommMonoid R]
    {k : ℕ} (c : Sym J k) (wy wt : J → ℕ) (u v : R) :
    symProduct c (fun j => u^(wy j)*v^(wt j))=u^(symWeight c wy)*v^(symWeight c wt) := by
  obtain ⟨w,rfl⟩ := wordCoordinate_surjective c
  simp [Finset.prod_mul_distrib,Finset.prod_pow_eq_pow_sum]

/-- Expanding the actual split form yields exactly one coefficient per ternary profile. -/
theorem coefficientPolynomial_expansion {k : ℕ} (roots : TernaryRoots k) :
    coefficientPolynomial roots=∑ c : Sym (Fin 3) k,
      monomial (bivariateExponent (ternaryY c) (ternaryT c)) (splitCoefficient roots c) := by
  let s : Fin 3 → MvPolynomial (Fin 2) ℤ := ![1,X 0,X 1]
  have hs (l : Fin 3) : s l=(X (0:Fin 2))^(letterY l)*(X 1)^(letterT l) := by
    fin_cases l <;> simp [s,letterY,letterT]
  have h := product_sum_grouped k (fun i l => (C (roots i l) : MvPolynomial (Fin 2) ℤ)) s
  have hz (c : Sym (Fin 3) k) :
      splitCoefficient (fun i l => (C (roots i l) : MvPolynomial (Fin 2) ℤ)) c=C (splitCoefficient roots c) := by
    simp [splitCoefficient]
  have hp : coefficientPolynomial roots=(∏ i : Fin k,∑ l : Fin 3,C (roots i l)*s l) := by
    simp [coefficientPolynomial,s,Fin.sum_univ_three,add_assoc]
  rw [hp,h]
  apply Finset.sum_congr rfl
  intro c _
  rw [hz]
  rw [show s=(fun l => (X (0:Fin 2))^(letterY l)*(X 1)^(letterT l)) from funext hs,
    symProduct_powers]
  change C (splitCoefficient roots c)*
      (X (0:Fin 2)^(symWeight c letterY)*X 1^(symWeight c letterT)) =
    monomial (weightExponent (symWeight c letterY) (symWeight c letterT)) (splitCoefficient roots c)
  simp only [weightExponent,X_pow_eq_monomial,monomial_mul_monomial,
    C_mul_monomial,mul_one]

/-- The word-assignment coefficient is precisely the (y,t) coefficient computed
by the split-form recurrence in the private C++ checker. -/
theorem splitCoefficient_eq_bivariate_coeff {k : ℕ} (roots : TernaryRoots k)
    (c : Sym (Fin 3) k) :
    splitCoefficient roots c=(coefficientPolynomial roots).coeff
      (bivariateExponent (ternaryY c) (ternaryT c)) := by
  classical
  rw [coefficientPolynomial_expansion]
  have he (d : Sym (Fin 3) k) :
      (ternaryY d=ternaryY c ∧ ternaryT d=ternaryT c) ↔ d=c := by
    constructor
    · intro h
      exact ternary_profile_injective (Prod.ext h.1 h.2)
    · rintro rfl
      exact ⟨rfl,rfl⟩
  simp only [coeff_sum,coeff_monomial,weightExponent_eq,he,Finset.sum_ite_eq',Finset.mem_univ,ite_true]

end
end Foulkes.SmallSeedSplitRank
