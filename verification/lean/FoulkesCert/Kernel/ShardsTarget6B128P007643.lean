import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P007643G000
import FoulkesCert.Kernel.ShardsTarget6B128P007643G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [1,4,5] 2 35 3 3 0 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643G000.checked
theorem c1 : rowShardChildren indices target 6 [1,4,5] 2 35 3 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643G003.checked
theorem checked : rowShard indices target 6 [1,4,5] 4 35 3 3 = true :=
  rowShard_of_children indices target 6 [1,4,5] 2 35 3 3 (rowShardChildren_append indices target 6 [1,4,5] 2 35 3 3 0 3 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643
