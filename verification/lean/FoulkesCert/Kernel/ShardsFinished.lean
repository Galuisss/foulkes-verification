import FoulkesCert.TableAssembly
import FoulkesCert.Realization
import FoulkesCert.KernelSource5
import FoulkesCert.KernelTarget5
import FoulkesCert.Kernel.ShardsSource6B128
import FoulkesCert.Kernel.ShardsSource7B128
import FoulkesCert.Kernel.ShardsTarget6B128
import FoulkesCert.Kernel.ShardsTarget7B128
import FoulkesCert.Kernel.ShardsTarget8B128

namespace Foulkes.Finite.SevenEight.KernelShards.Finished

theorem sourceChecked : tableOKWith indices source = true :=
  source_ok_of_tail Foulkes.Finite.SevenEight.sourceUpper5 Foulkes.Finite.SevenEight.KernelShards.Source6B128.layerChecked Foulkes.Finite.SevenEight.KernelShards.Source7B128.layerChecked

theorem targetChecked : tableOKWith indices target = true :=
  target_ok_of_tail Foulkes.Finite.SevenEight.targetUpper5 Foulkes.Finite.SevenEight.KernelShards.Target6B128.layerChecked Foulkes.Finite.SevenEight.KernelShards.Target7B128.layerChecked Foulkes.Finite.SevenEight.KernelShards.Target8B128.layerChecked

theorem tablesChecked : (tableOKWith indices source && tableOKWith indices target) = true :=
  Bool.and_eq_true_iff.mpr ⟨sourceChecked,targetChecked⟩

end Foulkes.Finite.SevenEight.KernelShards.Finished

namespace Foulkes.Finite.SevenEight.KernelShards.Finished
open OAI.Problem346
universe u

theorem embedding_kernel (V : Type u) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    ∃ L : SymPow 7 (SymPow 8 V) →ₗ[ℂ] SymPow 8 (SymPow 7 V), IsGLEquivariantEmbedding 7 8 V L :=
  embedding_of_tables Foulkes.Finite.SevenEight.KernelShards.Finished.sourceChecked Foulkes.Finite.SevenEight.KernelShards.Finished.targetChecked V

end Foulkes.Finite.SevenEight.KernelShards.Finished
