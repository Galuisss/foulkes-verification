import Foulkes.SecondRectanglePrime
import AlonTarsi.Proofs.Drisko1997

namespace Foulkes.ThirdBoundary
open AlonTarsi AlonTarsi.Proofs CanonicalRectangle Finset
noncomputable section

/-- A column-permutation grid contributes exactly once when its rows are also permutations. -/
private theorem rowCount {n : ℕ} (f : Fin n → Fin n) :
    (∑ τ : Equiv.Perm (Fin n), ∏ j, if τ j = f j then (1:ℤ) else 0) =
      if Function.Bijective f then 1 else 0 := by
  classical
  have h (τ : Equiv.Perm (Fin n)) : (∏ j, if τ j = f j then (1:ℤ) else 0) =
      if (τ : Fin n → Fin n)=f then 1 else 0 := by
    split_ifs with eq
    · simp [eq]
    · obtain ⟨j,hj⟩ : ∃ j, τ j ≠ f j := by by_contra! hn; exact eq (funext hn)
      exact Finset.prod_eq_zero (mem_univ j) (by simp [hj])
  simp_rw [h]
  by_cases hf : Function.Bijective f
  · let t := Equiv.ofBijective f hf
    simp only [if_pos hf]
    rw [sum_eq_single t]
    · simp [t]
    · intro τ _ ht
      exact if_neg (fun h => ht (Equiv.ext (congrFun h)))
    · simp
  · simp only [if_neg hf]
    apply sum_eq_zero
    intro τ _
    have neq : (τ : Fin n → Fin n) ≠ f := by intro eq; apply hf; rw [← eq]; exact τ.bijective
    exact if_neg neq

private abbrev Good {n : ℕ} (v : Fin n → Equiv.Perm (Fin n)) :=
  ∀ i, Function.Bijective (fun j => v j i)

private def latinGrid (n : ℕ) : {v : Fin n → Equiv.Perm (Fin n) // Good v} ≃ LatinSquare n where
  toFun v := ⟨fun i j => v.1 j i, v.2, fun j => (v.1 j).bijective⟩
  invFun L := ⟨colPerm L, L.row_bijective⟩
  left_inv v := by apply Subtype.ext; funext j; apply Equiv.ext; intro i; rfl
  right_inv L := by apply LatinSquare.ext; rfl

private def basisGrid (n : ℕ) (j i : Fin n) : ℤ := if j=i then 1 else 0

theorem square_numerator_eq_latin_column_sum (n : ℕ) :
    rectangleNumerator (fun _ : Fin n => basisGrid n) = ∑ L : LatinSquare n, (colSign L : ℤ) := by
  classical
  let c (v : Fin n → Equiv.Perm (Fin n)) : ℤ := ∏ j, (Equiv.Perm.sign (v j) : ℤ)
  have contributes (v : Fin n → Equiv.Perm (Fin n)) :
      (∏ i, ∑ τ : Equiv.Perm (Fin n), ∏ j, basisGrid n (τ j) (v j i)) =
        if Good v then (1:ℤ) else 0 := by
    unfold basisGrid
    simp_rw [rowCount]
    by_cases hv : Good v
    · rw [if_pos hv]
      exact Finset.prod_eq_one (fun i _ => if_pos (hv i))
    · rw [if_neg hv]
      obtain ⟨i,hi⟩ := not_forall.mp hv
      exact Finset.prod_eq_zero (mem_univ i) (if_neg hi)
  unfold rectangleNumerator
  simp_rw [contributes]
  change (∑ v, c v * (if Good v then 1 else 0)) = _
  simp_rw [mul_ite,mul_one,mul_zero]
  rw [← Finset.sum_filter]
  rw [Finset.sum_subtype (p:=Good) (univ.filter Good) (fun x => by simp) c]
  apply Fintype.sum_equiv (latinGrid n)
  intro v
  simp [c,colSign,latinGrid,colPerm]

/-- Interchanging the column and symbol roles relabels the set of Latin squares. -/
private def exchange (n : ℕ) : LatinSquare n ≃ LatinSquare n :=
  let f (L : LatinSquare n) : LatinSquare n :=
    ⟨fun i s => (rowPerm L i).symm s,fun i => (rowPerm L i).symm.bijective,fun s => (symPerm L s).bijective⟩
  have h (L : LatinSquare n) : f (f L) = L := by
    apply LatinSquare.ext
    funext i j
    have hr : rowPerm (f L) i = (rowPerm L i).symm := by apply Equiv.ext; intro _; rfl
    change (rowPerm (f L) i).symm j = _
    rw [hr,Equiv.symm_symm]; rfl
  ⟨f,f,h,h⟩

private theorem colSign_exchange {n : ℕ} (L : LatinSquare n) : colSign (exchange n L) = symSign L := by
  apply Finset.prod_congr rfl
  intro j _
  apply congrArg Equiv.Perm.sign
  apply Equiv.ext
  intro i
  rfl

/-- The normalized rectangle test on the coordinate product detects precisely
the Latin parity imbalance, up to the convention for the three index roles. -/
theorem witness_of_latin_imbalance {n : ℕ} (even : Even n) (hδ : delta n ≠ 0) : Witness n n := by
  classical
  have nz : (∑ L : LatinSquare n, (colSign L : ℤ)) ≠ 0 := by
    intro hcol
    have hsym : (∑ L : LatinSquare n, (symSign L : ℤ)) = 0 := by
      simpa only [← colSign_exchange] using ((exchange n).sum_comp (fun L => (colSign L : ℤ))).trans hcol
    apply hδ
    rw [delta_eq_sum_squareSign]
    let c := (-1 : ℤˣ)^(n*(n-1)/2)
    have eq (L : LatinSquare n) : squareSign L = c*symSign L := by
      have hj : squareSign L*symSign L = c := eq_janssen_proved n L
      rw [← hj, mul_assoc]
      rcases Int.units_eq_one_or (symSign L) with h | h <;> simp [h]
    simp only [eq,Units.val_mul,← mul_sum,hsym,mul_zero]
  apply (witness_iff_rectangleFunctional n even).mpr
  apply rectangleFunctional_test_of_split_residue even (basisGrid n) (m:=0)
  have h := map_rectangleNumerator (Int.castRingHom (ZMod 0)) (fun _ : Fin n => basisGrid n)
  have nonzero : rectangleNumerator (fun _ : Fin n => basisGrid n) ≠ 0 := by
    rwa [square_numerator_eq_latin_column_sum]
  have nonzero' : (Int.castRingHom (ZMod 0)) (rectangleNumerator (fun _ : Fin n => basisGrid n)) ≠ 0 := by
    exact_mod_cast nonzero
  exact h ▸ nonzero'

/-- Drisko's congruence supplies every odd-prime-plus-one rectangle, including
all lower heights by restriction to a block-diagonal frame. -/
theorem prime_add_one_witness {a p : ℕ} (hp : p.Prime) (hodd : p ≠ 2) (ha : a ≤ p+1) :
    Witness a (p+1) := by
  apply witness_height ha
  have hh := hp.odd_of_ne_two hodd
  apply witness_of_latin_imbalance (by obtain ⟨k,h⟩ := hh; exact ⟨k+1,by omega⟩)
  intro zero
  have h := drisko_1997_proved p hp hodd
  rw [zero] at h
  have div := Int.modEq_zero_iff_dvd.mp h.symm
  have hu : IsUnit ((-1:ℤ)^((p+1)/2)) := isUnit_neg_one.pow _
  have dz : (p:ℤ)^3 ∣ (p:ℤ)^2 := (hu.dvd_mul_left).mp div
  have dn : p^3 ∣ p^2 := by exact_mod_cast dz
  have bound := Nat.le_of_dvd (pow_pos hp.pos 2) dn
  have hp2 := hp.two_le
  nlinarith [Nat.mul_le_mul_right (p^2) hp2, pow_pos hp.pos 2]

end
end Foulkes.ThirdBoundary
