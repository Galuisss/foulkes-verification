import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P017907G000
import FoulkesCert.Kernel.ShardsSource6B128P017907G001

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [4,5] 3 40 4 2 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907G000.checked
theorem c1 : rowShardChildren indices source 6 [4,5] 3 40 4 2 1 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907G001.checked
theorem checked : rowShard indices source 6 [4,5] 5 40 4 2 = true :=
  rowShard_of_children indices source 6 [4,5] 3 40 4 2 (rowShardChildren_append indices source 6 [4,5] 3 40 4 2 0 1 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907
