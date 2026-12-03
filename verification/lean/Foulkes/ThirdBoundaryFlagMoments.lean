import Foulkes.ThirdBoundaryMomentDiagonal
import Foulkes.ThirdQuadraticEvenHighestFlags
import Foulkes.ThirdQuadraticEvenShort

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven MvPolynomial Matrix Finset
open scoped BigOperators
noncomputable section

def prefixRows {a : ℕ} (j : Fin a) : Fin (a-(j.val+1)) ⊕ Fin (j.val+1) ≃ Fin a :=
  (Equiv.sumComm _ _).trans (finSumFinEquiv.trans (finCongr (by have := j.isLt; omega)))

def prefixInterval {a : ℕ} (j : Fin a) : Fin (j.val+1) ≃ {i : Fin a // i≤j} where
  toFun k := ⟨⟨k.val,by have := j.isLt; have := k.isLt; omega⟩,by exact Nat.le_of_lt_succ k.isLt⟩
  invFun i := ⟨i.val.val,Nat.lt_succ_of_le i.property⟩
  left_inv _ := rfl
  right_inv _ := rfl

theorem prefixRows_right {a : ℕ} (j : Fin a) (i : Fin (j.val+1)) :
    prefixRows j (.inr i) = (prefixInterval j i).val := rfl

def symmetricGeneric (a : ℕ) : Matrix (Fin a) (Fin a) (BoundaryDet.Coord (Fin a)) :=
  Matrix.of fun i j => C ((2:ℂ)⁻¹)*(X (i,j)+X (j,i))

def prefixPolynomial {a : ℕ} (j : Fin a) : BoundaryDet.Coord (Fin a) :=
  ((symmetricGeneric a).submatrix (fun i : Fin (j.val+1) => prefixRows j (.inr i))
    (fun i : Fin (j.val+1) => prefixRows j (.inr i))).det

theorem eval_prefixPolynomial {a : ℕ} (j : Fin a) (M : Square a) :
    matrixValue (prefixPolynomial j) M = Highest.flagDet (symPart M) j := by
  unfold matrixValue prefixPolynomial Highest.flagDet
  rw [RingHom.map_det]
  rw [←Matrix.det_submatrix_equiv_self (prefixInterval j)]
  congr 1
  ext r s
  simp [symmetricGeneric,prefixRows_right,symPart,mul_add]

theorem prefixPolynomial_homogeneous {a : ℕ} (j : Fin a) : (prefixPolynomial j).IsHomogeneous (j.val+1) := by
  unfold prefixPolynomial
  rw [Matrix.det_apply']
  apply IsHomogeneous.sum; intro σ _
  change (C _ * _).IsHomogeneous _
  apply IsHomogeneous.C_mul
  have factor (i : Fin (j.val+1)) :
      (((symmetricGeneric a).submatrix (fun i : Fin (j.val+1) => prefixRows j (.inr i))
        (fun i : Fin (j.val+1) => prefixRows j (.inr i))) (σ i) i).IsHomogeneous 1 :=
    ((isHomogeneous_X ℂ _).add (isHomogeneous_X ℂ _)).C_mul _
  simpa using IsHomogeneous.prod (Finset.univ : Finset (Fin (j.val+1))) _ (fun _=>1) (fun i _ => factor i)

theorem prefixPolynomial_real {a : ℕ} (j : Fin a) :
    MvPolynomial.map (starRingEnd ℂ) (prefixPolynomial j) = prefixPolynomial j := by
  unfold prefixPolynomial
  rw [RingHom.map_det]
  congr 1
  ext i k : 1
  simp [symmetricGeneric,Matrix.submatrix_apply,show (starRingEnd ℂ) 2=2 from map_ofNat _ _]

/-- Coordinate projection onto the first t rows, used to test the short part. -/
def headGram {a : ℕ} (t : ℕ) : Square a := Matrix.diagonal fun i => if i.val<t then 1 else 0

theorem headGram_symmetric {a : ℕ} (t : ℕ) : (headGram (a:=a) t).IsSymm := Matrix.diagonal_transpose _

theorem flagDet_headGram {a t : ℕ} (j : Fin a) (hj : j.val<t) :
    Highest.flagDet (headGram t) j=1 := by
  unfold Highest.flagDet
  rw [show (headGram t).submatrix (fun i : {i : Fin a // i≤j} => i.val) (fun i : {i : Fin a // i≤j} => i.val) = 1 by
    ext i k
    by_cases h : i=k
    · subst k
      have hi : i.val.val<t := lt_of_le_of_lt i.property hj
      simp [headGram,Matrix.one_apply,hi]
    · have hn : i.val≠k.val := Subtype.coe_injective.ne h
      simp [headGram,Matrix.one_apply,h,Matrix.diagonal_apply,hn]]
  exact Matrix.det_one

private theorem quadratic_headGram {a t : ℕ} (ht : t≤a) (x : Space a) :
    rowQuadratic id (headGram t) x = rowQuadratic (Fin.castLE ht) (1 : Square t) x := by
  have heads (i : Fin a) : (∃ k : Fin t, (Fin.castLE ht k)=i) ↔ i.val<t := by
    constructor
    · rintro ⟨k,rfl⟩; exact k.isLt
    · intro hi; exact ⟨⟨i.val,hi⟩,rfl⟩
  let e : Fin t ↪ Fin a := ⟨Fin.castLE ht,Fin.castLE_injective ht⟩
  unfold rowQuadratic
  simp [headGram,Matrix.diagonal_apply,Matrix.one_apply,ite_mul]
  have he := Finset.sum_map (Finset.univ : Finset (Fin t)) e (fun i => x i*x i)
  change (∑ i : Fin a, if i.val<t then x i*x i else 0) = ∑ i : Fin t,x (e i)*x (e i)
  rw [←he,←Finset.sum_filter]
  congr 1
  ext i
  simpa only [Finset.mem_filter,Finset.mem_univ,true_and,Finset.mem_map,e,Function.Embedding.coeFn_mk] using (heads i).symm

theorem headGram_realized {a b t : ℕ} (ha : 2≤a) (ht : 2≤t) (ht' : t≤a)
    (budget : RectangleBudget a (b+2) t) : rowProduct (headGram t) ∈ realizedFunctions a b (b+2) := by
  obtain ⟨Z,hZ⟩ := rowQuadratic_pair_vectors ht (Fin.castLE ht') (1 : Square t)
  obtain ⟨A,hA,ev⟩ := shortComplement_construct_of_budget ha ht budget Z
  have h : rowProduct (headGram t) = matrixValue (shortComplement Z) := by
    ext M
    rw [eval_shortComplement]
    apply Finset.prod_congr rfl
    intro j _
    exact (quadratic_headGram ht' _).trans (hZ _)
  rw [h]
  exact mem_realizedFunctions.mpr ⟨A,hA,ev⟩

/-- Short-rank tests force a nonzero highest moment to contain a principal
minor of order strictly greater than t in its flag expansion. -/
theorem long_factor_of_flag_moment {a b t : ℕ} (ha : 2≤a) (ht : 2≤t) (ht' : t≤a)
    (budget : RectangleBudget a (b+2) t) {P : BoundaryDet.Coord (Fin a)} (hP : P∈momentSpace a b (b+2))
    (c : ℂ) (hc : c≠0) (r : Fin a→ℕ)
    (flags : ∀ Q : Square a, Q.IsSymm → matrixValue P Q=c*∏ j,Highest.flagDet Q j^r j) :
    ∃ j : Fin a, t≤j.val ∧ 0<r j := by
  obtain ⟨χ,hχ,hval⟩ := hP
  have z := (Submodule.mem_dualAnnihilator _).mp hχ _ (headGram_realized ha ht ht' budget)
  change χ (rowProduct (headGram t))=0 at z
  rw [←eval_momentPolynomial] at z
  change momentPolynomial χ=P at hval
  rw [hval,flags _ (headGram_symmetric _)] at z
  by_contra! neg
  have one (j : Fin a) : (Highest.flagDet (headGram t) j)^r j=1 := by
    by_cases h : j.val<t
    · rw [flagDet_headGram j h,one_pow]
    · rw [show r j=0 by have := neg j (by omega); omega,pow_zero]
  simp only [one,Finset.prod_const_one,mul_one] at z
  exact hc z

theorem moment_eq_flagPolynomial {a b L : ℕ} {P : BoundaryDet.Coord (Fin a)} (hP : P∈momentSpace a b L)
    (c : ℂ) (r : Fin a→ℕ)
    (flags : ∀ Q : Square a, Q.IsSymm → matrixValue P Q=c*∏ j,Highest.flagDet Q j^r j) :
    P = C c * ∏ j,prefixPolynomial j^r j := by
  apply MvPolynomial.funext
  intro x
  let M : Square a := Matrix.of fun i j => x (i,j)
  change matrixValue P M = _
  rw [←momentSpace_symPart hP M, flags _ (symPart_isSymm M),map_mul,eval_C,map_prod]
  congr 1
  apply Finset.prod_congr rfl; intro j _
  rw [map_pow,←eval_prefixPolynomial]
  rfl

theorem large_minor_divides_conjugate {a b t : ℕ} (ha : 2≤a) (ht : 2≤t) (ht' : t≤a)
    (budget : RectangleBudget a (b+2) t) {P : BoundaryDet.Coord (Fin a)} (hP : P∈momentSpace a b (b+2))
    (c : ℂ) (hc : c≠0) (r : Fin a→ℕ)
    (flags : ∀ Q : Square a, Q.IsSymm → matrixValue P Q=c*∏ j,Highest.flagDet Q j^r j) :
    ∃ j : Fin a, t≤j.val ∧ prefixPolynomial j ∣ MvPolynomial.map (starRingEnd ℂ) P := by
  obtain ⟨j,hj,hr⟩ := long_factor_of_flag_moment ha ht ht' budget hP c hc r flags
  have h : prefixPolynomial j ∣ P := by
    rw [moment_eq_flagPolynomial hP c r flags]
    exact dvd_mul_of_dvd_right (dvd_trans (dvd_pow_self _ hr.ne') (Finset.dvd_prod_of_mem _ (Finset.mem_univ j))) _
  exact ⟨j,hj,by simpa only [prefixPolynomial_real] using map_dvd (MvPolynomial.map (starRingEnd ℂ)) h⟩

end
end Foulkes.ThirdBoundary
