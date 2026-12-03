import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P000247G000
import FoulkesCert.Kernel.ShardsTarget7B128P000247G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,1,2,4] 1 48 1 4 0 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247G000.checked
theorem c1 : rowShardChildren indices target 7 [0,1,2,4] 1 48 1 4 6 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247G006.checked
theorem checked : rowShard indices target 7 [0,1,2,4] 3 48 1 4 = true :=
  rowShard_of_children indices target 7 [0,1,2,4] 1 48 1 4 (rowShardChildren_append indices target 7 [0,1,2,4] 1 48 1 4 0 6 10 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247
