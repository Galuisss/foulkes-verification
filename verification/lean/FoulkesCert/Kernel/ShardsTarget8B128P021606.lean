import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P021606G000
import FoulkesCert.Kernel.ShardsTarget8B128P021606G009

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021606
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,3,4,6] 1 48 3 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021606G000.checked
theorem c1 : rowShardChildren indices target 8 [1,3,4,6] 1 48 3 4 9 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021606G009.checked
theorem checked : rowShard indices target 8 [1,3,4,6] 3 48 3 4 = true :=
  rowShard_of_children indices target 8 [1,3,4,6] 1 48 3 4 (rowShardChildren_append indices target 8 [1,3,4,6] 1 48 3 4 0 9 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021606
