import Foulkes.DecicRank
import Foulkes.SeedCoordinates
import Mathlib.Data.Sym.Card

namespace Foulkes.SmallSeedSplitRank

open OAI.Problem346 MvPolynomial
open scoped BigOperators
noncomputable section

variable {J : Type*} [Fintype J] [DecidableEq J]

def purePower {W : Type*} [AddCommGroup W] [Module ℂ W] (a : ℕ) (x : W) : SymPow a W :=
  symMonomial a W (fun _ => x)

omit [Fintype J] [DecidableEq J] in
theorem wordCoordinate_surjective {a : ℕ} : Function.Surjective (@wordCoordinate J a) := by
  intro s
  let v : List.Vector J a := ⟨s.val.toList,by simp⟩
  refine ⟨v.get,?_⟩
  apply Subtype.ext
  have h := congrArg (fun v : List.Vector J a => (v.toList : Multiset J)) (List.Vector.ofFn_get v)
  rw [List.Vector.toList_ofFn] at h
  change (List.ofFn v.get : Multiset J)=(s.val.toList : Multiset J) at h
  simpa only [wordCoordinate,Multiset.coe_toList] using h

def orbitCount {a : ℕ} (c : Sym J a) : ℕ :=
  Fintype.card {w : Fin a → J // wordCoordinate w=c}

def symProduct {a : ℕ} {R : Type*} [CommMonoid R] (c : Sym J a) (z : J → R) : R :=
  (c.val.map z).prod

def symWeight {a : ℕ} (c : Sym J a) (w : J → ℕ) : ℕ := (c.val.map w).sum

omit [Fintype J] [DecidableEq J] in
@[simp] theorem symProduct_word {a : ℕ} {R : Type*} [CommMonoid R]
    (w : Fin a → J) (z : J → R) : symProduct (wordCoordinate w) z=∏ i,z (w i) := by
  simp [symProduct,wordCoordinate,List.map_ofFn,List.prod_ofFn]

omit [Fintype J] [DecidableEq J] in
@[simp] theorem symWeight_word {a : ℕ} (w : Fin a → J) (h : J → ℕ) :
    symWeight (wordCoordinate w) h=∑ i,h (w i) := by
  simp [symWeight,wordCoordinate,List.map_ofFn,List.sum_ofFn]

def targetValue {W : Type*} [AddCommGroup W] [Module ℂ W] {a : ℕ}
    (B : J → W) (c : Sym J a) : SymPow a W := coordinateWordValue (c.map B)

omit [Fintype J] [DecidableEq J] in
@[simp] theorem targetValue_word {W : Type*} [AddCommGroup W] [Module ℂ W] {a : ℕ}
    (B : J → W) (w : Fin a → J) :
    targetValue B (wordCoordinate w)=symMonomial a W (fun i => B (w i)) := by
  simp [targetValue,wordCoordinate_map]

omit [DecidableEq J] in
theorem purePower_sum {W : Type*} [AddCommGroup W] [Module ℂ W]
    (a : ℕ) (B : J → W) (z : J → ℂ) :
    purePower a (∑ j,z j • B j)=∑ w : Fin a → J,
      (∏ i,z (w i)) • symMonomial a W (fun i => B (w i)) := by
  have h := (symMonomialMultilinear a W).map_sum (fun (_ : Fin a) j => z j • B j)
  simpa only [purePower,MultilinearMap.map_smul_univ,symMonomialMultilinear_apply] using h

/-- Grouping ordered slots contributes the exact nonzero orbit multiplicity. -/
theorem purePower_sum_grouped {W : Type*} [AddCommGroup W] [Module ℂ W]
    (a : ℕ) (B : J → W) (φ : Module.Dual ℂ (SymPow a W)) (z : J → ℂ) :
    φ (purePower a (∑ j,z j • B j))=
      ∑ c : Sym J a,(orbitCount c : ℂ)*φ (targetValue B c)*symProduct c z := by
  classical
  rw [purePower_sum,map_sum]
  simp only [map_smul,smul_eq_mul]
  have h := Fintype.sum_fiberwise' (@wordCoordinate J a)
    (fun c : Sym J a => symProduct c z*φ (targetValue B c))
  simp only [symProduct_word,targetValue_word,Finset.sum_const,Finset.card_univ,nsmul_eq_mul] at h
  rw [←h]
  apply Finset.sum_congr rfl
  intro c _
  change (orbitCount c : ℂ)*(symProduct c z*φ (targetValue B c)) = _
  ring

omit [Fintype J] [DecidableEq J] in
theorem symProduct_scaled {a : ℕ} (c : Sym J a) (z : J → ℂ)
    (wy wt : J → ℕ) (u v : ℂ) :
    symProduct c (fun j => z j*u^(wy j)*v^(wt j)) =
      symProduct c z*u^(symWeight c wy)*v^(symWeight c wt) := by
  obtain ⟨w,rfl⟩ := wordCoordinate_surjective c
  simp [Finset.prod_mul_distrib,Finset.prod_pow_eq_pow_sum]

def weightExponent (Y T : ℕ) : Fin 2 →₀ ℕ := Finsupp.single 0 Y+Finsupp.single 1 T

theorem weightExponent_eq {y t Y T : ℕ} :
    weightExponent y t=weightExponent Y T ↔ y=Y ∧ t=T := by
  constructor
  · intro h
    have h0 := congrArg (fun d : Fin 2 →₀ ℕ => d 0) h
    have h1 := congrArg (fun d : Fin 2 →₀ ℕ => d 1) h
    simpa [weightExponent] using And.intro h0 h1
  · rintro ⟨rfl,rfl⟩
    rfl

theorem eval_weightExponent (x : Fin 2 → ℂ) (y t : ℕ) (c : ℂ) :
    eval x (monomial (weightExponent y t) c)=c*x 0^y*x 1^t := by
  rw [eval_monomial,Finsupp.prod_fintype _ _ (by simp)]
  simp [weightExponent,Fin.prod_univ_two,mul_assoc]

def WeightColumns (a : ℕ) (wy wt : J → ℕ) (Y T : ℕ) :=
  {c : Sym J a // symWeight c wy=Y ∧ symWeight c wt=T}

instance weightColumns_fintype (a : ℕ) (wy wt : J → ℕ) (Y T : ℕ) :
    Fintype (WeightColumns a wy wt Y T) := by
  classical
  unfold WeightColumns
  infer_instance

def moment {W : Type*} [AddCommGroup W] [Module ℂ W]
    (a : ℕ) (B : J → W) (φ : Module.Dual ℂ (SymPow a W))
    (wy wt : J → ℕ) (z : J → ℂ) : MvPolynomial (Fin 2) ℂ :=
  ∑ c : Sym J a, monomial (weightExponent (symWeight c wy) (symWeight c wt))
    ((orbitCount c : ℂ)*φ (targetValue B c)*symProduct c z)

theorem eval_moment {W : Type*} [AddCommGroup W] [Module ℂ W]
    (a : ℕ) (B : J → W) (φ : Module.Dual ℂ (SymPow a W))
    (wy wt : J → ℕ) (z : J → ℂ) (x : Fin 2 → ℂ) :
    eval x (moment a B φ wy wt z)=
      φ (purePower a (∑ j,(z j*x 0^(wy j)*x 1^(wt j)) • B j)) := by
  rw [moment,map_sum,purePower_sum_grouped]
  simp_rw [eval_weightExponent,symProduct_scaled]
  apply Finset.sum_congr rfl
  intro c _
  ring

theorem coeff_moment {W : Type*} [AddCommGroup W] [Module ℂ W]
    (a : ℕ) (B : J → W) (φ : Module.Dual ℂ (SymPow a W))
    (wy wt : J → ℕ) (z : J → ℂ) (Y T : ℕ) :
    (moment a B φ wy wt z).coeff (weightExponent Y T)=
      ∑ c : WeightColumns a wy wt Y T,
        (orbitCount c.val : ℂ)*φ (targetValue B c.val)*symProduct c.val z := by
  classical
  simp only [moment,coeff_sum,coeff_monomial,weightExponent_eq]
  rw [←Finset.sum_filter]
  exact Finset.sum_subtype _ (by simp) _

/-- The exact integer matrix evaluated by the split-form C++ checker. -/
def sampleMatrix {a : ℕ} {rows : Type*} (wy wt : J → ℕ) (Y T : ℕ)
    (z : rows → J → ℤ) : Matrix rows (WeightColumns a wy wt Y T) ℤ :=
  fun r c => symProduct c.val (z r)

omit [Fintype J] [DecidableEq J] in
theorem cast_symProduct {a : ℕ} (c : Sym J a) (z : J → ℤ) :
    ((symProduct c z : ℤ) : ℂ)=symProduct c (fun j => (z j : ℂ)) := by
  obtain ⟨w,rfl⟩ := wordCoordinate_surjective c
  simp

/-- Full column rank of actual split samples certifies membership in the actual
canonical image. No character comparison or sample genericity is assumed. -/
theorem seed_mem_image_of_mod_injective {V : Type*} [AddCommGroup V] [Module ℂ V]
    {a k Y T : ℕ} {rows : Type*} [Fintype rows]
    (B : J → SymPow k V) (wy wt : J → ℕ) (z : rows → J → ℤ)
    (split : ∀ r (u v : ℂ), ∃ f : Fin k → V,
      (∑ j,((z r j : ℂ)*u^(wy j)*v^(wt j)) • B j)=symMonomial k V f)
    (p : ℕ) [Fact p.Prime]
    (injective : Function.Injective ((sampleMatrix (a:=a) wy wt Y T z).map
      (Int.castRingHom (ZMod p))).mulVec)
    (w : Fin a → J) (weight : (∑ i,wy (w i))=Y ∧ (∑ i,wt (w i))=T) :
    symMonomial a (SymPow k V) (fun i => B (w i)) ∈ LinearMap.range (foulkesHowe V k a) := by
  classical
  apply (mem_canonicalImage_iff V a k _).mpr
  intro φ annihilator
  let v : WeightColumns a wy wt Y T → ℂ :=
    fun c => (orbitCount c.val : ℂ)*φ (targetValue B c.val)
  have kernel : ((sampleMatrix (a:=a) wy wt Y T z).map (Int.castRingHom ℂ)).mulVec v=0 := by
    funext r
    have hz : moment a B φ wy wt (fun j => (z r j : ℂ))=0 := by
      apply MvPolynomial.funext
      intro x
      rw [eval_moment]
      obtain ⟨f,hf⟩ := split r (x 0) (x 1)
      rw [hf]
      exact annihilator f
    have hc := congrArg (fun q : MvPolynomial (Fin 2) ℂ => q.coeff (weightExponent Y T)) hz
    rw [coeff_moment] at hc
    change (∑ c : WeightColumns a wy wt Y T,
      ((symProduct c.val (z r) : ℤ) : ℂ)*v c)=0
    simp_rw [cast_symProduct]
    simpa only [v,mul_comm _ ((orbitCount _ : ℂ)*_),mul_assoc,
      AddMonoidAlgebra.coeff_zero,Finsupp.zero_apply] using hc
  have vanish := DecicRank.kernel_zero_of_mod_injective p (sampleMatrix (a:=a) wy wt Y T z)
    injective v kernel
  let c : WeightColumns a wy wt Y T := ⟨wordCoordinate w,by simpa using weight⟩
  have hc := congrFun vanish c
  change (orbitCount (wordCoordinate w) : ℂ)*φ (targetValue B (wordCoordinate w))=0 at hc
  have hn : (orbitCount (wordCoordinate w) : ℂ)≠0 := by
    have hp : 0<orbitCount (wordCoordinate w) :=
      Fintype.card_pos_iff.mpr ⟨⟨w,rfl⟩⟩
    exact_mod_cast hp.ne'
  rw [targetValue_word] at hc
  exact (mul_eq_zero.mp hc).resolve_left hn

end
end Foulkes.SmallSeedSplitRank
