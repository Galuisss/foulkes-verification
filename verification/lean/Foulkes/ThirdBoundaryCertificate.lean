module

public import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic

@[expose] public section
namespace Foulkes.ThirdBoundary
variable {R : Type*} [CommRing R]

/-- The factorial-scaled coefficients of orders two through four of the
generating function with logarithmic power sums t·pₗ. -/
def second (t p₁ p₂ : R) := t^2*p₁^2-t*p₂
def third (t p₁ p₂ p₃ : R) := t^3*p₁^3-3*t^2*p₁*p₂+2*t*p₃
def fourth (t p₁ p₂ p₃ p₄ : R) :=
  t^4*p₁^4-6*t^3*p₁^2*p₂+3*t^2*p₂^2+8*t^2*p₁*p₃-6*t*p₄

/-- Removing the t copies of one letter gives a linear expression in its powers.
It can equally well be applied to a sequence of moments. -/
def rowThree (t p₁ p₂ p₃ x₀ x₁ x₂ x₃ : R) :=
  third t p₁ p₂ p₃*x₀ - 3*t*second t p₁ p₂*x₁ +
    3*t^2*(t+1)*p₁*x₂ - t*(t+1)*(t+2)*x₃

def rowFour (t p₁ p₂ p₃ p₄ x₀ x₁ x₂ x₃ x₄ : R) :=
  fourth t p₁ p₂ p₃ p₄*x₀ - 4*t*third t p₁ p₂ p₃*x₁ +
    6*t*(t+1)*second t p₁ p₂*x₂ - 4*t^2*(t+1)*(t+2)*p₁*x₃ +
    t*(t+1)*(t+2)*(t+3)*x₄

private def threeAtLetter (t p₁ p₂ p₃ z : R) :=
  (-3*t^2*(t - 1)^2*(6*t^7 - 59*t^6 - 65*t^5 + 161*t^4 + 127*t^3 - 76*t^2 - 42*t + 4))*p₁^3 +
  (t*(t - 1)*(27*t^8 - 261*t^7 - 167*t^6 + 818*t^5 + 17*t^4 - 509*t^3 + 279*t^2 + 120*t - 36))*p₂*p₁ +
  (6*(t - 1)*(t^2 + t + 2)*(17*t^4 - 9*t^3 - 27*t^2 - t + 2))*p₃ +
  (t^2*(t + 1)*(t + 2)*(27*t^7 - 303*t^6 + 57*t^5 + 1054*t^4 - 149*t^3 - 1121*t^2 - 3*t + 294))*z*p₁^2 +
  (-t^2*(t + 1)*(t + 2)*(9*t^5 - 164*t^4 + 154*t^3 + 466*t^2 - 243*t - 366))*z*p₂ +
  (-t*(t - 1)*(t + 1)*(t + 2)*(9*t^7 - 54*t^6 - 322*t^5 - 178*t^4 + 449*t^3 + 522*t^2 + 114*t - 36))*z^2*p₁ +
  (-(t + 1)*(t + 2)^2*(25*t^6 - 7*t^5 + 12*t^4 - 36*t^3 - 87*t^2 - 9*t + 6))*z^3

private def threeAtMoment0 (t p₁ p₂ p₃ z : R) :=
  (t^2*(t - 1)*(18*t^7 - 178*t^6 - 287*t^5 + 303*t^4 + 411*t^3 + 13*t^2 - 4*t + 12))*p₁^3 +
  (-t*(t - 1)*(36*t^7 - 362*t^6 - 589*t^5 + 713*t^4 + 799*t^3 - 117*t^2 - 12*t + 36))*p₂*p₁ +
  (12*(t - 1)*(17*t^4 - 9*t^3 - 27*t^2 - t + 2))*p₃ +
  (-3*t^3*(t - 1)*(9*t^6 - 85*t^5 - 132*t^4 + 172*t^3 + 219*t^2 - 49*t - 62))*z*p₁^2 +
  (3*t^2*(t - 1)*(9*t^6 - 81*t^5 - 112*t^4 + 200*t^3 + 215*t^2 - 81*t - 78))*z*p₂ +
  (t^2*(t - 1)*(t + 1)*(9*t^6 - 87*t^5 - 52*t^4 + 38*t^3 + 11*t^2 + 87*t + 66))*z^2*p₁

private def threeAtMoment1 (t p₁ p₂ z : R) :=
  (-t^2*(t + 1)*(27*t^7 - 233*t^6 - 842*t^5 + 198*t^4 + 1147*t^3 + 493*t^2 + 122*t + 24))*p₁^2 +
  (t*(t + 1)*(t + 6)*(9*t^6 - 107*t^5 - 150*t^4 + 90*t^3 + 245*t^2 + 123*t + 6))*p₂ +
  (4*t^2*(t + 1)*(9*t^7 - 75*t^6 - 247*t^5 - 135*t^4 + 498*t^3 + 472*t^2 - 150*t - 156))*z*p₁ +
  (-t*(t + 1)*(9*t^8 - 42*t^7 - 577*t^6 - 528*t^5 + 141*t^4 + 766*t^3 + 963*t^2 + 240*t - 108))*z^2

private def threeAtMoment2 (t p₁ z : R) :=
  (t^2*(t + 1)*(t + 3)*(9*t^6 - 73*t^5 - 311*t^4 + 307*t^3 + 546*t^2 - 194*t - 212))*p₁ +
  (-t*(t + 1)*(t + 3)*(9*t^7 - 99*t^6 + 86*t^5 - 12*t^4 - 153*t^3 + 229*t^2 + 168*t - 12))*z

private def fourAtLetter (t p₁ p₂ z : R) :=
  (6*t^2*(3*t^8 - 31*t^7 - 33*t^6 + 141*t^5 + 104*t^4 - 164*t^3 - 127*t^2 + 37*t + 34))*p₁^2 +
  (-t*(t - 2)*(9*t^6 - 107*t^5 - 150*t^4 + 90*t^3 + 245*t^2 + 123*t + 6))*p₂ +
  (-t*(t - 1)*(t + 1)*(t + 2)*(9*t^6 - 81*t^5 - 78*t^4 + 94*t^3 + 137*t^2 + 45*t - 6))*z*p₁ +
  (-t*(t + 1)*(t + 2)*(19*t^5 + 4*t^4 - 8*t^3 - 36*t^2 - 45*t - 6))*z^2

private def fourAtMoment0 (t p₁ p₂ z : R) :=
  (-t^2*(18*t^7 - 169*t^6 - 430*t^5 + 38*t^4 + 534*t^3 + 445*t^2 + 196*t + 16))*p₁^2 +
  (t*(t + 4)*(9*t^6 - 107*t^5 - 150*t^4 + 90*t^3 + 245*t^2 + 123*t + 6))*p₂ +
  (3*t^2*(t + 1)*(t + 2)*(9*t^5 - 103*t^4 + 22*t^3 + 160*t^2 - 17*t - 47))*z*p₁ +
  (-t*(t + 1)*(t + 2)*(9*t^6 - 87*t^5 - 142*t^4 + 128*t^3 + 191*t^2 - 3*t - 24))*z^2

private def fourAtMoment1 (t p₁ z : R) :=
  (t^2*(t + 1)*(9*t^6 - 73*t^5 - 311*t^4 + 307*t^3 + 546*t^2 - 194*t - 212))*p₁ +
  (-t*(t + 1)*(9*t^7 - 99*t^6 + 86*t^5 - 12*t^4 - 153*t^3 + 229*t^2 + 168*t - 12))*z

set_option maxHeartbeats 12000000 in
/-- Direct degree-six ideal certificate. The coefficient of z⁶ is nonzero at
every integer t ≥ 3. Each summand uses one punctured relation or a power-sum
multiple of that relation. -/
private theorem sixthPowerIdentity (t z p₁ p₂ p₃ p₄ p₅  : R) :
  6*t*(t - 2)*(t - 1)^2*(t + 1)^4*(t + 2)^2*(t^2 - t - 1) * z^6 =
    threeAtLetter t p₁ p₂ p₃ z * rowThree t p₁ p₂ p₃ 1 z (z^2) (z^3) +
    threeAtMoment0 t p₁ p₂ p₃ z * rowThree t p₁ p₂ p₃ t p₁ p₂ p₃ +
    threeAtMoment1 t p₁ p₂ z * rowThree t p₁ p₂ p₃ p₁ p₂ p₃ p₄ +
    threeAtMoment2 t p₁ z * rowThree t p₁ p₂ p₃ p₂ p₃ p₄ p₅ +
    fourAtLetter t p₁ p₂ z * rowFour t p₁ p₂ p₃ p₄ 1 z (z^2) (z^3) (z^4) +
    fourAtMoment0 t p₁ p₂ z * rowFour t p₁ p₂ p₃ p₄ t p₁ p₂ p₃ p₄ +
    fourAtMoment1 t p₁ z * rowFour t p₁ p₂ p₃ p₄ p₁ p₂ p₃ p₄ p₅ := by
  unfold rowThree rowFour second third fourth threeAtLetter threeAtMoment0 threeAtMoment1 threeAtMoment2 fourAtLetter fourAtMoment0 fourAtMoment1
  ring

/-- The seven row equations suffice for the elimination. The integer
factor is the denominator of a single row of the inverse minor. -/
theorem sixthPower_elimination (t z p₁ p₂ p₃ p₄ p₅  : R)
    (h0 : rowThree t p₁ p₂ p₃ 1 z (z^2) (z^3) = 0)
    (h1 : rowThree t p₁ p₂ p₃ t p₁ p₂ p₃ = 0)
    (h2 : rowThree t p₁ p₂ p₃ p₁ p₂ p₃ p₄ = 0)
    (h3 : rowThree t p₁ p₂ p₃ p₂ p₃ p₄ p₅ = 0)
    (h5 : rowFour t p₁ p₂ p₃ p₄ 1 z (z^2) (z^3) (z^4) = 0)
    (h6 : rowFour t p₁ p₂ p₃ p₄ t p₁ p₂ p₃ p₄ = 0)
    (h7 : rowFour t p₁ p₂ p₃ p₄ p₁ p₂ p₃ p₄ p₅ = 0)
    : 6*t*(t-2)*(t-1)^2*(t+1)^4*(t+2)^2*(t^2-t-1) * z^6 = 0 := by
  rw [sixthPowerIdentity t z p₁ p₂ p₃ p₄ p₅, h0,h1,h2,h3,h5,h6,h7]
  simp

end Foulkes.ThirdBoundary
