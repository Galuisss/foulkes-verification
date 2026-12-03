import Foulkes.RectanglePolarization

namespace Foulkes

open Matrix
open scoped BigOperators
noncomputable section

variable {a b : ℕ} {K : Type*} [Field K]

private def rowCoordinateProduct (σ : Fin b → Equiv.Perm (Fin a)) (i : Fin a) :
    MultilinearMap K (fun _ : Fin b => Fin a → K) K :=
  (MultilinearMap.mkPiAlgebra K (Fin b) K).compLinearMap
    (fun j => LinearMap.proj (σ j i))

private def rowCoordinateSymmetrization (σ : Fin b → Equiv.Perm (Fin a)) (i : Fin a) :
    MultilinearMap K (fun _ : Fin b => Fin a → K) K :=
  ∑ τ : Equiv.Perm (Fin b), (rowCoordinateProduct σ i).domDomCongr τ

private theorem rowCoordinateSymmetrization_apply
    (σ : Fin b → Equiv.Perm (Fin a)) (i : Fin a) (u : Fin b → Fin a → K) :
    rowCoordinateSymmetrization σ i u = ∑ τ : Equiv.Perm (Fin b), ∏ j, u (τ j) (σ j i) := by
  simp only [rowCoordinateSymmetrization, _root_.sum_apply,
    MultilinearMap.domDomCongr_apply, rowCoordinateProduct,
    MultilinearMap.compLinearMap_apply, MultilinearMap.mkPiAlgebra_apply,
    LinearMap.proj_apply]

private theorem rowCoordinateSymmetrization_symmetric
    (σ : Fin b → Equiv.Perm (Fin a)) (i : Fin a)
    (π : Equiv.Perm (Fin b)) (u : Fin b → Fin a → K) :
    rowCoordinateSymmetrization σ i (fun j => u (π j)) = rowCoordinateSymmetrization σ i u := by
  simp only [rowCoordinateSymmetrization_apply]
  simpa only [Equiv.coe_mulLeft, Equiv.Perm.mul_apply] using
    (Equiv.sum_comp (Equiv.mulLeft π)
      (fun τ : Equiv.Perm (Fin b) => ∏ j, u (τ j) (σ j i)))

/-- The determinant numerator is symmetric multilinear in each selected row. -/
theorem rectangleNumerator_row (w : Fin a → Fin b → Fin a → K) (i : Fin a) :
    ∃ L : MultilinearMap K (fun _ : Fin b => Fin a → K) K,
      (∀ σ : Equiv.Perm (Fin b), ∀ u, L (fun j => u (σ j)) = L u) ∧
      ∀ u, L u = rectangleNumerator (Function.update w i u) := by
  classical
  let C (σ : Fin b → Equiv.Perm (Fin a)) : K :=
    (∏ j, (Equiv.Perm.sign (σ j) : K)) *
      ∏ l ∈ Finset.univ.erase i, ∑ τ : Equiv.Perm (Fin b), ∏ j, w l (τ j) (σ j l)
  let L : MultilinearMap K (fun _ : Fin b => Fin a → K) K :=
    ∑ σ : Fin b → Equiv.Perm (Fin a), C σ • rowCoordinateSymmetrization σ i
  refine ⟨L, ?_, ?_⟩
  · intro π u
    simp only [L, _root_.sum_apply, _root_.smul_apply,
      rowCoordinateSymmetrization_symmetric]
  · intro u
    simp only [L, _root_.sum_apply, _root_.smul_apply,
      rowCoordinateSymmetrization_apply, smul_eq_mul, rectangleNumerator]
    apply Finset.sum_congr rfl
    intro σ _
    have product :
        (∏ l, ∑ τ : Equiv.Perm (Fin b), ∏ j, (Function.update w i u) l (τ j) (σ j l)) =
          (∏ l ∈ Finset.univ.erase i,
            ∑ τ : Equiv.Perm (Fin b), ∏ j, w l (τ j) (σ j l)) *
          (∑ τ : Equiv.Perm (Fin b), ∏ j, u (τ j) (σ j i)) := by
      rw [← Finset.prod_erase_mul Finset.univ
        (fun l => ∑ τ : Equiv.Perm (Fin b),
          ∏ j, (Function.update w i u) l (τ j) (σ j l)) (Finset.mem_univ i)]
      simp only [Function.update_self]
      congr 1
      apply Finset.prod_congr rfl
      intro l hl
      rw [Function.update_of_ne (Finset.ne_of_mem_erase hl)]
    rw [product]
    exact mul_assoc _ _ _

private def rowDotProduct (v : Fin a → K) :
    MultilinearMap K (fun _ : Fin b => Fin a → K) K :=
  (MultilinearMap.mkPiAlgebra K (Fin b) K).compLinearMap
    (fun _ => (dotProductBilin K K).flip v)

private theorem rowDotProduct_apply (v : Fin a → K) (u : Fin b → Fin a → K) :
    rowDotProduct v u = ∏ j, dotProduct (u j) v := rfl

/-- The finite-field moment is symmetric multilinear in each selected row. -/
theorem rectangleMoment_row [Fintype K] (w : Fin a → Fin b → Fin a → K) (i : Fin a) :
    ∃ L : MultilinearMap K (fun _ : Fin b => Fin a → K) K,
      (∀ σ : Equiv.Perm (Fin b), ∀ u, L (fun j => u (σ j)) = L u) ∧
      ∀ u, L u = ∑ v : Fin a → K,
        ∏ l, ∏ j, dotProduct ((Function.update w i u) l j) v := by
  classical
  let C (v : Fin a → K) : K :=
    ∏ l ∈ Finset.univ.erase i, ∏ j, dotProduct (w l j) v
  let L : MultilinearMap K (fun _ : Fin b => Fin a → K) K :=
    ∑ v : Fin a → K, C v • rowDotProduct v
  refine ⟨L, ?_, ?_⟩
  · intro σ u
    simp only [L, _root_.sum_apply, _root_.smul_apply, rowDotProduct_apply]
    apply Finset.sum_congr rfl
    intro v _
    rw [Equiv.prod_comp σ (fun j => dotProduct (u j) v)]
  · intro u
    simp only [L, _root_.sum_apply, _root_.smul_apply, rowDotProduct_apply, smul_eq_mul]
    apply Finset.sum_congr rfl
    intro v _
    rw [← Finset.prod_erase_mul Finset.univ
      (fun l => ∏ j, dotProduct ((Function.update w i u) l j) v) (Finset.mem_univ i)]
    simp only [Function.update_self]
    congr 1
    apply Finset.prod_congr rfl
    intro l hl
    rw [Function.update_of_ne (Finset.ne_of_mem_erase hl)]

end
end Foulkes
