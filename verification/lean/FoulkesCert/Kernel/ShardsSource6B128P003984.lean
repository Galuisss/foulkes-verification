import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P003984G000
import FoulkesCert.Kernel.ShardsSource6B128P003984G009

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,2,3,5] 1 44 2 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984G000.checked
theorem c1 : rowShardChildren indices source 6 [0,2,3,5] 1 44 2 4 9 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984G009.checked
theorem checked : rowShard indices source 6 [0,2,3,5] 3 44 2 4 = true :=
  rowShard_of_children indices source 6 [0,2,3,5] 1 44 2 4 (rowShardChildren_append indices source 6 [0,2,3,5] 1 44 2 4 0 9 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984
