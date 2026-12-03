import Foulkes.SmallSeedSplitRankProfiles

namespace Foulkes.SmallSeedSplitRank

open OAI.Problem346 MvPolynomial
open scoped BigOperators
noncomputable section

@[simp] theorem symWeight_map {J K : Type*} {a : ℕ} (c : Sym J a) (f : J → K) (w : K → ℕ) :
    symWeight (c.map f) w=symWeight c (fun j => w (f j)) := by
  simp [symWeight,Sym.map,Multiset.map_map]

@[simp] theorem symProduct_map {J K R : Type*} [CommMonoid R] {a : ℕ}
    (c : Sym J a) (f : J → K) (z : K → R) :
    symProduct (c.map f) z=symProduct c (fun j => z (f j)) := by
  simp [symProduct,Sym.map,Multiset.map_map]

def profileY {k : ℕ} (p : TernaryProfile k) : ℕ := p.val.1.val
def profileT {k : ℕ} (p : TernaryProfile k) : ℕ := p.val.2.val

@[simp] theorem profileEquiv_Y {k : ℕ} (c : Sym (Fin 3) k) :
    profileY (profileEquiv k c)=ternaryY c := rfl
@[simp] theorem profileEquiv_T {k : ℕ} (c : Sym (Fin 3) k) :
    profileT (profileEquiv k c)=ternaryT c := rfl
@[simp] theorem profileEquiv_symm_Y {k : ℕ} (p : TernaryProfile k) :
    ternaryY ((profileEquiv k).symm p)=profileY p := profileLetters_Y p
@[simp] theorem profileEquiv_symm_T {k : ℕ} (p : TernaryProfile k) :
    ternaryT ((profileEquiv k).symm p)=profileT p := profileLetters_T p

/-- The actual unordered inner words and the C++ triangular profiles give the same fixed-weight columns. -/
def profileColumnsEquiv (a k Y T : ℕ) :
    WeightColumns a (ternaryY (k:=k)) ternaryT Y T ≃
      WeightColumns a (profileY (k:=k)) profileT Y T where
  toFun c := ⟨c.val.map (profileEquiv k),by simpa only [symWeight_map,profileEquiv_Y,profileEquiv_T] using c.property⟩
  invFun c := ⟨c.val.map (profileEquiv k).symm,by simpa only [symWeight_map,profileEquiv_symm_Y,profileEquiv_symm_T] using c.property⟩
  left_inv c := Subtype.ext ((Sym.equivCongr (profileEquiv k)).left_inv c.val)
  right_inv c := Subtype.ext ((Sym.equivCongr (profileEquiv k)).right_inv c.val)

def profileSampleMatrix {a k Y T : ℕ} {rows : Type*} (roots : rows → TernaryRoots k) :
    Matrix rows (WeightColumns a (profileY (k:=k)) profileT Y T) ℤ :=
  fun r c => symProduct c.val (fun p => (coefficientPolynomial (roots r)).coeff
    (bivariateExponent (profileY p) (profileT p)))

theorem profileSampleMatrix_entry {a k Y T : ℕ} {rows : Type*}
    (roots : rows → TernaryRoots k) (r : rows)
    (c : WeightColumns a (ternaryY (k:=k)) ternaryT Y T) :
    profileSampleMatrix roots r (profileColumnsEquiv a k Y T c)=ternarySampleMatrix roots r c := by
  change symProduct (c.val.map (profileEquiv k)) _=symProduct c.val _
  rw [symProduct_map]
  have h (j : Sym (Fin 3) k) : (coefficientPolynomial (roots r)).coeff
      (bivariateExponent (profileY (profileEquiv k j)) (profileT (profileEquiv k j))) =
      splitCoefficient (roots r) j := by
    simpa only [profileEquiv_Y,profileEquiv_T] using (splitCoefficient_eq_bivariate_coeff (roots r) j).symm
  simp_rw [h]

theorem monic_profileSampleMatrix_entry {a k Y T : ℕ} {rows : Type*}
    (c d : rows → Fin k → ℤ) (r : rows)
    (q : WeightColumns a (profileY (k:=k)) profileT Y T) :
    profileSampleMatrix (a:=a) (Y:=Y) (T:=T) (fun r => monicRoots (c r) (d r)) r q =
      symProduct q.val (fun p => (∏ i : Fin k,(1+C (c r i)*X (0:Fin 2)+C (d r i)*X 1)).coeff
        (bivariateExponent (profileY p) (profileT p))) := by
  simp [profileSampleMatrix,monic_coefficientPolynomial]

theorem mulVec_injective_of_column_equiv {rows C D R : Type*} [Fintype C] [Fintype D] [CommSemiring R]
    (A : Matrix rows C R) (B : Matrix rows D R) (e : C ≃ D)
    (entry : ∀ r c,B r (e c)=A r c) (injective : Function.Injective B.mulVec) :
    Function.Injective A.mulVec := by
  have heq : A=B.submatrix id e := by ext r c; exact (entry r c).symm
  intro v w h
  rw [heq,Matrix.submatrix_mulVec_equiv,Matrix.submatrix_mulVec_equiv] at h
  have hw := injective h
  funext c
  have hc := congrFun hw (e c)
  simpa only [Function.comp_apply,e.symm_apply_apply] using hc

/-- This is the exact unordered-profile matrix model of ternary-weight.cpp. -/
theorem ternary_seed_mem_image_of_profile_rank {a k Y T : ℕ} {rows : Type*} [Fintype rows]
    (roots : rows → TernaryRoots k) (p : ℕ) [Fact p.Prime]
    (injective : Function.Injective ((profileSampleMatrix (a:=a) (Y:=Y) (T:=T) roots).map
      (Int.castRingHom (ZMod p))).mulVec)
    (w : Fin a → Fin k → Fin 3)
    (weight : (∑ i,∑ l,letterY (w i l))=Y ∧ (∑ i,∑ l,letterT (w i l))=T) :
    coordinateMonomial w ∈ LinearMap.range (foulkesHowe (Fin 3 → ℂ) k a) := by
  apply ternary_seed_mem_image_of_mod_injective roots p _ w weight
  apply mulVec_injective_of_column_equiv _ _ (profileColumnsEquiv a k Y T) _ injective
  intro r c
  change ((profileSampleMatrix roots r (profileColumnsEquiv a k Y T c) : ℤ) : ZMod p)=
    (ternarySampleMatrix roots r c : ℤ)
  rw [profileSampleMatrix_entry]

/-- A supplied finite enumeration of the checker columns can use its own compact index type. -/
theorem ternary_seed_mem_image_of_enumerated_rank {a k Y T : ℕ} {rows cols : Type*}
    [Fintype rows] [Fintype cols] (roots : rows → TernaryRoots k)
    (enumerate : cols ≃ WeightColumns a (profileY (k:=k)) profileT Y T)
    (A : Matrix rows cols ℤ) (entry : ∀ r c,A r c=profileSampleMatrix roots r (enumerate c))
    (p : ℕ) [Fact p.Prime]
    (injective : Function.Injective (A.map (Int.castRingHom (ZMod p))).mulVec)
    (w : Fin a → Fin k → Fin 3)
    (weight : (∑ i,∑ l,letterY (w i l))=Y ∧ (∑ i,∑ l,letterT (w i l))=T) :
    coordinateMonomial w ∈ LinearMap.range (foulkesHowe (Fin 3 → ℂ) k a) := by
  apply ternary_seed_mem_image_of_profile_rank roots p _ w weight
  apply mulVec_injective_of_column_equiv _ _ enumerate.symm _ injective
  intro r c
  change ((A r (enumerate.symm c) : ℤ) : ZMod p)=((profileSampleMatrix roots r c : ℤ) : ZMod p)
  rw [entry,enumerate.apply_symm_apply]

end
end Foulkes.SmallSeedSplitRank
