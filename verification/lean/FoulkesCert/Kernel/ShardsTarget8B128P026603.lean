import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P026603G000
import FoulkesCert.Kernel.ShardsTarget8B128P026603G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026603
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,6,7] 2 45 5 3 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026603G000.checked
theorem c1 : rowShardChildren indices target 8 [1,6,7] 2 45 5 3 2 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026603G002.checked
theorem checked : rowShard indices target 8 [1,6,7] 4 45 5 3 = true :=
  rowShard_of_children indices target 8 [1,6,7] 2 45 5 3 (rowShardChildren_append indices target 8 [1,6,7] 2 45 5 3 0 2 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026603
