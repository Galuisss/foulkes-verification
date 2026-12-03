import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P000004
import FoulkesCert.Kernel.ShardsTarget6B128P000189
import FoulkesCert.Kernel.ShardsTarget6B128P000003G002
import FoulkesCert.Kernel.ShardsTarget6B128P000003G003
import FoulkesCert.Kernel.ShardsTarget6B128P000003G004
import FoulkesCert.Kernel.ShardsTarget6B128P000003G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 0 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1,2] 2 42 0 3 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000004.checked
theorem c1 : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 1 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1,2] 2 42 0 3 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189.checked
theorem c2 : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G002.checked
theorem c3 : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G003.checked
theorem c4 : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G004.checked
theorem c5 : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 6 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G006.checked
theorem checked : rowShard indices target 6 [0,1,2] 4 42 0 3 = true :=
  rowShard_of_children indices target 6 [0,1,2] 2 42 0 3 (rowShardChildren_append indices target 6 [0,1,2] 2 42 0 3 0 1 10 c0 (rowShardChildren_append indices target 6 [0,1,2] 2 42 0 3 1 1 9 c1 (rowShardChildren_append indices target 6 [0,1,2] 2 42 0 3 2 1 8 c2 (rowShardChildren_append indices target 6 [0,1,2] 2 42 0 3 3 1 7 c3 (rowShardChildren_append indices target 6 [0,1,2] 2 42 0 3 4 2 5 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003
