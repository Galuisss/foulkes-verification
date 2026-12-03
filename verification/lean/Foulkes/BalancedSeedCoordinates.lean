import Foulkes.SeedCoordinates
import Foulkes.BalancedSeedChain

namespace Foulkes

open OAI.Problem346
noncomputable section

/-- The ordered representative of the row x^p y^q. -/
def twoLetterRow {n : ℕ} (p q : ℕ) (x y : Fin n) : Fin (p+q) → Fin n :=
  Fin.append (fun _ : Fin p => x) (fun _ : Fin q => y)

def balancedSixGrid : Fin 6 → Fin 7 → Fin 4 :=
  Fin.cons (twoLetterRow 2 5 1 2)
    (Fin.cons (twoLetterRow 2 5 1 3) (fun _ => twoLetterRow 4 3 0 1))

def balancedSevenGrid : Fin 7 → Fin 7 → Fin 3 :=
  Fin.cons (fun _ => 2) (fun _ => twoLetterRow 4 3 0 1)

/-- One marked row with d copies of t followed by the chosen background letter. -/
def singleMarkedGrid (r p q d : ℕ) (l : Fin 2) (hk : d+1 = p+q) :
    Fin (r+1) → Fin (p+q) → Fin 3 :=
  Fin.cons (fun j => twoLetterRow d 1 2 (Fin.castLE (by decide) l) (j.cast hk.symm))
    (fun _ => twoLetterRow p q 0 1)

def balancedEightGrid := singleMarkedGrid 7 4 4 7 0 rfl

def balancedNineGrid := singleMarkedGrid 8 5 4 8 1 rfl

private theorem eval_twoLetterRow {n : ℕ} (p q : ℕ) (x y : Fin n) :
    let e := Pi.basisFun ℂ (Fin n)
    symMonomial (p+q) _ (fun j => e (twoLetterRow p q x y j)) =
      ternaryBackground p q (e x) (e y) := by
  dsimp only
  unfold ternaryBackground
  congr 1
  funext j
  cases j using Fin.addCases <;> simp [twoLetterRow]

private theorem background_one {V : Type*} [AddCommGroup V] [Module ℂ V]
    (d : ℕ) (t x : V) : ternaryBackground d 1 t x = markedSlot rfl x (pureSlot d t) := by
  apply Subtype.ext
  simp [ternaryBackground, symMonomial, symMonomialRaw, Fin.prod_univ_add, pureSlot]

private theorem seed_mem_of_display {n a k : ℕ} (w : Fin a → Fin k → Fin n)
    (cert : CoordinateSeedCertificate w) {S : SymPow a (SymPow k (Fin n → ℂ))}
    (eq : S = coordinateMonomial w) : S ∈ LinearMap.range (foulkesHowe (Fin n → ℂ) k a) :=
  eq ▸ coordinate_seed_mem_image_of_certificate w cert

theorem balancedSixSeed_of_certificate (h : CoordinateSeedCertificate balancedSixGrid) :
    DoubleMarkedSeedInImage 4 4 3 2 5 rfl := by
  unfold DoubleMarkedSeedInImage
  apply seed_mem_of_display balancedSixGrid h
  unfold doubleMarkedSeed coordinateMonomial balancedSixGrid
  apply congrArg (symMonomial _ _)
  funext i
  cases i using Fin.cases with
  | zero => exact (eval_twoLetterRow 2 5 (1 : Fin 4) 2).symm
  | succ i =>
    cases i using Fin.cases with
    | zero => exact (eval_twoLetterRow 2 5 (1 : Fin 4) 3).symm
    | succ i => exact (eval_twoLetterRow 4 3 (0 : Fin 4) 1).symm

theorem balancedSevenSeed_of_certificate (h : CoordinateSeedCertificate balancedSevenGrid) :
    TernarySeedInImage 6 4 3 := by
  unfold TernarySeedInImage
  apply seed_mem_of_display balancedSevenGrid h
  unfold ternarySeed coordinateMonomial balancedSevenGrid
  apply congrArg (symMonomial _ _)
  funext i
  cases i using Fin.cases with
  | zero => rfl
  | succ i => exact (eval_twoLetterRow 4 3 (0 : Fin 3) 1).symm

theorem singleMarkedSeed_of_certificate {r p q d : ℕ} (l : Fin 2) (hk : d+1 = p+q)
    (h : CoordinateSeedCertificate (singleMarkedGrid r p q d l hk)) :
    SingleMarkedSeedInImage r p q d l hk := by
  unfold SingleMarkedSeedInImage
  apply seed_mem_of_display _ h
  unfold singleMarkedSeed coordinateMonomial singleMarkedGrid
  apply congrArg (symMonomial _ _)
  funext i
  cases i using Fin.cases with
  | zero =>
    simp only [Fin.cons_zero]
    have hmark {k : ℕ} (hk : d+1 = k) (e : Fin 3 → (Fin 3 → ℂ))
        (he : e = Pi.basisFun ℂ (Fin 3)) :
        markedSlot hk (![e 0,e 1] l) (pureSlot d (e 2)) =
          symMonomial k _ (fun j => e (twoLetterRow d 1 2 (Fin.castLE (by decide) l) (j.cast hk.symm))) := by
      subst k
      subst e
      fin_cases l <;> exact ((eval_twoLetterRow d 1 (2 : Fin 3) _).trans (background_one d _ _)).symm
    exact hmark hk _ rfl
  | succ i => exact (eval_twoLetterRow p q (0 : Fin 3) 1).symm

theorem balancedEightSeed_of_certificate (h : CoordinateSeedCertificate balancedEightGrid) :
    SingleMarkedSeedInImage 7 4 4 7 0 rfl :=
  singleMarkedSeed_of_certificate (r := 7) (p := 4) (q := 4) (d := 7) 0 rfl h

theorem balancedNineSeed_of_certificate (h : CoordinateSeedCertificate balancedNineGrid) :
    SingleMarkedSeedInImage 8 5 4 8 1 rfl :=
  singleMarkedSeed_of_certificate (r := 8) (p := 5) (q := 4) (d := 8) 1 rfl h

/-- Four finite integer identities suffice for every finite-dimensional complex
space and every degree b ≥ 40. -/
theorem nine_canonical_from_forty_of_certificates {V : Type*} [AddCommGroup V]
    [Module ℂ V] [FiniteDimensional ℂ V] {b : ℕ} (hb : 40 ≤ b)
    (six : CoordinateSeedCertificate balancedSixGrid)
    (seven : CoordinateSeedCertificate balancedSevenGrid)
    (eight : CoordinateSeedCertificate balancedEightGrid)
    (nine : CoordinateSeedCertificate balancedNineGrid) :
    IsGLEquivariantEmbedding 9 b V (foulkesHowe V 9 b) :=
  nine_canonical_from_forty hb (balancedSixSeed_of_certificate six)
    (balancedSevenSeed_of_certificate seven) (balancedEightSeed_of_certificate eight)
    (balancedNineSeed_of_certificate nine)

end
end Foulkes
