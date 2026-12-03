module

public import Foulkes.BoundaryColumnCalculus
public import Foulkes.BoundaryComplementPolynomial
public import Mathlib.Algebra.Polynomial.Derivative
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open MvPolynomial Matrix Finset

variable {m : Type*} [Fintype m] [DecidableEq m]

def parallelShift (j : m) (c : m → ℂ) : Module.End ℂ (Coord m) :=
  ∑ i ∈ univ.erase j, c i • (columnShift i j).toLinearMap

def shearPath (M : Matrix m m ℂ) (j : m) (c : m → ℂ) : Coord m →+* Polynomial ℂ :=
  eval₂Hom Polynomial.C (fun p => if p.2=j then Polynomial.C (M p.1 p.2)
    else Polynomial.C (M p.1 p.2) + Polynomial.X*Polynomial.C (c p.2*M p.1 j))

private theorem path_eval (f : Coord m) (M : Matrix m m ℂ) (j : m) (c : m → ℂ) (t : ℂ) :
    (shearPath M j c f).eval t = value f (commonShear M j c t) := by
  have he : (Polynomial.evalRingHom t).comp (shearPath M j c) =
      MvPolynomial.eval (fun p : m×m => commonShear M j c t p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro z; simp [shearPath]
    · rintro ⟨r,h⟩
      by_cases hh : h=j <;> simp [shearPath,commonShear,hh,mul_assoc]
  exact RingHom.congr_fun he f

private theorem parallel_leibniz (f g : Coord m) (j : m) (c : m→ℂ) :
    parallelShift j c (f*g) = parallelShift j c f*g+f*parallelShift j c g := by
  simp only [parallelShift,LinearMap.sum_apply,LinearMap.smul_apply,Derivation.coeFn_coe,
    Derivation.leibniz,smul_eq_mul,Finset.sum_mul,Finset.mul_sum,← Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro i _
  simp only [Algebra.smul_def]
  ring

private theorem path_derivative (f : Coord m) (M : Matrix m m ℂ) (j : m) (c : m → ℂ) :
    (shearPath M j c f).derivative = shearPath M j c (parallelShift j c f) := by
  have onX (p : m×m) : (shearPath M j c (X p)).derivative = shearPath M j c (parallelShift j c (X p)) := by
    obtain ⟨r,h⟩ := p
    have hsum : parallelShift j c (X (r,h)) = if h=j then 0 else C (c h)*X (r,j) := by
      simp only [parallelShift,LinearMap.sum_apply,LinearMap.smul_apply,Derivation.coeFn_coe,
        columnShift_X,Algebra.smul_def,algebraMap_eq,mul_ite,mul_zero]
      by_cases hh : h=j <;> simp [hh,Algebra.smul_def]
    rw [hsum]; by_cases hh : h=j <;> simp [shearPath,hh]
  induction f using MvPolynomial.induction_on with
  | C z =>
    have hz : parallelShift j c (C z) = 0 := by
      simp only [parallelShift,LinearMap.sum_apply,LinearMap.smul_apply,Derivation.coeFn_coe]
      apply Finset.sum_eq_zero
      intro i _
      rw [show columnShift i j (C z) = 0 from (columnShift i j).map_algebraMap z, smul_zero]
    rw [hz]; simp [shearPath]
  | add f g hf hg => simp only [map_add,Polynomial.derivative_add,hf,hg]
  | mul_X f p hf =>
    rw [map_mul,Polynomial.derivative_mul, hf,onX,parallel_leibniz,map_add,map_mul,map_mul]

/-- Coordinate-wise mixed vanishing implies a genuine degree-two bound on
every simultaneous shear polynomial, with no restriction to invertible frames. -/
theorem degree_two_of_mixed_shears (f : Coord m)
    (mixed : ∀ j x y z, x≠j → y≠j → z≠j →
      columnShift x j (columnShift y j (columnShift z j f)) = 0)
    (M : Matrix m m ℂ) (j : m) (c : m→ℂ) :
    ∃ q : Polynomial ℂ, q.natDegree ≤ 2 ∧ ∀ t, value f (commonShear M j c t) = q.eval t := by
  let D := parallelShift j c
  have formula (g : Coord m) : D g = ∑ i ∈ univ.erase j, c i • columnShift i j g := by
    simp only [D,parallelShift,LinearMap.sum_apply,LinearMap.smul_apply,Derivation.coeFn_coe]
  have h1 (x y : m) (hx : x≠j) (hy : y≠j) :
      columnShift x j (columnShift y j (D f)) = 0 := by
    rw [formula]
    simp only [map_sum,Derivation.map_smul]
    exact Finset.sum_eq_zero fun z hz => by rw [mixed _ _ _ _ hx hy (ne_of_mem_erase hz),smul_zero]
  have h2 (x : m) (hx : x≠j) : columnShift x j (D (D f)) = 0 := by
    rw [formula (D f),map_sum]
    apply Finset.sum_eq_zero
    intro y hy
    rw [Derivation.map_smul,h1 x y hx (ne_of_mem_erase hy),smul_zero]
  have h3 : D (D (D f)) = 0 := by
    rw [formula (D (D f))]
    exact Finset.sum_eq_zero fun x hx => by rw [h2 _ (ne_of_mem_erase hx),smul_zero]
  let q := shearPath M j c f
  refine ⟨q,?_,fun t => (path_eval f M j c t).symm⟩
  have hz : q.derivative.derivative.derivative = 0 := by
    dsimp only [q]
    rw [path_derivative,path_derivative,path_derivative]
    change shearPath M j c (D (D (D f))) = 0
    rw [h3,map_zero]
  have hd := Polynomial.derivative_eq_zero.mp hz
  rw [Polynomial.natDegree_derivative,Polynomial.natDegree_derivative] at hd
  omega

end Foulkes.BoundaryDet
