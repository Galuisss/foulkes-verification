import FoulkesCert.NativeChecks
import FoulkesCert.Realization

namespace Foulkes.Finite.SevenEight
open OAI.Problem346

/-- Foulkes at (7,8), with both complete Newton tables checked by the kernel. -/
theorem embedding_native (V : Type u) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    ∃ L : SymPow 7 (SymPow 8 V) →ₗ[ℂ] SymPow 8 (SymPow 7 V), IsGLEquivariantEmbedding 7 8 V L :=
  let h := Bool.and_eq_true_iff.mp kernelRecurrences
  embedding_of_tables h.1 h.2 V

end Foulkes.Finite.SevenEight
