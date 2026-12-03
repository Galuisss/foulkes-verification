module

public import Foulkes.BoundaryInverseChart
public import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open Finset Matrix

variable {m : Type*} [Fintype m] [DecidableEq m]

def value (f : Coord m) (M : Matrix m m ℂ) : ℂ := MvPolynomial.eval (fun p => M p.1 p.2) f

def cofactorPullback : Coord m →+* Coord m :=
  MvPolynomial.eval₂Hom MvPolynomial.C (fun p => (mvPolynomialX m m ℂ).adjugate p.2 p.1)

theorem value_cofactorPullback (f : Coord m) (M : Matrix m m ℂ) :
    value (cofactorPullback f) M = value f M.adjugate.transpose := by
  let v := MvPolynomial.eval (fun p : m×m => M p.1 p.2)
  have eq : v.comp cofactorPullback = MvPolynomial.eval (fun p : m×m => M.adjugate p.2 p.1) := by
    apply MvPolynomial.ringHom_ext
    · intro r; simp [v,cofactorPullback]
    · rintro ⟨r,c⟩
      simp only [RingHom.comp_apply,cofactorPullback,MvPolynomial.eval₂Hom_X',MvPolynomial.eval_X]
      have h := v.map_adjugate (mvPolynomialX m m ℂ)
      rw [show v.mapMatrix (mvPolynomialX m m ℂ) = M from mvPolynomialX_mapMatrix_eval M] at h
      exact congrArg (fun A : Matrix m m ℂ => A c r) h
  exact RingHom.congr_fun eq f

theorem eval_transverseColumn (f : Coord m) (M : Matrix m m ℂ) (j : m) (c : m→ℂ) (t : ℂ) :
    (((transverseColumn j c f).map (MvPolynomial.eval (fun p : m×m => M p.1 p.2))).eval t) =
      value f (replaced M j c t) := by
  let v := MvPolynomial.eval (fun p : m×m => M p.1 p.2)
  have he : (Polynomial.evalRingHom t).comp ((Polynomial.mapRingHom v).comp (transverseColumn j c)) =
      MvPolynomial.eval (fun p : m×m => replaced M j c t p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro r; simp [transverseColumn,v]
    · rintro ⟨r,h⟩
      by_cases he : h=j
      · subst h
        simp [transverseColumn,replaced,Matrix.updateCol_apply,v,Polynomial.eval_finsetSum,apply_ite]
        apply Finset.sum_congr rfl
        intro h _
        by_cases hh : h=j <;> simp [hh,mul_comm]
      · simp [transverseColumn,replaced,Matrix.updateCol_apply,v,he]
  exact RingHom.congr_fun he f

/-- Total degree at most k in simultaneous shears with a common source column
forces the inverse-transpose polynomial to have the complementary determinant factor. -/
theorem cofactor_det_factor {d k : ℕ} (f : Coord m) (hk : k ≤ (Fintype.card m-1)*d)
    (hom : ∀ (M : Matrix m m ℂ) (v : m → ℂ), value f (M*diagonal v) = (∏ i,v i)^d * value f M)
    (mixed : ∀ M j c, ∃ q : Polynomial ℂ, q.natDegree ≤ k ∧
      ∀ t, value f (commonShear M j c t) = q.eval t) :
    genericDet m^((Fintype.card m-1)*d-k) ∣ cofactorPullback f := by
  apply det_pow_dvd_of_transverse
  intro j c
  apply Polynomial.X_pow_dvd_iff.mpr
  intro l hl
  apply MvPolynomial.funext
  intro x
  let M : Matrix m m ℂ := Matrix.of fun i j => x (i,j)
  let E := transverseColumn j c (cofactorPullback f)
  obtain ⟨q,hdeg,hq⟩ := mixed M.adjugate.transpose j (fun i => -c i)
  have H : Polynomial.X^((Fintype.card m-1)*d-k) ∣ E.map (MvPolynomial.eval x) := by
    apply reciprocal_order hk _ q hdeg
    intro t ht
    change ((transverseColumn j c (cofactorPullback f)).map
      (MvPolynomial.eval (fun p : m×m => M p.1 p.2))).eval t = _
    rw [eval_transverseColumn,value_cofactorPullback,cof_replaced M j c t ht,hom]
    have prod : (∏ h : m, if h=j then (1:ℂ) else t) = t^(Fintype.card m-1) := by
      rw [← Finset.univ.mul_prod_erase _ (mem_univ j)]
      simp only [ite_true,one_mul]
      rw [Finset.prod_congr rfl (fun i hi => if_neg (ne_of_mem_erase hi))]
      simp
    have sh : commonShear M.adjugate.transpose j c (-t⁻¹) =
        commonShear M.adjugate.transpose j (fun i => -c i) t⁻¹ := by
      ext r h
      by_cases h' : h=j <;> simp [commonShear,h']
    rw [prod, ← pow_mul, sh, hq]
  have hz := Polynomial.X_pow_dvd_iff.mp H l hl
  simpa only [Polynomial.coeff_map,E,map_zero] using hz

end Foulkes.BoundaryDet
