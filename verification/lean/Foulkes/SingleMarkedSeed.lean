import Foulkes.TernaryTransfer
import Foulkes.Upstream.EncodedCancellation

namespace Foulkes

open OAI.Problem346
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Attach one linear factor and transport to the specified total degree. -/
def markedSlot {d k : ℕ} (hk : d+1 = k) (x : V) : SymPow d V →ₗ[ℂ] SymPow k V :=
  (symPowCast hk).toLinearMap.comp (attachFactor d x)

@[simp] theorem markedSlot_coe {d k : ℕ} (hk : d+1 = k) (x : V) (A : SymPow d V) :
    (markedSlot hk x A : SymmetricAlgebra ℂ V) = A.val * SymmetricAlgebra.ι ℂ V x := rfl

/-- The distinguished slot is the monomial l·t^d; the other slots are x^p y^q. -/
def singleMarkedSeed (r p q d : ℕ) (l : Fin 2) (hk : d+1 = p+q) (x y t : V) :=
  symMonomial (r+1) (SymPow (p+q) V) (Fin.cons
    (markedSlot hk (![x,y] l) (pureSlot d t)) (fun _ => ternaryBackground p q x y))

/-- The three-coordinate seed with one background letter in its distinguished slot. -/
def SingleMarkedSeedInImage (r p q d : ℕ) (l : Fin 2) (hk : d+1 = p+q) : Prop :=
  let e := Pi.basisFun ℂ (Fin 3)
  singleMarkedSeed r p q d l hk (e 0) (e 1) (e 2) ∈
    LinearMap.range (foulkesHowe (Fin 3 → ℂ) (p+q) (r+1))

/-- The image seed, after simultaneous linear substitution and multiplication by
a split form. The fixed marked letter can be kept outside the common product. -/
theorem singleMarked_seed_diagonal {r p q d m : ℕ} {l : Fin 2} {hk : d+1 = p+q}
    (seed : SingleMarkedSeedInImage r p q d l hk)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ z, T (fun _ => symMonomial (p+q+m) V z) = 0)
    (x y t : V) (z : Fin m → V) :
    T (Fin.cons (markedSlot (by omega : d+m+1 = p+q+m) (![x,y] l)
        (symPowMul d m (pureSlot d t) (symMonomial m V z)))
      (fun _ => symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z))) = 0 := by
  let e := Pi.basisFun ℂ (Fin 3)
  let f := e.constr ℂ ![x,y,t]
  let L := ((symPowMul (p+q) m).flip (symMonomial m V z)).comp (symPowMap (p+q) f)
  have hm := canonicalImage_mul_split f z (singleMarkedSeed r p q d l hk (e 0) (e 1) (e 2)) seed
  have hv := (mem_canonicalImage_iff V (r+1) (p+q+m) _).mp hm (symPowLift T sym)
    (fun v => (symPowLift_symMonomial T sym _).trans (diag v))
  have he (i : Fin 3) : f (e i) = (![x,y,t] : Fin 3 → V) i := e.constr_basis ℂ _ i
  have hmark : f (![e 0,e 1] l) = (![x,y] : Fin 2 → V) l := by fin_cases l <;> simp [he]
  have ht : L (markedSlot hk (![e 0,e 1] l) (pureSlot d (e 2))) =
      markedSlot (by omega : d+m+1 = p+q+m) (![x,y] l) (symPowMul d m (pureSlot d t) (symMonomial m V z)) := by
    apply Subtype.ext
    simp [L, pureSlot, symMonomial, symMonomialRaw_const, he, hmark, mul_right_comm]
  have hb : L (ternaryBackground p q (e 0) (e 1)) =
      symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z) := by
    change symPowMul (p+q) m (symPowMap (p+q) f (ternaryBackground p q (e 0) (e 1))) _ = _
    rw [ternaryBackground_eq_mul, symPowMap_symPowMul, symPowMap_symMonomial, symPowMap_symMonomial]
    rw [ternaryBackground_eq_mul _ _ x y]
    simp [he]
  change symPowLift T sym (symPowMap (r+1) L (singleMarkedSeed r p q d l hk (e 0) (e 1) (e 2))) = 0 at hv
  rw [singleMarkedSeed, symPowMap_symMonomial] at hv
  refine Eq.trans ?_ hv
  rw [symPowLift_symMonomial T sym]
  apply congrArg T
  funext i
  cases i using Fin.cases with
  | zero => exact ht.symm
  | succ j => exact hb.symm

/-- Inserting a specified background letter into the distinguished pure power
detects the original identity when that letter occurs fewer than b times in the tail. -/
theorem release_one_letter [FiniteDimensional ℂ V] {r b : ℕ} {K : Type*} [Fintype K] [DecidableEq K]
    (T : SymmetricMultilinearForm (r+1) b V) (tail : Fin b → K) (l : K)
    (weight : r*(Finset.univ.filter fun j => tail j = l).card < b)
    (h : ∀ (t : V) (v : K → V) (j : Fin b),
      T (Fin.cons (symMonomial b V (Function.update (fun _ => t) j (v l)))
        (fun _ => symMonomial b V (fun a => v (tail a)))) = 0) :
    ∀ (t : V) (v : K → V),
      T (Fin.cons (pureSlot b t) (fun _ => symMonomial b V (fun a => v (tail a)))) = 0 := by
  classical
  let blocks (s : Fin (r+1) × Fin b) : Option K :=
    if s.1 = 0 then none else some (tail s.2)
  let e := Module.finBasis ℂ V
  have hz : multilinearPolynomial (flattenedForm T) e blocks = 0 := by
    apply multilinearPolynomial_eq_zero_of_replacements (flattenedForm T) e blocks none (some l) (by simp)
    · rw [Finset.card_filter, Finset.card_filter, Fintype.sum_prod_type, Fintype.sum_prod_type,
        Fin.sum_univ_succ, Fin.sum_univ_succ]
      rw [Finset.card_filter] at weight
      simpa [blocks, nsmul_eq_mul] using weight
    · rintro ⟨i,j⟩ hi
      have hi' : i = 0 := by simpa [blocks] using hi
      subst i
      apply multilinearPolynomial_eq_zero
      intro v
      rw [flattenedForm_apply]
      refine Eq.trans ?_ (h (v none) (fun k => v (some k)) j)
      apply congrArg T
      funext i
      cases i using Fin.cases with
      | zero =>
        simp only [Fin.cons_zero]
        congr 1
        funext a
        by_cases ha : a = j <;> simp [blocks, ha, Function.update]
      | succ i =>
        simp [blocks, Function.update, Fin.succ_ne_zero]
  intro t v
  have he := (multilinearPolynomial_eq_zero_iff (flattenedForm T) e blocks).mp hz (fun o => o.elim t v)
  rw [flattenedForm_apply] at he
  refine Eq.trans ?_ he
  apply congrArg T
  funext i
  cases i using Fin.cases <;> simp [blocks, pureSlot]

private def splitLabels (p q m : ℕ) : Fin (p+q+m) → Fin 2 ⊕ Fin m :=
  Fin.append (Fin.append (fun _ : Fin p => Sum.inl 0) (fun _ : Fin q => Sum.inl 1)) Sum.inr

private theorem splitLabels_count (p q m : ℕ) (l : Fin 2) :
    (Finset.univ.filter (fun i => splitLabels p q m i = Sum.inl l)).card = if l=0 then p else q := by
  rw [Finset.card_filter, Fin.sum_univ_add]
  simp only [splitLabels, Fin.append_left, Fin.append_right, Fin.sum_univ_add]
  fin_cases l <;> simp

private theorem splitLabels_monomial (p q m : ℕ) (v : Fin 2 ⊕ Fin m → V) :
    symMonomial (p+q+m) V (fun j => v (splitLabels p q m j)) =
      symPowMul (p+q) m (ternaryBackground p q (v (.inl 0)) (v (.inl 1)))
        (symMonomial m V (fun i => v (.inr i))) := by
  apply Subtype.ext
  simp [splitLabels, ternaryBackground, symMonomial, symMonomialRaw, Fin.prod_univ_add]

private theorem markedSlot_update {d b : ℕ} (h : d+1=b) (j : Fin b) (t w : V) :
    symMonomial b V (Function.update (fun _ => t) j w) = markedSlot h w (pureSlot d t) := by
  subst b
  apply Subtype.ext
  change (∏ i, SymmetricAlgebra.ι ℂ V (Function.update (fun _ => t) j w i)) = _
  rw [Fin.prod_univ_succAbove (f := fun i => SymmetricAlgebra.ι ℂ V (Function.update (fun _ => t) j w i)) j]
  simp [pureSlot, symMonomial, symMonomialRaw_const, Fin.succAbove_ne, mul_comm]

theorem release_single_mark [FiniteDimensional ℂ V] {r p q d m : ℕ} {l : Fin 2}
    (hk : d+1 = p+q) (hw : r*(if l=0 then p else q) < p+q+m)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V)
    (h : ∀ (x y t : V) (z : Fin m → V),
      T (Fin.cons (markedSlot (by omega : d+m+1=p+q+m) (![x,y] l) (pureSlot (d+m) t))
        (fun _ => symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z))) = 0) :
    ∀ (x y t : V) (z : Fin m → V), T (Fin.cons (pureSlot (p+q+m) t)
      (fun _ => symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z))) = 0 := by
  let tail := splitLabels p q m
  have raw := release_one_letter T tail (Sum.inl l) (by simpa only [tail, splitLabels_count] using hw) (by
    intro t v j
    rw [markedSlot_update (by omega : d+m+1=p+q+m) j]
    dsimp only [tail]
    simp_rw [splitLabels_monomial p q m v]
    have hv : (![v (.inl 0),v (.inl 1)] : Fin 2 → V) l = v (.inl l) := by fin_cases l <;> rfl
    simpa only [hv] using h (v (.inl 0)) (v (.inl 1)) t (fun i => v (.inr i)))
  intro x y t z
  let v : Fin 2 ⊕ Fin m → V := Sum.elim ![x,y] z
  have h' := raw t v
  simpa only [tail, splitLabels_monomial, v, Sum.elim_inl, Sum.elim_inr,
    Matrix.cons_val_zero, Matrix.cons_val_one, Matrix.head_cons] using h'

end
end Foulkes
