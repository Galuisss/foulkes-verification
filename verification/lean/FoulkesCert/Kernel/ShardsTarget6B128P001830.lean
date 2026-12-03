import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P001830G000
import FoulkesCert.Kernel.ShardsTarget6B128P001830G001
import FoulkesCert.Kernel.ShardsTarget6B128P001830G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1,5] 2 39 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G000.checked
theorem c1 : rowShardChildren indices target 6 [0,1,5] 2 39 3 3 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G001.checked
theorem c2 : rowShardChildren indices target 6 [0,1,5] 2 39 3 3 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G004.checked
theorem checked : rowShard indices target 6 [0,1,5] 4 39 3 3 = true :=
  rowShard_of_children indices target 6 [0,1,5] 2 39 3 3 (rowShardChildren_append indices target 6 [0,1,5] 2 39 3 3 0 1 6 c0 (rowShardChildren_append indices target 6 [0,1,5] 2 39 3 3 1 3 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830
