import Foulkes.SmallSeedSplitRank

namespace Foulkes.SmallSeedSplitRank

open OAI.Problem346 MvPolynomial
open scoped BigOperators
noncomputable section

variable {J : Type*} [Fintype J] [DecidableEq J]

/-- A coefficient of a product of linear forms, grouped by its unordered letters. -/
def splitCoefficient {k : ℕ} {R : Type*} [CommSemiring R]
    (z : Fin k → J → R) (c : Sym J k) : R :=
  ∑ w : {w : Fin k → J // wordCoordinate w=c},∏ i,z i (w.val i)

theorem splitCoefficient_scaled {k : ℕ} {R : Type*} [CommSemiring R]
    (z : Fin k → J → R) (s : J → R) (c : Sym J k) :
    splitCoefficient (fun i j => z i j*s j) c=splitCoefficient z c*symProduct c s := by
  unfold splitCoefficient
  rw [Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro w _
  rw [Finset.prod_mul_distrib,←symProduct_word w.val s,w.property]

theorem cast_splitCoefficient {k : ℕ} (z : Fin k → J → ℤ) (c : Sym J k) :
    ((splitCoefficient z c : ℤ) : ℂ)=splitCoefficient (fun i j => (z i j : ℂ)) c := by
  simp [splitCoefficient]

/-- Expanding each of the independent linear factors gives the usual form coefficients. -/
theorem symMonomial_sum_grouped {W : Type*} [AddCommGroup W] [Module ℂ W]
    (k : ℕ) (B : J → W) (z : Fin k → J → ℂ) :
    symMonomial k W (fun i => ∑ j,z i j • B j)=
      ∑ c : Sym J k,splitCoefficient z c • targetValue B c := by
  classical
  have ho := (symMonomialMultilinear k W).map_sum (fun i j => z i j • B j)
  simp only [MultilinearMap.map_smul_univ,symMonomialMultilinear_apply] at ho
  rw [ho]
  have hg := Fintype.sum_fiberwise (@wordCoordinate J k)
    (fun w : Fin k → J => (∏ i,z i (w i)) • targetValue B (wordCoordinate w))
  have hf (c : Sym J k) :
      (∑ w : {w : Fin k → J // wordCoordinate w=c},
        (∏ i,z i (w.val i)) • targetValue B (wordCoordinate w.val)) =
        splitCoefficient z c • targetValue B c := by
    have hv (w : {w : Fin k → J // wordCoordinate w=c}) :
        targetValue B (wordCoordinate w.val)=targetValue B c := by rw [w.property]
    simp_rw [hv]
    exact Finset.sum_smul.symm
  simp_rw [hf] at hg
  simpa only [targetValue_word] using hg.symm

def letterY (l : Fin 3) : ℕ := if l=1 then 1 else 0
def letterT (l : Fin 3) : ℕ := if l=2 then 1 else 0

def ternaryY {k : ℕ} (c : Sym (Fin 3) k) : ℕ := symWeight c letterY
def ternaryT {k : ℕ} (c : Sym (Fin 3) k) : ℕ := symWeight c letterT

def ternaryTerm {k : ℕ} (c : Sym (Fin 3) k) : SymPow k (Fin 3 → ℂ) :=
  targetValue (Pi.basisFun ℂ (Fin 3)) c

abbrev TernaryRoots (k : ℕ) := Fin k → Fin 3 → ℤ

/-- The monic root coordinates used in ternary-weight.cpp. -/
def monicRoots {k : ℕ} (c d : Fin k → ℤ) : TernaryRoots k := fun i => ![1,c i,d i]

theorem ternary_split {k : ℕ} (roots : TernaryRoots k) (u v : ℂ) :
    ∃ f : Fin k → (Fin 3 → ℂ),
      (∑ j : Sym (Fin 3) k,
        (((splitCoefficient roots j : ℤ) : ℂ)*u^(ternaryY j)*v^(ternaryT j)) • ternaryTerm j) =
        symMonomial k (Fin 3 → ℂ) f := by
  let s : Fin 3 → ℂ := fun l => u^(letterY l)*v^(letterT l)
  let f : Fin k → (Fin 3 → ℂ) := fun i l => (roots i l : ℂ)*s l
  have coeff (j : Sym (Fin 3) k) : splitCoefficient f j =
      ((splitCoefficient roots j : ℤ) : ℂ)*u^(ternaryY j)*v^(ternaryT j) := by
    change splitCoefficient (fun i l => (roots i l : ℂ)*s l) j = _
    rw [splitCoefficient_scaled,←cast_splitCoefficient]
    have hs : symProduct j s=u^(ternaryY j)*v^(ternaryT j) := by
      simpa [s,ternaryY,ternaryT,symProduct] using
        symProduct_scaled j (fun _ => (1:ℂ)) letterY letterT u v
    rw [hs]
    ring
  refine ⟨f,?_⟩
  calc
    _ = ∑ j : Sym (Fin 3) k,splitCoefficient f j • targetValue (Pi.basisFun ℂ (Fin 3)) j := by
      apply Finset.sum_congr rfl
      intro j _
      rw [coeff]
      rfl
    _ = symMonomial k (Fin 3 → ℂ) (fun i => ∑ l,f i l • (Pi.basisFun ℂ (Fin 3)) l) :=
      (symMonomial_sum_grouped k (Pi.basisFun ℂ (Fin 3)) f).symm
    _ = _ := by
      congr 1
      funext i l
      simp [Pi.basisFun_apply,Pi.single_apply]

def ternarySampleMatrix {a k Y T : ℕ} {rows : Type*} (roots : rows → TernaryRoots k) :
    Matrix rows (WeightColumns a (ternaryY (k:=k)) ternaryT Y T) ℤ :=
  sampleMatrix ternaryY ternaryT Y T (fun r j => splitCoefficient (roots r) j)

/-- The exact split-sample matrix on unordered ternary coefficient monomials
certifies the given ordinary or marked grid in the actual normalized map. -/
theorem ternary_seed_mem_image_of_mod_injective {a k Y T : ℕ} {rows : Type*} [Fintype rows]
    (roots : rows → TernaryRoots k) (p : ℕ) [Fact p.Prime]
    (injective : Function.Injective ((ternarySampleMatrix (a:=a) (Y:=Y) (T:=T) roots).map
      (Int.castRingHom (ZMod p))).mulVec)
    (w : Fin a → Fin k → Fin 3)
    (weight : (∑ i,∑ l,letterY (w i l))=Y ∧ (∑ i,∑ l,letterT (w i l))=T) :
    coordinateMonomial w ∈ LinearMap.range (foulkesHowe (Fin 3 → ℂ) k a) := by
  have h := seed_mem_image_of_mod_injective (a:=a) (k:=k) (Y:=Y) (T:=T)
    (B:=ternaryTerm) ternaryY ternaryT (fun r j => splitCoefficient (roots r) j)
    (fun r u v => ternary_split (roots r) u v) p injective (fun i => wordCoordinate (w i))
    (by simpa only [ternaryY,ternaryT,symWeight_word] using weight)
  simpa only [ternaryTerm,targetValue_word,coordinateMonomial] using h

end
end Foulkes.SmallSeedSplitRank
