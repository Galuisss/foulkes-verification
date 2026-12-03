import Foulkes.BalancedSeedCoordinates

namespace Foulkes
open OAI.Problem346
noncomputable section

/-- The arity-four double-marked seed, in weight (6,4,3,3). -/
def smallFourGrid : Fin 4 → Fin 4 → Fin 4 :=
  Fin.cons (twoLetterRow 1 3 1 2)
    (Fin.cons (twoLetterRow 1 3 1 3) (fun _ => twoLetterRow 3 1 0 1))

/-- The arity-five ternary seed, in weight (12,8,5). -/
def smallFiveGrid : Fin 5 → Fin 5 → Fin 3 :=
  Fin.cons (fun _ => 2) (fun _ => twoLetterRow 3 2 0 1)

/-- The arity-six ordinary-transfer seed, in weight (20,10,6). -/
def smallSixGrid : Fin 6 → Fin 6 → Fin 3 :=
  Fin.cons (fun _ => 2) (fun _ => twoLetterRow 4 2 0 1)

/-- The arity-six single-x seed, in weight (21,10,5). -/
def smallSixMarkedGrid := singleMarkedGrid 5 4 2 5 0 rfl

/-- The arity-seven ordinary-transfer seed, in weight (30,12,7). -/
def smallSevenGrid : Fin 7 → Fin 7 → Fin 3 :=
  Fin.cons (fun _ => 2) (fun _ => twoLetterRow 5 2 0 1)

/-- The arity-seven single-x seed, in weight (31,12,6). -/
def smallSevenMarkedGrid := singleMarkedGrid 6 5 2 6 0 rfl

private theorem row_value {n : ℕ} (p q : ℕ) (x y : Fin n) :
    let e := Pi.basisFun ℂ (Fin n)
    symMonomial (p+q) _ (fun j => e (twoLetterRow p q x y j)) =
      ternaryBackground p q (e x) (e y) := by
  dsimp only
  unfold ternaryBackground
  congr 1
  funext j
  cases j using Fin.addCases <;> simp [twoLetterRow]

/-- A concrete integer certificate on the small four-letter grid supplies the
exact double-marked seed used at degree six. -/
theorem smallFourSeed_of_certificate (cert : CoordinateSeedCertificate smallFourGrid) :
    DoubleMarkedSeedInImage 2 3 1 1 3 rfl := by
  unfold DoubleMarkedSeedInImage
  dsimp only
  have equal : doubleMarkedSeed 2 3 1 1 3 rfl
      ((Pi.basisFun ℂ (Fin 4)) 0) ((Pi.basisFun ℂ (Fin 4)) 1)
      ((Pi.basisFun ℂ (Fin 4)) 2) ((Pi.basisFun ℂ (Fin 4)) 3) =
      coordinateMonomial smallFourGrid := by
    unfold doubleMarkedSeed coordinateMonomial smallFourGrid
    apply congrArg (symMonomial _ _)
    funext i
    cases i using Fin.cases with
    | zero => exact (row_value 1 3 (1 : Fin 4) 2).symm
    | succ i =>
      cases i using Fin.cases with
      | zero => exact (row_value 1 3 (1 : Fin 4) 3).symm
      | succ i => exact (row_value 3 1 (0 : Fin 4) 1).symm
  rw [equal]
  exact coordinate_seed_mem_image_of_certificate _ cert

private theorem ternary_seed_of_grid (r p q : ℕ)
    (cert : CoordinateSeedCertificate
      (Fin.cons (fun _ : Fin (p+q) => (2 : Fin 3))
        (fun _ : Fin r => twoLetterRow p q (0 : Fin 3) 1))) :
    TernarySeedInImage r p q := by
  unfold TernarySeedInImage
  dsimp only
  have equal : ternarySeed r p q
      ((Pi.basisFun ℂ (Fin 3)) 0) ((Pi.basisFun ℂ (Fin 3)) 1) ((Pi.basisFun ℂ (Fin 3)) 2) =
      coordinateMonomial (Fin.cons (fun _ : Fin (p+q) => (2 : Fin 3))
        (fun _ : Fin r => twoLetterRow p q (0 : Fin 3) 1)) := by
    unfold ternarySeed coordinateMonomial
    apply congrArg (symMonomial _ _)
    funext i
    cases i using Fin.cases with
    | zero => rfl
    | succ i => exact (row_value p q (0 : Fin 3) 1).symm
  rw [equal]
  exact coordinate_seed_mem_image_of_certificate _ cert

theorem smallFiveSeed_of_certificate (cert : CoordinateSeedCertificate smallFiveGrid) :
    TernarySeedInImage 4 3 2 := ternary_seed_of_grid 4 3 2 cert

theorem smallSixSeed_of_certificate (cert : CoordinateSeedCertificate smallSixGrid) :
    TernarySeedInImage 5 4 2 := ternary_seed_of_grid 5 4 2 cert

theorem smallSixMarkedSeed_of_certificate
    (cert : CoordinateSeedCertificate smallSixMarkedGrid) :
    SingleMarkedSeedInImage 5 4 2 5 0 rfl :=
  singleMarkedSeed_of_certificate (r:=5) (p:=4) (q:=2) (d:=5) 0 rfl cert

theorem smallSevenMarkedSeed_of_certificate
    (cert : CoordinateSeedCertificate smallSevenMarkedGrid) :
    SingleMarkedSeedInImage 6 5 2 6 0 rfl :=
  singleMarkedSeed_of_certificate (r:=6) (p:=5) (q:=2) (d:=6) 0 rfl cert

theorem smallSevenSeed_of_certificate (cert : CoordinateSeedCertificate smallSevenGrid) :
    TernarySeedInImage 6 5 2 := ternary_seed_of_grid 6 5 2 cert

end
end Foulkes
