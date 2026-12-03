import Foulkes.ThirdBoundaryShearParityActions

namespace Foulkes.ThirdBoundary.ShearParity
open Foulkes.BoundaryDet MvPolynomial Matrix Finset
noncomputable section

private theorem quotient_value_scale {q : PairCoord}
    (hom : ∀ j c,c≠0 → scaleColumn j c q=C (c^5)*q)
    (j : Fin 2) (c : ℂ) (hc : c≠0) (M : PairMatrix) :
    value q (scaledMatrix j c M)=c^5*value q M := by
  have he := congrArg (fun P : PairCoord => value P M) (hom j c hc)
  rw [value_scaleColumn] at he
  simpa only [value,map_mul,MvPolynomial.eval_C] using he

private theorem quotient_value_exchange {q : PairCoord} (anti : exchangeColumns q= -q) (M : PairMatrix) :
    value q (exchangedMatrix M)= -value q M := by
  have he := congrArg (fun P : PairCoord => value P M) anti
  rw [value_exchangeColumns] at he
  simpa only [value,map_neg] using he

private theorem quotient_equal_columns {q : PairCoord} (anti : exchangeColumns q= -q)
    (M : PairMatrix) (same : ∀ i,M i 0=M i 1) : value q M=0 := by
  have hm : exchangedMatrix M=M := by
    ext i j
    fin_cases j <;> simp [exchangedMatrix,same i]
  have he := quotient_value_exchange anti M
  rw [hm] at he
  linear_combination (2:ℂ)⁻¹*he

private theorem quotient_zero_second {q : PairCoord}
    (hom : ∀ j c,c≠0 → scaleColumn j c q=C (c^5)*q)
    (M : PairMatrix) (zero : ∀ i,M i 1=0) : value q M=0 := by
  have hm : scaledMatrix 1 2 M=M := by
    ext i j
    fin_cases j <;> simp [scaledMatrix,Matrix.updateCol_apply,zero i]
  have he := quotient_value_scale hom 1 2 (by norm_num) M
  rw [hm] at he
  have hz : (31:ℂ)*value q M=0 := by linear_combination -he
  exact (mul_eq_zero.mp hz).resolve_left (by norm_num)

private theorem quotient_proportional {q : PairCoord}
    (hom : ∀ j c,c≠0 → scaleColumn j c q=C (c^5)*q) (anti : exchangeColumns q= -q)
    (M : PairMatrix) (c : ℂ) (prop : ∀ i,M i 1=c*M i 0) : value q M=0 := by
  by_cases hc : c=0
  · apply quotient_zero_second hom M
    intro i
    simp [prop i,hc]
  · let E := M.updateCol 1 (fun i => M i 0)
    have hE : value q E=0 := quotient_equal_columns anti E (by intro i; simp [E])
    have hm : scaledMatrix 1 c E=M := by
      ext i j
      fin_cases j <;> simp [scaledMatrix,E,Matrix.updateCol_apply,prop i]
    have he := quotient_value_scale hom 1 c hc E
    simpa only [hm,hE,mul_zero] using he

/-- An odd, degree-five biform vanishes on every singular two-by-two matrix. -/
theorem quotient_singular_zero {q : PairCoord}
    (hom : ∀ j c,c≠0 → scaleColumn j c q=C (c^5)*q) (anti : exchangeColumns q= -q)
    (M : PairMatrix) (sing : M.det=0) : value q M=0 := by
  by_cases hcol : ∀ i,M i 0=0
  · have hz : value q (exchangedMatrix M)=0 := quotient_zero_second hom _ (by
      intro i; simpa [exchangedMatrix] using hcol i)
    have he := quotient_value_exchange anti M
    rw [hz] at he
    exact neg_eq_zero.mp he.symm
  · push_neg at hcol
    obtain ⟨i,hi⟩ := hcol
    let c := M i 1/M i 0
    apply quotient_proportional hom anti M c
    intro j
    have hd : M 0 0*M 1 1-M 0 1*M 1 0=0 := by simpa only [Matrix.det_fin_two] using sing
    fin_cases i <;> fin_cases j
    · dsimp only [c]; field_simp
    · dsimp only [c]; field_simp
      change M 1 1*M 0 0=M 0 1*M 1 0
      linear_combination hd
    · dsimp only [c]; field_simp
      change M 0 1*M 1 0=M 1 1*M 0 0
      linear_combination -hd
    · dsimp only [c]; field_simp

/-- Column-exchange parity improves the determinant exponent of an even biform. -/
theorem pair_parity_factor {f : PairCoord} {n : ℕ} (odd : Odd n)
    (hom : ∀ j c,scaleColumn j c f=C (c^(n+5))*f)
    (sym : exchangeColumns f=f) (factor : genericDet (Fin 2)^n ∣ f) :
    genericDet (Fin 2)^(n+1) ∣ f := by
  obtain ⟨q,hq⟩ := factor
  obtain ⟨hqhom,hqanti⟩ := quotient_scaling_and_exchange hq odd hom sym
  have hdet : genericDet (Fin 2) ∣ q := det_dvd_of_singular_vanishing q (quotient_singular_zero hqhom hqanti)
  obtain ⟨z,hz⟩ := hdet
  refine ⟨z,?_⟩
  rw [hq,hz,pow_succ]
  ring

end
end Foulkes.ThirdBoundary.ShearParity
