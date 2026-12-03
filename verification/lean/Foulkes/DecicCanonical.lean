import Foulkes.DecicTail
import Foulkes.DecicPrimeBases
import Foulkes.CanonicalRectangleBridge
import Foulkes.RectanglePrimePolarization

namespace Foulkes

open OAI.Problem346 Matrix
noncomputable section

private theorem prime_split_test {p : ℕ} [Fact p.Prime] (hb : Even (p-1))
    (w : Fin (p-1) → Fin 10 → ℤ)
    (moment : (∑ v : Fin 10 → ZMod p, (∏ j, dotProduct (fun k => (w j k : ZMod p)) v)^10) = 1) :
    ∃ z, rectangleFunctional 10 hb (foulkesHowe (Fin 10 → ℂ) (p-1) 10 z) ≠ 0 := by
  apply rectangleFunctional_test_of_split_residue hb w (m := p)
  rw [primeField_rectangleNumerator_repeated (fun j k => (w j k : ZMod p)), moment, mul_one]
  have hp : p.Prime := Fact.out
  have hf : ((p-1).factorial : ZMod p) ≠ 0 := by
    rw [ne_eq, ZMod.natCast_eq_zero_iff, hp.dvd_factorial]
    exact Nat.not_le.mpr (Nat.sub_lt hp.pos (by decide))
  exact mul_ne_zero (pow_ne_zero _ hf) (pow_ne_zero _ (neg_ne_zero.mpr one_ne_zero))

/-- The rectangle on the degree-62 boundary is detected unconditionally: its
two prime-degree factors are evaluated on explicit split forms modulo 11 and 13. -/
theorem decic_rectangle_test : DecicRectangleTest := by
  let : Fact (Nat.Prime 11) := ⟨by decide⟩
  let : Fact (Nat.Prime 13) := ⟨by decide⟩
  refine ⟨rectangleFunctional 10 (by decide : Even 62),
    fun A => rectangleFunctional_pure 10 (by decide : Even 62) (fun j i => A i j), ?_⟩
  apply CanonicalRectangle.decic_sixty_two_test
  · exact prime_split_test (p:=11) (by decide) decicTenForms decicTenMoment
  · exact prime_split_test (p:=13) (by decide) decicTwelveForms decicTwelveMoment

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Relative to arity nine in degree 52, the sole new input is the ternary
image member with nine x⁷y³ rows and one yt⁹ row. -/
theorem ten_canonical_from_sixty_two {b : ℕ} (hb : 62 ≤ b)
    (seed : SingleMarkedSeedInImage 9 7 3 9 1 rfl) (low : ProductDetection (Fin 10 → ℂ) 9 52) :
    IsGLEquivariantEmbedding 10 b V (foulkesHowe V 10 b) :=
  ten_canonical_of_rectangle_test hb seed low decic_rectangle_test

/-- Five finite signed integer identities, four inherited from lower arity,
suffice for all dimensions and all b ≥ 62. -/
theorem ten_canonical_from_sixty_two_of_certificates {b : ℕ} (hb : 62 ≤ b)
    (six : CoordinateSeedCertificate balancedSixGrid) (seven : CoordinateSeedCertificate balancedSevenGrid)
    (eight : CoordinateSeedCertificate balancedEightGrid) (nine : CoordinateSeedCertificate balancedNineGrid)
    (ten : CoordinateSeedCertificate decicGrid) :
    IsGLEquivariantEmbedding 10 b V (foulkesHowe V 10 b) :=
  ten_canonical_from_sixty_two hb (decicSeed_of_certificate ten) (decic_lower_detection six seven eight nine)

end
end Foulkes
