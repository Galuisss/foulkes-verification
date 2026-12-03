import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P000004G000
import FoulkesCert.Kernel.ShardsSource6B128P000004G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,1,2,3] 1 48 0 4 0 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004G000.checked
theorem c1 : rowShardChildren indices source 6 [0,1,2,3] 1 48 0 4 6 11 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004G006.checked
theorem checked : rowShard indices source 6 [0,1,2,3] 3 48 0 4 = true :=
  rowShard_of_children indices source 6 [0,1,2,3] 1 48 0 4 (rowShardChildren_append indices source 6 [0,1,2,3] 1 48 0 4 0 6 11 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004
