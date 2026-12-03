import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P013695
import FoulkesCert.Kernel.ShardsSource6B128P013694G001
import FoulkesCert.Kernel.ShardsSource6B128P013694G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,5] 3 43 4 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [1,5] 3 43 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013695.checked
theorem c1 : rowShardChildren indices source 6 [1,5] 3 43 4 2 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694G001.checked
theorem c2 : rowShardChildren indices source 6 [1,5] 3 43 4 2 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694G003.checked
theorem checked : rowShard indices source 6 [1,5] 5 43 4 2 = true :=
  rowShard_of_children indices source 6 [1,5] 3 43 4 2 (rowShardChildren_append indices source 6 [1,5] 3 43 4 2 0 1 4 c0 (rowShardChildren_append indices source 6 [1,5] 3 43 4 2 1 2 2 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694
