import Foulkes.Finite.StripExecutableLeaves
import Foulkes.Finite.StripExecutableVectors
import Foulkes.Finite.StripExecutableCoefficients
import Foulkes.Finite.NewtonCancellation

namespace Foulkes.Finite

open Finset
open scoped Classical
noncomputable section

/-- A single executable strip traversal equals the optimized true coefficient sum. -/
theorem signedPredecessors_eq_true_allocations {n inner prev w step degree W : ℕ}
    (hi : 0 < step) (p : PartitionCounts) (L : PackedLayer)
    (l : Fin n → ℕ) (hl : StrictAnti l)
    (hw : (∑ h, l h) = W+step*degree)
    (hlookup : ∀ b : List ℕ, b.Pairwise (· < ·) → b.length = n → b.sum = W →
      (L.entry (partitionIndex p b n w 0) : ℤ) = alternantListCoefficient n inner prev b) :
    signedPredecessors p L n w step (stripBoundsDescending step (List.ofFn l)) degree [] false =
      ∑ α ∈ piAntidiag univ degree,
        if (∀ h, step*α h ≤ l h) ∧
          StripAdmissible step l (fun h => l h-step*α h) then
          alternantCoefficient n inner prev (fun h => l h-step*α h) else 0 := by
  have hpair : (List.ofFn l).Pairwise (· > ·) := List.pairwise_ofFn.mpr (fun _ _ h => hl h)
  have hleaf := stripLeavesCorrect_of_lookup hi (List.ofFn l) hpair
    (by simpa only [List.sum_ofFn] using hw)
    (fun b => (L.entry (partitionIndex p b n w 0) : ℤ))
    (alternantListCoefficient n inner prev)
    (fun b hs hlen hsum => hlookup b hs (by simpa using hlen) hsum)
  rw [signedPredecessors_eq_allocationSum (alternantListCoefficient_alternating n inner prev)
    p L n w step _ degree [] false hleaf, stripSigned_false]
  obtain ⟨b,hb⟩ : ∃ b : Fin n → ℕ × ℕ × ℕ,
      List.ofFn b = stripBoundsDescending step (List.ofFn l) := by
    let bs := stripBoundsDescending step (List.ofFn l)
    have hlen : bs.length = n := by simp [bs]
    exact ⟨fun h => bs.get (Fin.cast hlen.symm h), by
      apply List.ext_getElem
      · simp [hlen]
      · intro i hi hj
        simp [List.getElem_ofFn, bs]⟩
  have hend : (fun h => (b h).1) = l := by
    apply List.ofFn_injective
    change List.ofFn (Prod.fst ∘ b) = List.ofFn l
    rw [← List.map_ofFn, hb, stripBoundsDescending_endpoints]
  rw [← hb, stripAllocationSum_eq_piAntidiag _ step b [] (by rw [hb]; exact stripBoundsDescending_suffix _ _)]
  apply Finset.sum_congr rfl
  intro α hα
  have hend' (h : Fin n) : (b h).1 = l h := congrFun hend h
  have hcomm (h : Fin n) : α h*step = step*α h := Nat.mul_comm _ _
  simp only [stripCapFilter_iff hi l b hb hpair α, hend', List.append_nil, hcomm]
  split_ifs
  · exact alternantListCoefficient_reverse_ofFn n inner prev _
  · rfl

/-- A checked executable row agrees with the true polynomial coefficient whenever
all earlier sorted predecessor lookups already agree. -/
theorem rowEquation_eq_true_coefficient (p : PartitionCounts) (T : LayerTable)
    (j idx S : ℕ) (l : Fin T.rows → ℕ) (hl : StrictAnti l)
    (hw : (∑ h, l h) = (j+1)*T.inner+S)
    (hlookup : ∀ prev ≤ j, ∀ b : List ℕ,
      b.Pairwise (· < ·) → b.length = T.rows → b.sum = prev*T.inner+S →
      (T.layers[prev]!.entry (partitionIndex p b T.rows (prev*T.inner) 0) : ℤ) =
        alternantListCoefficient T.rows T.inner prev b)
    (hrow : rowEquation p T (j+1) idx (List.ofFn l).reverse = true) :
    (T.layers[j+1]!.entry idx : ℤ) = alternantCoefficient T.rows T.inner (j+1) l := by
  have hchecked := rowEquation_sound hrow
  simp only [Nat.cast_add, Nat.cast_one] at hchecked
  have heq : ((j+1 : ℤ) * (T.layers[j+1]!.entry idx : ℤ)) =
      ∑ s ∈ range (j+1), ∑ α ∈ piAntidiag univ T.inner,
        if (∀ h, (s+1)*α h ≤ l h) ∧
            StripAdmissible (s+1) l (fun h => l h-(s+1)*α h) then
          alternantCoefficient T.rows T.inner (j-s) (fun h => l h-(s+1)*α h) else 0 := by
    rw [← List.toFinset_range (j+1), List.sum_toFinset _ (List.nodup_range)]
    rw [hchecked]
    apply congrArg List.sum
    apply List.map_congr_left
    intro s hs
    have hsj : s ≤ j := by have := List.mem_range.mp hs; omega
    have hprev : j+1-(s+1) = j-s := by omega
    simp only [hprev, stripBounds, List.reverse_reverse]
    apply signedPredecessors_eq_true_allocations (W := (j-s)*T.inner+S) (by omega) p _ l hl
    · have hj : j+1 = (j-s)+(s+1) := by omega
      rw [hj, Nat.add_mul] at hw
      omega
    · exact hlookup (j-s) (by omega)
  have htrue := alternantCoefficient_newton_admissible T.rows T.inner j l hl.antitone
  exact mul_left_cancel₀ (by omega : (j+1 : ℤ) ≠ 0) (heq.trans htrue.symm)

/-- List-shaped version used by the streaming universal row checker. -/
theorem rowEquation_eq_true_listCoefficient (p : PartitionCounts) (T : LayerTable)
    (j idx S : ℕ) (shape : List ℕ)
    (hs : shape.Pairwise (· < ·)) (hlen : shape.length = T.rows)
    (hw : shape.sum = (j+1)*T.inner+S)
    (hlookup : ∀ prev ≤ j, ∀ b : List ℕ,
      b.Pairwise (· < ·) → b.length = T.rows → b.sum = prev*T.inner+S →
      (T.layers[prev]!.entry (partitionIndex p b T.rows (prev*T.inner) 0) : ℤ) =
        alternantListCoefficient T.rows T.inner prev b)
    (hrow : rowEquation p T (j+1) idx shape = true) :
    (T.layers[j+1]!.entry idx : ℤ) = alternantListCoefficient T.rows T.inner (j+1) shape := by
  let l := stripListTuple T.rows shape.reverse
  have hlist : List.ofFn l = shape.reverse := stripListTuple_of_length _ (by simpa using hlen)
  have hpair : (List.ofFn l).Pairwise (· > ·) := by
    rw [hlist]
    simpa using hs.reverse
  have hl : StrictAnti l := fun _ _ hab => (List.pairwise_ofFn.mp hpair) hab
  have hw' : (∑ h, l h) = (j+1)*T.inner+S := by
    rw [← List.sum_ofFn, hlist, List.sum_reverse, hw]
  have hr : rowEquation p T (j+1) idx (List.ofFn l).reverse = true := by
    simpa only [hlist, List.reverse_reverse] using hrow
  rw [alternantListCoefficient_eq_of_length T.inner (j+1) shape hlen]
  exact rowEquation_eq_true_coefficient p T j idx S l hl hw' hlookup hr

end
end Foulkes.Finite
