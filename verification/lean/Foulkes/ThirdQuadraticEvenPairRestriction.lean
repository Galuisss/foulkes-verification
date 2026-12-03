import Foulkes.ThirdBoundaryCanonicalFactor
import Foulkes.ThirdBoundaryComplementCharacter
import Foulkes.ThirdBoundaryShearParityActions

namespace Foulkes.ThirdBoundary.PairRestriction

open OAI.Problem346 CanonicalRectangle BoundaryDet MvPolynomial Matrix
open scoped BigOperators
noncomputable section

abbrev PairCoord := BoundaryDet.Coord (Fin 2)
abbrev PairMatrix := Square 2

def rowFrame {a : ℕ} (M : Square a) (i j : Fin a) (A : PairMatrix) : Square a :=
  fun r c => if c=i then M r i*A 0 0+M r j*A 1 0
    else if c=j then M r i*A 0 1+M r j*A 1 1 else M r c

def pairEntry {a : ℕ} (M : Square a) (i j : Fin a) (p : Fin a × Fin a) : PairCoord :=
  if p.2=i then C (M p.1 i)*X (0,0)+C (M p.1 j)*X (1,0)
    else if p.2=j then C (M p.1 i)*X (0,1)+C (M p.1 j)*X (1,1)
    else C (M p.1 p.2)

def pairRestriction {a : ℕ} (M : Square a) (i j : Fin a) : Coord (Fin a) →ₐ[ℂ] PairCoord :=
  aeval (pairEntry M i j)

theorem value_pairRestriction {a : ℕ} (M : Square a) (i j : Fin a)
    (P : Coord (Fin a)) (A : PairMatrix) :
    value (pairRestriction M i j P) A=value P (rowFrame M i j A) := by
  have he : (MvPolynomial.eval (fun p : Fin 2 × Fin 2 => A p.1 p.2)).comp
      (pairRestriction M i j).toRingHom =
      MvPolynomial.eval (fun p : Fin a × Fin a => rowFrame M i j A p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro c
      simp [pairRestriction]
    · intro p
      rcases p with ⟨r,c⟩
      by_cases hi : c=i
      · subst c
        simp [pairRestriction,pairEntry,rowFrame]
      · by_cases hj : c=j
        · subst c
          simp [pairRestriction,pairEntry,rowFrame,hi]
        · simp [pairRestriction,pairEntry,rowFrame,hi,hj]
  exact RingHom.congr_fun he P

theorem rowFrame_one {a : ℕ} (M : Square a) (i j : Fin a) :
    rowFrame M i j 1=M := by
  ext r c
  by_cases hi : c=i
  · subst c
    simp [rowFrame]
  · by_cases hj : c=j
    · subst c
      simp [rowFrame,hi]
    · simp [rowFrame,hi,hj]

theorem value_pairRestriction_one {a : ℕ} (M : Square a) (i j : Fin a) (P : Coord (Fin a)) :
    value (pairRestriction M i j P) 1=value P M := by
  rw [value_pairRestriction,rowFrame_one]

theorem pairRestriction_shift_zero_one {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (P : Coord (Fin a)) :
    pairRestriction M i j (columnShift i j P)=columnShift (0 : Fin 2) 1 (pairRestriction M i j P) := by
  have onX (p : Fin a × Fin a) : pairRestriction M i j (columnShift i j (X p)) =
      columnShift (0 : Fin 2) 1 (pairRestriction M i j (X p)) := by
    rcases p with ⟨r,c⟩
    by_cases hi : c=i
    ·
      subst c
      simp [pairRestriction,pairEntry,columnShift_X,Ne.symm hij,
        Derivation.leibniz,smul_eq_mul,MvPolynomial.derivation_C]
    · by_cases hj : c=j
      ·
        subst c
        simp [pairRestriction,pairEntry,columnShift_X,Ne.symm hij,
          Derivation.leibniz,smul_eq_mul,MvPolynomial.derivation_C]
      · simp [pairRestriction,pairEntry,columnShift_X,hi,hj,MvPolynomial.derivation_C]
  induction P using MvPolynomial.induction_on with
  | C c => simp [pairRestriction,MvPolynomial.derivation_C]
  | add f g hf hg => simp only [map_add,hf,hg]
  | mul_X f p hf => simp only [map_mul,Derivation.leibniz,smul_eq_mul,map_add,hf,onX]

theorem pairRestriction_shift_one_zero {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (P : Coord (Fin a)) :
    pairRestriction M i j (columnShift j i P)=columnShift (1 : Fin 2) 0 (pairRestriction M i j P) := by
  have onX (p : Fin a × Fin a) : pairRestriction M i j (columnShift j i (X p)) =
      columnShift (1 : Fin 2) 0 (pairRestriction M i j (X p)) := by
    rcases p with ⟨r,c⟩
    by_cases hi : c=i
    ·
      subst c
      simp [pairRestriction,pairEntry,columnShift_X,hij,
        Derivation.leibniz,smul_eq_mul,MvPolynomial.derivation_C]
    · by_cases hj : c=j
      ·
        subst c
        simp [pairRestriction,pairEntry,columnShift_X,Ne.symm hij,
          Derivation.leibniz,smul_eq_mul,MvPolynomial.derivation_C]
      · simp [pairRestriction,pairEntry,columnShift_X,hi,hj,MvPolynomial.derivation_C]
  induction P using MvPolynomial.induction_on with
  | C c => simp [pairRestriction,MvPolynomial.derivation_C]
  | add f g hf hg => simp only [map_add,hf,hg]
  | mul_X f p hf => simp only [map_mul,Derivation.leibniz,smul_eq_mul,map_add,hf,onX]

theorem pairRestriction_shift_zero_one_iter {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (P : Coord (Fin a)) (n : ℕ) :
    pairRestriction M i j ((columnShift i j)^[n] P)=
      (columnShift (0 : Fin 2) 1)^[n] (pairRestriction M i j P) := by
  induction n with
  | zero => rfl
  | succ n ih => rw [Function.iterate_succ_apply',pairRestriction_shift_zero_one M i j hij,
      ih,Function.iterate_succ_apply']

theorem pairRestriction_shift_one_zero_iter {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (P : Coord (Fin a)) (n : ℕ) :
    pairRestriction M i j ((columnShift j i)^[n] P)=
      (columnShift (1 : Fin 2) 0)^[n] (pairRestriction M i j P) := by
  induction n with
  | zero => rfl
  | succ n ih => rw [Function.iterate_succ_apply',pairRestriction_shift_one_zero M i j hij,
      ih,Function.iterate_succ_apply']

theorem pairRestriction_sixth {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (P : Coord (Fin a)) (h : ∀ k l, k≠l → (columnShift k l)^[6] P=0) :
    (columnShift (0 : Fin 2) 1)^[6] (pairRestriction M i j P)=0 ∧
      (columnShift (1 : Fin 2) 0)^[6] (pairRestriction M i j P)=0 := by
  constructor
  · rw [←pairRestriction_shift_zero_one_iter M i j hij,h i j hij,map_zero]
  · rw [←pairRestriction_shift_one_zero_iter M i j hij,h j i (Ne.symm hij),map_zero]

theorem global_fifth_of_pair_identity {a : ℕ} (P : Coord (Fin a)) (i j : Fin a) (hij : i≠j)
    (at_identity : ∀ M : Square a, value ((columnShift (0 : Fin 2) 1)^[5] (pairRestriction M i j P)) 1=0) :
    (columnShift i j)^[5] P=0 := by
  apply MvPolynomial.funext
  intro x
  let M : Square a := fun r c => x (r,c)
  change value ((columnShift i j)^[5] P) M=MvPolynomial.eval x 0
  rw [map_zero,←value_pairRestriction_one M i j,pairRestriction_shift_zero_one_iter M i j hij]
  exact at_identity M

end
end Foulkes.ThirdBoundary.PairRestriction
