import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P002103G000
import FoulkesCert.Kernel.ShardsTarget6B128P002103G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1,6] 2 38 4 3 0 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103G000.checked
theorem c1 : rowShardChildren indices target 6 [0,1,6] 2 38 4 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103G004.checked
theorem checked : rowShard indices target 6 [0,1,6] 4 38 4 3 = true :=
  rowShard_of_children indices target 6 [0,1,6] 2 38 4 3 (rowShardChildren_append indices target 6 [0,1,6] 2 38 4 3 0 4 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103
