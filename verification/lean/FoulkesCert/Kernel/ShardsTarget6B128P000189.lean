import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P000189G000
import FoulkesCert.Kernel.ShardsTarget6B128P000189G009

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1,2,4] 1 41 1 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189G000.checked
theorem c1 : rowShardChildren indices target 6 [0,1,2,4] 1 41 1 4 9 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189G009.checked
theorem checked : rowShard indices target 6 [0,1,2,4] 3 41 1 4 = true :=
  rowShard_of_children indices target 6 [0,1,2,4] 1 41 1 4 (rowShardChildren_append indices target 6 [0,1,2,4] 1 41 1 4 0 9 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189
