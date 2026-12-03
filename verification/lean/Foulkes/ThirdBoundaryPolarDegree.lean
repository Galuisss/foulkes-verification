import Foulkes.ThirdBoundaryMomentAction
import Foulkes.ThirdBoundaryPolarWords

namespace Foulkes.ThirdBoundary
open CanonicalRectangle MvPolynomial Finset Finsupp
open scoped BigOperators
noncomputable section

theorem word_exists_of_degree {A : Type*} [Fintype A] [DecidableEq A]
    (d : A →₀ ℕ) (k : ℕ) (hd : d.degree=k) : ∃ w : Fin k → A, wordDegree w=d := by
  let J := Σ i : A,Fin (d i)
  have hc : Fintype.card J = k := by
    rw [Fintype.card_sigma]
    simp only [Fintype.card_fin]
    rw [←hd,Finsupp.degree_apply]
    symm
    exact Finset.sum_subset (Finset.subset_univ _) (fun x _ hx => Finsupp.notMem_support_iff.mp hx)
  let e : Fin k ≃ J := Fintype.equivOfCardEq (by simpa using hc.symm)
  refine ⟨fun j => (e j).1,?_⟩
  ext i
  rw [wordDegree_apply,Fintype.card_subtype,Finset.card_filter]
  rw [show (∑ x : Fin k,if (e x).1=i then 1 else 0) =
    ∑ p : (Σ j : A,Fin (d j)), if p.1=i then 1 else 0 from Equiv.sum_comp e (fun p : J => if p.1=i then (1:ℕ) else 0)]
  rw [Fintype.sum_sigma]
  simp [apply_ite]

theorem polarizeLinear_wrong_degree {a n : ℕ} {P : BoundaryDet.Coord (Fin a)}
    (h : P.IsHomogeneous n) (hne : n≠a) : polarizeLinear a P=0 := by
  rw [polarizeLinear_eq,polarizeCoefficient]
  apply Finset.sum_eq_zero
  intro d hd
  have hz : (universalQuadraticProduct a).coeff d=0 := by
    by_contra H
    exact hne ((h (MvPolynomial.mem_support_iff.mp hd)).symm.trans (universalQuadraticProduct_homogeneous _ H))
  rw [hz,smul_zero]

/-- To realize the polarized principal-minor ideal in total degree a, it is
enough to realize the generator times every complementary coordinate word. -/
theorem polarize_multiple_of_words {a h k : ℕ} (degree : h+k=a)
    (G : BoundaryDet.Coord (Fin a)) (hg : G.IsHomogeneous h)
    (U : Submodule ℂ (MatrixFunctions a))
    (hw : ∀ w : Fin k → Fin a×Fin a, polarizeLinear a (G*∏ j,X (w j))∈U)
    (R : BoundaryDet.Coord (Fin a)) : polarizeLinear a (G*R)∈U := by
  conv in G*R => rw [R.as_sum]
  rw [Finset.mul_sum,map_sum]
  apply Submodule.sum_mem
  intro d _
  by_cases hk : d.degree=k
  · obtain ⟨w,hd⟩ := word_exists_of_degree d k hk
    have word : (∏ j,X (w j)) = monomial d (1:ℂ) := hd ▸ (MvPolynomial.monomial_sum_one _ _).symm
    have eq : G*monomial d (R.coeff d) = (R.coeff d) • (G*∏ j,X (w j)) := by
      rw [word,Algebra.smul_def,MvPolynomial.algebraMap_eq,mul_left_comm,C_mul_monomial,mul_one]
    rw [eq,map_smul]
    exact U.smul_mem _ (hw w)
  · have hom : (monomial d (R.coeff d)).IsHomogeneous d.degree :=
      isHomogeneous_monomial _ rfl
    rw [polarizeLinear_wrong_degree (hg.mul hom) (by omega)]
    exact U.zero_mem

end
end Foulkes.ThirdBoundary
