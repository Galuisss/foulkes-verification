import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P004936G000
import FoulkesCert.Kernel.ShardsTarget7B128P004936G009

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,2,4,5] 1 44 2 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936G000.checked
theorem c1 : rowShardChildren indices target 7 [0,2,4,5] 1 44 2 4 9 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936G009.checked
theorem checked : rowShard indices target 7 [0,2,4,5] 3 44 2 4 = true :=
  rowShard_of_children indices target 7 [0,2,4,5] 1 44 2 4 (rowShardChildren_append indices target 7 [0,2,4,5] 1 44 2 4 0 9 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936
