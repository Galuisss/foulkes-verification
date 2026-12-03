import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P009520
import FoulkesCert.Kernel.ShardsTarget6B128P009519G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009519
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [3] 4 39 3 1 0 1 = true :=
  rowShardChildren_singleton indices target 6 [3] 4 39 3 1 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009520.checked
theorem c1 : rowShardChildren indices target 6 [3] 4 39 3 1 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009519G001.checked
theorem checked : rowShard indices target 6 [3] 6 39 3 1 = true :=
  rowShard_of_children indices target 6 [3] 4 39 3 1 (rowShardChildren_append indices target 6 [3] 4 39 3 1 0 1 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009519
