import Foulkes.CanonicalRectangle
import Foulkes.SecondRectanglePatternData

namespace Foulkes.ThirdBoundary.PairedContraction

open CanonicalRectangle
open scoped BigOperators
noncomputable section

abbrev Word (a : ℕ) := Fin a → Fin a
abbrev OutputTensor (a : ℕ) := Word a → Word a → ℂ
abbrev Quad (a : ℕ) := Fin 4 → Fin a

/-- Coordinate coefficient of the actual one-label quadratic projector. -/
def oneTagKernel {a : ℕ} (M N : Square a) (α β p q : Fin a) : ℂ :=
  ∑ t, M α t*M β t*N t p*N t q

/-- Four ordered outputs and four ordered inputs for two one-label projectors. -/
def pairRawEntry {a : ℕ} (M N : Square a) (out inp : Quad a) : ℂ :=
  oneTagKernel M N (out 0) (out 1) (inp 0) (inp 1) *
    oneTagKernel M N (out 2) (out 3) (inp 2) (inp 3)

/-- Apply (1−(13))(1+(24)) to the four output coordinates only. -/
def pairProjectedEntry {a : ℕ} (M N : Square a) (out inp : Quad a) : ℂ :=
  CanonicalRectangle.PairedPatterns.projected (pairRawEntry M N) out inp

@[simp] theorem pairProjectedEntry_expand {a : ℕ} (M N : Square a) (out inp : Quad a) :
    pairProjectedEntry M N out inp =
      pairRawEntry M N out inp +
      pairRawEntry M N (out ∘ CanonicalRectangle.PairedPatterns.swap24) inp -
      pairRawEntry M N (out ∘ CanonicalRectangle.PairedPatterns.swap13) inp -
      pairRawEntry M N (out ∘ CanonicalRectangle.PairedPatterns.swap13 ∘
        CanonicalRectangle.PairedPatterns.swap24) inp := rfl

end
end Foulkes.ThirdBoundary.PairedContraction
