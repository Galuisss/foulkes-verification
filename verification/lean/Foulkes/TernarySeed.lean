import Foulkes.FoulkesHowe
import Foulkes.McKayPolarization

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {W V : Type*} [AddCommGroup W] [Module ℂ W] [AddCommGroup V] [Module ℂ V]

/-- Mapping each inner form along a linear substitution and multiplying each by the
same split form preserves membership in the image of canonical multiplication. -/
theorem canonicalImage_mul_split {a k m : ℕ} (f : W →ₗ[ℂ] V) (y : Fin m → V)
    (S : SymPow a (SymPow k W)) (hS : S ∈ LinearMap.range (foulkesHowe W k a)) :
    let L := ((symPowMul k m).flip (symMonomial m V y)).comp (symPowMap k f)
    symPowMap a L S ∈ LinearMap.range (foulkesHowe V (k+m) a) := by
  let L := ((symPowMul k m).flip (symMonomial m V y)).comp (symPowMap k f)
  apply (mem_canonicalImage_iff V a (k+m) _).mpr
  intro φ hd
  apply (mem_canonicalImage_iff W a k S).mp hS (φ.comp (symPowMap a L))
  intro v
  change φ (symPowMap a L (symMonomial a _ _)) = 0
  rw [symPowMap_symMonomial]
  change φ (symMonomial a _ (fun _ =>
    symPowMul k m (symPowMap k f (symMonomial k W v)) (symMonomial m V y))) = 0
  rw [symPowMap_symMonomial, symPowMul_symMonomial]
  exact hd _

/-- The repeated background form x^p y^q. -/
def ternaryBackground (p q : ℕ) (x y : V) : SymPow (p+q) V :=
  symMonomial (p+q) V (Fin.append (fun _ : Fin p => x) (fun _ : Fin q => y))

theorem ternaryBackground_eq_mul (p q : ℕ) (x y : V) :
    ternaryBackground p q x y =
      symPowMul p q (symMonomial p V (fun _ => x)) (symMonomial q V (fun _ => y)) :=
  (symPowMul_symMonomial p q _ _).symm

/-- An outer monomial with one distinguished slot and r identical background slots. -/
def ternarySeed (r p q : ℕ) (x y t : V) : SymPow (r+1) (SymPow (p+q) V) :=
  symMonomial (r+1) _ (Fin.cons (symMonomial (p+q) V (fun _ => t))
    (fun _ => ternaryBackground p q x y))

/-- The sole ternary input is tested on the three standard coordinate vectors. -/
def TernarySeedInImage (r p q : ℕ) : Prop :=
  let e := Pi.basisFun ℂ (Fin 3)
  ternarySeed r p q (e 0) (e 1) (e 2) ∈
    LinearMap.range (foulkesHowe (Fin 3 → ℂ) (p+q) (r+1))

/-- The coordinate seed kills the split diagonal with any common product and
any three vectors, including linearly dependent triples. -/
theorem ternary_seed_diagonal {r p q m : ℕ} (seed : TernarySeedInImage r p q)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (hd : ∀ z, T (fun _ => symMonomial (p+q+m) V z) = 0)
    (x y t : V) (z : Fin m → V) :
    T (Fin.cons (symPowMul (p+q) m (symMonomial (p+q) V (fun _ => t)) (symMonomial m V z))
      (fun _ => symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z))) = 0 := by
  let e := Pi.basisFun ℂ (Fin 3)
  let f := e.constr ℂ ![x,y,t]
  let L := ((symPowMul (p+q) m).flip (symMonomial m V z)).comp (symPowMap (p+q) f)
  have hm := canonicalImage_mul_split f z (ternarySeed r p q (e 0) (e 1) (e 2)) seed
  let φ := symPowLift T hT
  have hv := (mem_canonicalImage_iff V (r+1) (p+q+m) _).mp hm φ
    (fun v => (symPowLift_symMonomial T hT _).trans (hd v))
  have he (i : Fin 3) : f (e i) = (![x,y,t] : Fin 3 → V) i := e.constr_basis ℂ _ i
  have ht : L (symMonomial (p+q) _ (fun _ => e 2)) =
      symPowMul (p+q) m (symMonomial (p+q) V (fun _ => t)) (symMonomial m V z) := by
    simp [L, he]
  have hb : L (ternaryBackground p q (e 0) (e 1)) =
      symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z) := by
    change symPowMul (p+q) m (symPowMap (p+q) f (ternaryBackground p q (e 0) (e 1))) _ = _
    rw [ternaryBackground_eq_mul, symPowMap_symPowMul, symPowMap_symMonomial, symPowMap_symMonomial]
    rw [ternaryBackground_eq_mul _ _ x y]
    simp [he]
  change φ (symPowMap (r+1) L (ternarySeed r p q (e 0) (e 1) (e 2))) = 0 at hv
  rw [ternarySeed, symPowMap_symMonomial] at hv
  apply Eq.trans _ hv
  change T _ = φ (symMonomial (r+1) _ _)
  rw [show ∀ v, φ (symMonomial (r+1) _ v) = T v from symPowLift_symMonomial T hT]
  apply congrArg T
  funext i
  cases i using Fin.cases with
  | zero => exact ht.symm
  | succ j => exact hb.symm

end
end Foulkes
