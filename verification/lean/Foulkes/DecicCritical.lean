import Foulkes.MarkedCritical
import Foulkes.SingleMarkedTransfer
import Foulkes.BoundaryRectangle

namespace Foulkes

open OAI.Problem346 Matrix
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Critical common-power vanishing with an independent head gives every column shear. -/
theorem critical_column_shear_of_common_power {k b n : ℕ} (hn : 2 ≤ n)
    (hb : b+1 = (k+1+1)*n) (low : ProductDetection V (k+1) b)
    (T : SymmetricMultilinearForm (k+1+1+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (h : ∀ x t : V, ∀ v : Fin (k+1+1) → V,
      T (Fin.cons (pureSlot b t) (fun i =>
        symPowMulCast n (b-n) b (Nat.add_sub_of_le (by nlinarith))
          (pureSlot n x) (pureSlot (b-n) (v i)))) = 0)
    (v : Fin (k+1+1+1) → V) (i j : Fin (k+1+1+1)) (hij : i ≠ j) (c : ℂ) :
    pureValue T (Function.update v j (v j+c • v i)) = pureValue T v := by
  have hbpos : 1 ≤ b := by nlinarith
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le' hbpos
  apply pureValue_column_shear_of_free_row T sym _ v i j hij c
  exact shear_in_critical_free_row hn hb low T
    (fun z => symmetric_form_curry_comp T sym z LinearMap.id) h

/-- A critical first round and an ordinary second round leave a rectangular kernel. -/
theorem critical_column_shear_of_released {k p q m : ℕ} (hp : 2 ≤ p)
    (hb : p+q+m+1 = (k+1+1)*p)
    (low : ProductDetection V (k+1+1) m)
    (criticalLow : ProductDetection V (k+1) (p+q+m))
    (second : CommonPowerDetection V (k+1+1) q m)
    (T : SymmetricMultilinearForm (k+1+1+1) (p+q+m) V)
    (sym : IsSymmetricMultilinearForm _ _ V T) (h : ReleasedDiagonal (p:=p) (q:=q) T)
    (v : Fin (k+1+1+1) → V) (i j : Fin (k+1+1+1)) (hij : i ≠ j) (c : ℂ) :
    pureValue T (Function.update v j (v j+c • v i)) = pureValue T v := by
  apply critical_column_shear_of_common_power hp hb criticalLow T sym _ v i j hij c
  intro x t w
  exact first_common_power_of_released low second T sym h x t w

/-- The critical two-colour annihilator has matrix evaluation proportional to det^b. -/
theorem critical_rectangle_value_of_released {k p q m : ℕ} (hp : 2 ≤ p)
    (hb : p+q+m+1 = (k+1+1)*p)
    (low : ProductDetection (Fin (k+1+1+1) → ℂ) (k+1+1) m)
    (criticalLow : ProductDetection (Fin (k+1+1+1) → ℂ) (k+1) (p+q+m))
    (second : CommonPowerDetection (Fin (k+1+1+1) → ℂ) (k+1+1) q m)
    (T : SymmetricMultilinearForm (k+1+1+1) (p+q+m) (Fin (k+1+1+1) → ℂ))
    (sym : IsSymmetricMultilinearForm _ _ _ T) (h : ReleasedDiagonal (p:=p) (q:=q) T)
    (A : Matrix (Fin (k+1+1+1)) (Fin (k+1+1+1)) ℂ) :
    pureValue T (fun j i => A i j) =
      pureValue T (fun j i => (1 : Matrix (Fin (k+1+1+1)) (Fin (k+1+1+1)) ℂ) i j) *
        A.det^(p+q+m) :=
  pureValue_rectangle_value_of_column_shears T
    (critical_column_shear_of_released hp hb low criticalLow second T sym h) A

/-- A rectangle functional seen by the canonical image completes critical transfer. -/
theorem critical_productDetection_of_released_rectangle_functional {k p q m : ℕ} (hp : 2 ≤ p)
    (hb : p+q+m+1 = (k+1+1)*p)
    (low : ProductDetection (Fin (k+1+1+1) → ℂ) (k+1+1) m)
    (criticalLow : ProductDetection (Fin (k+1+1+1) → ℂ) (k+1) (p+q+m))
    (second : CommonPowerDetection (Fin (k+1+1+1) → ℂ) (k+1+1) q m)
    (release : ∀ T : SymmetricMultilinearForm (k+1+1+1) (p+q+m) (Fin (k+1+1+1) → ℂ),
      IsSymmetricMultilinearForm _ _ _ T → (∀ y, T (fun _ => symMonomial (p+q+m) _ y) = 0) →
        ReleasedDiagonal (p:=p) (q:=q) T)
    (μ : SymPow (p+q+m) (SymPow (k+1+1+1) (Fin (k+1+1+1) → ℂ)) →ₗ[ℂ]
      SymPow (k+1+1+1) (SymPow (p+q+m) (Fin (k+1+1+1) → ℂ)))
    (hμ : IsFoulkesMap (k+1+1+1) (p+q+m) _ μ)
    (L : Module.Dual ℂ (SymPow (k+1+1+1) (SymPow (p+q+m) (Fin (k+1+1+1) → ℂ))))
    (values : ∀ A : Matrix (Fin (k+1+1+1)) (Fin (k+1+1+1)) ℂ,
      L (symMonomial (k+1+1+1) _ (fun j => pureSlot (p+q+m) (fun i => A i j))) = A.det^(p+q+m))
    (test : ∃ z, L (μ z) ≠ 0) :
    ProductDetection (Fin (k+1+1+1) → ℂ) (k+1+1+1) (p+q+m) :=
  productDetection_of_rectangle_functional
    (fun T sym diag => critical_rectangle_value_of_released hp hb low criticalLow second T sym
      (release T sym diag)) μ hμ L values test

/-- At (10,62), the 7+3 split uses detection at (9,52) and (8,62). -/
theorem decic_rectangle_value_of_released
    (low : ProductDetection (Fin 10 → ℂ) 9 52)
    (criticalLow : ProductDetection (Fin 10 → ℂ) 8 62)
    (T : SymmetricMultilinearForm 10 62 (Fin 10 → ℂ))
    (sym : IsSymmetricMultilinearForm _ _ _ T) (h : ReleasedDiagonal (p:=7) (q:=3) (m:=52) T)
    (A : Matrix (Fin 10) (Fin 10) ℂ) :
    pureValue T (fun j i => A i j) =
      pureValue T (fun j i => (1 : Matrix (Fin 10) (Fin 10) ℂ) i j) * A.det^62 := by
  exact critical_rectangle_value_of_released (k:=7) (p:=7) (q:=3) (m:=52)
    (by norm_num) (by norm_num) low criticalLow
    (commonPowerDetection_of_bound _ (by norm_num)) T sym h A

/-- The remaining decic input is one determinant functional detected on the canonical image. -/
def DecicRectangleTest : Prop :=
  ∃ L : Module.Dual ℂ (SymPow 10 (SymPow 62 (Fin 10 → ℂ))),
    (∀ A : Matrix (Fin 10) (Fin 10) ℂ,
      L (symMonomial 10 _ (fun j => pureSlot 62 (fun i => A i j))) = A.det^62) ∧
    ∃ z, L (foulkesHowe (Fin 10 → ℂ) 62 10 z) ≠ 0

/-- Released marked diagonals and the single rectangle test give decic detection. -/
theorem decic_productDetection_of_released_rectangle_test
    (low : ProductDetection (Fin 10 → ℂ) 9 52)
    (criticalLow : ProductDetection (Fin 10 → ℂ) 8 62)
    (release : ∀ T : SymmetricMultilinearForm 10 62 (Fin 10 → ℂ),
      IsSymmetricMultilinearForm _ _ _ T → (∀ y, T (fun _ => symMonomial 62 _ y) = 0) →
        ReleasedDiagonal (p:=7) (q:=3) (m:=52) T)
    (test : DecicRectangleTest) : ProductDetection (Fin 10 → ℂ) 10 62 := by
  obtain ⟨L,values,test⟩ := test
  exact productDetection_of_rectangle_functional
    (fun T sym diag => decic_rectangle_value_of_released low criticalLow T sym (release T sym diag))
    _ (foulkesHowe_spec _ 62 10) L values test

/-- The marked 7+3 seed supplies the released hypothesis at degree 62. -/
theorem decic_productDetection_of_singleMarked_rectangle_test
    (seed : SingleMarkedSeedInImage 9 7 3 9 (1 : Fin 2) (by norm_num))
    (low : ProductDetection (Fin 10 → ℂ) 9 52)
    (criticalLow : ProductDetection (Fin 10 → ℂ) 8 62)
    (test : DecicRectangleTest) : ProductDetection (Fin 10 → ℂ) 10 62 := by
  apply decic_productDetection_of_released_rectangle_test low criticalLow _ test
  intro T sym diag
  exact releasedDiagonal_of_singleMarked (m:=52) seed (by decide) (by decide) T sym diag

end
end Foulkes
