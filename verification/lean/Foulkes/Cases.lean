import Foulkes.RectangleCoefficient
import Foulkes.EvenBoundary

namespace Foulkes

open OAI.Problem346
noncomputable section

variable (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

theorem seven_embedding {b : ℕ} (hb : 35 ≤ b) :
    ∃ ι : SymPow 7 (SymPow b V) →ₗ[ℂ] SymPow b (SymPow 7 V), IsGLEquivariantEmbedding 7 b V ι :=
  odd_boundary_embedding (by decide) (by decide) (by simpa using hb)

theorem eight_embedding {b : ℕ} (hb : 48 ≤ b) :
    ∃ ι : SymPow 8 (SymPow b V) →ₗ[ℂ] SymPow b (SymPow 8 V), IsGLEquivariantEmbedding 8 b V ι :=
  even_boundary_embedding (by decide) (by decide) (by simpa using hb)

theorem eight_square_embedding {b : ℕ} (hb : 49 ≤ b) :
    ∃ ι : SymPow 8 (SymPow b V) →ₗ[ℂ] SymPow b (SymPow 8 V), IsGLEquivariantEmbedding 8 b V ι := by
  obtain ⟨μ,hμ,hs,_⟩ := canonical_surjective_unique_of_vanishing 8 b (Module.Dual ℂ V)
    (square_product_detection (by decide) (by omega) (by simpa using hb))
  exact PairingConstruction.comparison_of_surjection V 8 b ⟨μ,hμ,hs⟩

theorem nine_embedding {b : ℕ} (hb : 63 ≤ b) :
    ∃ ι : SymPow 9 (SymPow b V) →ₗ[ℂ] SymPow b (SymPow 9 V), IsGLEquivariantEmbedding 9 b V ι :=
  odd_boundary_embedding (by decide) (by decide) (by simpa using hb)

theorem eight_boundary_of_mod_coeff (p : ℕ)
    (h : ((genericMatrix (ZMod p) 8).det^48).coeff (basisExponents (fun s => octicWord s.2)) ≠ 0) :
    ∃ ι : SymPow 8 (SymPow 48 V) →ₗ[ℂ] SymPow 48 (SymPow 8 V), IsGLEquivariantEmbedding 8 48 V ι :=
  boundary_embedding_of_mod_coeff (by decide) (by decide) p octicWord h V

end
end Foulkes
