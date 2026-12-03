import Foulkes.TernarySeed

namespace Foulkes
open OAI.Problem346
noncomputable section
variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Two distinguished mixed powers and a repeated two-color background. -/
def doubleMarkedSeed (s p q c d : ℕ) (hcd : c+d = p+q) (x y t u : V) :
    SymPow (s+2) (SymPow (p+q) V) :=
  symMonomial (s+2) _
    (Fin.cons (symPowCast hcd (ternaryBackground c d y t))
      (Fin.cons (symPowCast hcd (ternaryBackground c d y u))
        (fun _ => ternaryBackground p q x y)))

/-- The double-marked input is checked on four standard coordinate vectors. -/
def DoubleMarkedSeedInImage (s p q c d : ℕ) (hcd : c+d = p+q) : Prop :=
  let e := Pi.basisFun ℂ (Fin 4)
  doubleMarkedSeed s p q c d hcd (e 0) (e 1) (e 2) (e 3) ∈
    LinearMap.range (foulkesHowe (Fin 4 → ℂ) (p+q) (s+2))

/-- The coordinate seed gives the mixed diagonal identity in every vector space. -/
theorem double_marked_seed_diagonal {s p q c d m : ℕ} {hcd : c+d = p+q}
    (seed : DoubleMarkedSeedInImage s p q c d hcd)
    (T : SymmetricMultilinearForm (s+2) ((p+q)+m) V)
    (hT : IsSymmetricMultilinearForm _ _ V T)
    (hd : ∀ z, T (fun _ => symMonomial ((p+q)+m) V z) = 0)
    (x y t u : V) (z : Fin m → V) :
    T (Fin.cons
      (symPowMul (p+q) m (symPowCast hcd (ternaryBackground c d y t)) (symMonomial m V z))
      (Fin.cons
        (symPowMul (p+q) m (symPowCast hcd (ternaryBackground c d y u)) (symMonomial m V z))
        (fun _ => symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z)))) = 0 := by
  let e := Pi.basisFun ℂ (Fin 4)
  let f := e.constr ℂ ![x,y,t,u]
  let L := ((symPowMul (p+q) m).flip (symMonomial m V z)).comp (symPowMap (p+q) f)
  have hm := canonicalImage_mul_split f z
    (doubleMarkedSeed s p q c d hcd (e 0) (e 1) (e 2) (e 3)) seed
  let φ := symPowLift T hT
  have hv := (mem_canonicalImage_iff V (s+2) ((p+q)+m) _).mp hm φ
    (fun v => (symPowLift_symMonomial T hT _).trans (hd v))
  have he (i : Fin 4) : f (e i) = (![x,y,t,u] : Fin 4 → V) i := e.constr_basis ℂ _ i
  have hb : L (ternaryBackground p q (e 0) (e 1)) =
      symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z) := by
    change symPowMul (p+q) m (symPowMap (p+q) f (ternaryBackground p q (e 0) (e 1))) _ = _
    simp only [ternaryBackground, symPowMap_symMonomial]
    congr 2
    apply congrArg (symMonomial (p+q) V)
    funext i
    cases i using Fin.addCases <;> simp [he]
  have hmark (j : Fin 4) : L (symPowCast hcd (ternaryBackground c d (e 1) (e j))) =
      symPowMul (p+q) m
        (symPowCast hcd (ternaryBackground c d y ((![x,y,t,u] : Fin 4 → V) j)))
        (symMonomial m V z) := by
    change symPowMul (p+q) m (symPowMap (p+q) f _) _ = _
    have hmap {a b : ℕ} (h : a=b) (P : SymPow a (Fin 4 → ℂ)) :
        symPowMap b f (symPowCast h P) = symPowCast h (symPowMap a f P) := by
      subst b
      rfl
    rw [hmap]
    congr 2
    apply congrArg (symPowCast hcd)
    simp only [ternaryBackground, symPowMap_symMonomial]
    apply congrArg (symMonomial (c+d) V)
    funext i
    cases i using Fin.addCases <;> simp [he]
  change φ (symPowMap (s+2) L (doubleMarkedSeed s p q c d hcd (e 0) (e 1) (e 2) (e 3))) = 0 at hv
  rw [doubleMarkedSeed, symPowMap_symMonomial] at hv
  apply Eq.trans _ hv
  change T _ = φ (symMonomial (s+2) _ _)
  rw [show ∀ v, φ (symMonomial (s+2) _ v) = T v from symPowLift_symMonomial T hT]
  apply congrArg T
  funext i
  cases i using Fin.cases with
  | zero => simpa using (hmark 2).symm
  | succ i =>
    cases i using Fin.cases with
    | zero => simpa using (hmark 3).symm
    | succ i => exact hb.symm

end
end Foulkes
