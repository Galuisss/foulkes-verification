import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P014876
import FoulkesCert.Kernel.ShardsTarget7B128P014875G001
import FoulkesCert.Kernel.ShardsTarget7B128P014875G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [1,5] 3 44 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [1,5] 3 44 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014876.checked
theorem c1 : rowShardChildren indices target 7 [1,5] 3 44 4 2 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875G001.checked
theorem c2 : rowShardChildren indices target 7 [1,5] 3 44 4 2 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875G002.checked
theorem checked : rowShard indices target 7 [1,5] 5 44 4 2 = true :=
  rowShard_of_children indices target 7 [1,5] 3 44 4 2 (rowShardChildren_append indices target 7 [1,5] 3 44 4 2 0 1 4 c0 (rowShardChildren_append indices target 7 [1,5] 3 44 4 2 1 1 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875
