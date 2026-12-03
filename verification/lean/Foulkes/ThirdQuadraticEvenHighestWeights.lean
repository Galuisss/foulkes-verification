import Foulkes.ThirdQuadraticEvenHighestLDL

namespace Foulkes.ThirdQuadraticEven.Highest

open CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

def elementaryLower {n : ℕ} (i j : Fin n) (u : ℂ) : Square n := 1+Matrix.single j i u

theorem elementaryLower_unit {n : ℕ} (i j : Fin n) (hij : i<j) (u : ℂ) :
    UnitLower (elementaryLower i j u) := by
  constructor
  · intro r c hrc
    have hne : r≠c := ne_of_lt hrc
    have hs : ¬(j=r ∧ i=c) := by rintro ⟨rfl,rfl⟩; exact (not_lt_of_ge hij.le) hrc
    simp [elementaryLower,hne,hs]
  · intro r
    have hs : ¬(j=r ∧ i=r) := by rintro ⟨h1,h2⟩; exact (ne_of_lt hij) (h2.trans h1.symm)
    simp [elementaryLower,hs]

theorem elementaryLower_diagonal {n : ℕ} (i j : Fin n) (u : ℂ) (d : Space n) :
    elementaryLower i j u*Matrix.diagonal d*(elementaryLower i j u).transpose =
      Matrix.diagonal d+Matrix.single j i (u*d i)+Matrix.single i j (d i*u)+
        Matrix.single j j (u*d i*u) := by
  have h1 : Matrix.single j i u*Matrix.diagonal d=Matrix.single j i (u*d i) := by
    ext r c
    simp only [Matrix.mul_diagonal,Matrix.single_apply]
    split_ifs with h
    · obtain ⟨rfl,rfl⟩ := h
      rfl
    · simp
  have h2 : Matrix.diagonal d*Matrix.single i j u=Matrix.single i j (d i*u) := by
    ext r c
    simp only [Matrix.diagonal_mul,Matrix.single_apply]
    split_ifs with h
    · obtain ⟨rfl,rfl⟩ := h
      rfl
    · simp
  unfold elementaryLower
  rw [Matrix.transpose_add,Matrix.transpose_one,Matrix.transpose_single]
  calc
    (1+Matrix.single j i u)*Matrix.diagonal d*(1+Matrix.single i j u) =
      Matrix.diagonal d+Matrix.single j i u*Matrix.diagonal d+
        Matrix.diagonal d*Matrix.single i j u+
        Matrix.single j i u*Matrix.diagonal d*Matrix.single i j u := by noncomm_ring
    _ = _ := by rw [Matrix.single_mul_mul_single,Matrix.diagonal_apply_eq,h1,h2]

def pivotDiagonal {n : ℕ} (i j : Fin n) (t : ℂ) : Space n :=
  Function.update (Function.update (fun _ => 1) i t) j (-t⁻¹)

def pivotPath {n : ℕ} {R : Type*} [CommRing R] (i j : Fin n) (t : R) : Matrix (Fin n) (Fin n) R :=
  Matrix.diagonal (Function.update (Function.update (fun _ => 1) i t) j 0)+
    Matrix.single i j 1+Matrix.single j i 1

theorem pivotPath_ldl {n : ℕ} (i j : Fin n) (hij : i≠j) (t : ℂ) (ht : t≠0) :
    elementaryLower i j t⁻¹*Matrix.diagonal (pivotDiagonal i j t)*
      (elementaryLower i j t⁻¹).transpose=pivotPath i j t := by
  rw [elementaryLower_diagonal]
  have hd : pivotDiagonal i j t i=t := by simp [pivotDiagonal,hij]
  rw [hd]
  simp only [inv_mul_cancel₀ ht,mul_inv_cancel₀ ht,one_mul]
  have hm : Matrix.diagonal (pivotDiagonal i j t)+Matrix.single j j t⁻¹ =
      Matrix.diagonal (Function.update (Function.update (fun _ => 1) i t) j 0) := by
    ext r c
    by_cases hrc : r=c
    · subst c
      by_cases hrj : r=j
      · subst r
        simp [pivotDiagonal]
      · simp [pivotDiagonal,hrj,Ne.symm hrj]
    · have hs : ¬(j=r ∧ j=c) := by rintro ⟨rfl,h⟩; exact hrc h
      simp [hrc,hs]
  unfold pivotPath
  calc
    _ = (Matrix.diagonal (pivotDiagonal i j t)+Matrix.single j j t⁻¹)+
        Matrix.single i j 1+Matrix.single j i 1 := by abel
    _ = _ := by rw [hm]

def pivotRestriction {n : ℕ} (P : BoundaryDet.Coord (Fin n)) (i j : Fin n) : Polynomial ℂ :=
  MvPolynomial.eval₂Hom Polynomial.C (fun q : Fin n × Fin n =>
    pivotPath i j (Polynomial.X : Polynomial ℂ) q.1 q.2) P

theorem eval_pivotRestriction {n : ℕ} (P : BoundaryDet.Coord (Fin n)) (i j : Fin n) (t : ℂ) :
    (pivotRestriction P i j).eval t=matrixValue P (pivotPath i j t) := by
  change (Polynomial.evalRingHom t) (MvPolynomial.eval₂ Polynomial.C
    (fun q : Fin n × Fin n => pivotPath i j (Polynomial.X : Polynomial ℂ) q.1 q.2) P) = _
  rw [MvPolynomial.eval₂_comp_left]
  have hc : (Polynomial.evalRingHom t).comp Polynomial.C=RingHom.id ℂ := by ext c; simp
  rw [hc]
  change MvPolynomial.eval₂ (RingHom.id ℂ) _ P=MvPolynomial.eval₂ (RingHom.id ℂ) _ P
  congr 1
  funext q
  rcases q with ⟨r,c⟩
  have hd : (Polynomial.evalRingHom t)
      (Matrix.diagonal (Function.update (Function.update (fun _ : Fin n => 1) i Polynomial.X) j 0) r c) =
      Matrix.diagonal (Function.update (Function.update (fun _ : Fin n => (1:ℂ)) i t) j 0) r c := by
    by_cases hrc : r=c
    · subst c
      simp only [Matrix.diagonal_apply_eq]
      by_cases hrj : r=j
      · simp [hrj]
      · by_cases hri : r=i
        · subst r
          simp [hrj]
        · simp [hrj,hri]
    · simp [Matrix.diagonal_apply_ne _ hrc]
  have hs (a b : Fin n) : (Polynomial.evalRingHom t) ((Matrix.single a b (1:Polynomial ℂ)) r c) =
      (Matrix.single a b (1:ℂ)) r c := by
    by_cases h : a=r ∧ b=c
    · simp [h]
    · simp [h]
  simp only [Function.comp_apply,pivotPath,Matrix.add_apply,map_add,hd,hs]

theorem pivotDiagonal_product {n : ℕ} (i j : Fin n) (hij : i≠j) (t : ℂ) (m : Fin n → ℕ) :
    (∏ k,pivotDiagonal i j t k^(m k))=t^(m i)*(-t⁻¹)^(m j) := by
  classical
  have hf (k : Fin n) : pivotDiagonal i j t k^(m k) =
      (if k=i then t^(m i) else 1)*(if k=j then (-t⁻¹)^(m j) else 1) := by
    by_cases hki : k=i
    · subst k
      simp [pivotDiagonal,hij]
    · by_cases hkj : k=j
      · subst k
        simp [pivotDiagonal,Ne.symm hij]
      · simp [pivotDiagonal,hki,hkj]
  simp_rw [hf]
  rw [Finset.prod_mul_distrib]
  simp

/-- Polynomial regularity forces every diagonal weight of a lower-unipotent
invariant to be dominant, without irreducibility arguments for principal minors. -/
theorem diagonal_weights_antitone {n : ℕ} (P : BoundaryDet.Coord (Fin n))
    (c : ℂ) (hc : c≠0) (m : Fin n → ℕ)
    (invariant : ∀ L : Square n, UnitLower L → ∀ d : Space n,
      matrixValue P (L*Matrix.diagonal d*L.transpose)=matrixValue P (Matrix.diagonal d))
    (diagonal : ∀ d : Space n, matrixValue P (Matrix.diagonal d)=c*∏ i,d i^(m i)) :
    Antitone m := by
  intro i j hij
  by_cases heq : i=j
  · simp [heq]
  have hlt : i<j := lt_of_le_of_ne hij heq
  apply regular_pivot_weights (pivotRestriction P i j) hc (m i) (m j)
  intro t ht
  have h := invariant (elementaryLower i j t⁻¹) (elementaryLower_unit i j hlt t⁻¹) (pivotDiagonal i j t)
  rw [pivotPath_ldl i j heq t ht,diagonal,pivotDiagonal_product i j heq t m] at h
  rw [eval_pivotRestriction,h]
  ring

end
end Foulkes.ThirdQuadraticEven.Highest
