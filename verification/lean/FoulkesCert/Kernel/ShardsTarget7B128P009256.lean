import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P009257
import FoulkesCert.Kernel.ShardsTarget7B128P009256G001
import FoulkesCert.Kernel.ShardsTarget7B128P009256G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,5] 3 45 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,5] 3 45 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009257.checked
theorem c1 : rowShardChildren indices target 7 [0,5] 3 45 4 2 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256G001.checked
theorem c2 : rowShardChildren indices target 7 [0,5] 3 45 4 2 2 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256G002.checked
theorem checked : rowShard indices target 7 [0,5] 5 45 4 2 = true :=
  rowShard_of_children indices target 7 [0,5] 3 45 4 2 (rowShardChildren_append indices target 7 [0,5] 3 45 4 2 0 1 5 c0 (rowShardChildren_append indices target 7 [0,5] 3 45 4 2 1 1 4 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256
