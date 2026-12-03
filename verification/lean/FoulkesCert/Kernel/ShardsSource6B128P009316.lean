import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P009316G000
import FoulkesCert.Kernel.ShardsSource6B128P009316G008

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,2,3,4] 1 44 1 4 0 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316G000.checked
theorem c1 : rowShardChildren indices source 6 [1,2,3,4] 1 44 1 4 8 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316G008.checked
theorem checked : rowShard indices source 6 [1,2,3,4] 3 44 1 4 = true :=
  rowShard_of_children indices source 6 [1,2,3,4] 1 44 1 4 (rowShardChildren_append indices source 6 [1,2,3,4] 1 44 1 4 0 8 6 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316
