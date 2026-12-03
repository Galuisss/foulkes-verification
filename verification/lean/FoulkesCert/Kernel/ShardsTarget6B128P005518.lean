import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P005519
import FoulkesCert.Kernel.ShardsTarget6B128P006880
import FoulkesCert.Kernel.ShardsTarget6B128P007642
import FoulkesCert.Kernel.ShardsTarget6B128P005518G003
import FoulkesCert.Kernel.ShardsTarget6B128P005518G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [1] 4 41 1 1 0 1 = true :=
  rowShardChildren_singleton indices target 6 [1] 4 41 1 1 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005519.checked
theorem c1 : rowShardChildren indices target 6 [1] 4 41 1 1 1 1 = true :=
  rowShardChildren_singleton indices target 6 [1] 4 41 1 1 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006880.checked
theorem c2 : rowShardChildren indices target 6 [1] 4 41 1 1 2 1 = true :=
  rowShardChildren_singleton indices target 6 [1] 4 41 1 1 2 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007642.checked
theorem c3 : rowShardChildren indices target 6 [1] 4 41 1 1 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518G003.checked
theorem c4 : rowShardChildren indices target 6 [1] 4 41 1 1 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518G004.checked
theorem checked : rowShard indices target 6 [1] 6 41 1 1 = true :=
  rowShard_of_children indices target 6 [1] 4 41 1 1 (rowShardChildren_append indices target 6 [1] 4 41 1 1 0 1 5 c0 (rowShardChildren_append indices target 6 [1] 4 41 1 1 1 1 4 c1 (rowShardChildren_append indices target 6 [1] 4 41 1 1 2 1 3 c2 (rowShardChildren_append indices target 6 [1] 4 41 1 1 3 1 2 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518
