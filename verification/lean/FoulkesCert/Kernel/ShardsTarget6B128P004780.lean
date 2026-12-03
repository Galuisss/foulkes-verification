import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P004781
import FoulkesCert.Kernel.ShardsTarget6B128P004780G001
import FoulkesCert.Kernel.ShardsTarget6B128P004780G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,4] 3 39 3 2 0 1 = true :=
  rowShardChildren_singleton indices target 6 [0,4] 3 39 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781.checked
theorem c1 : rowShardChildren indices target 6 [0,4] 3 39 3 2 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780G001.checked
theorem c2 : rowShardChildren indices target 6 [0,4] 3 39 3 2 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780G002.checked
theorem checked : rowShard indices target 6 [0,4] 5 39 3 2 = true :=
  rowShard_of_children indices target 6 [0,4] 3 39 3 2 (rowShardChildren_append indices target 6 [0,4] 3 39 3 2 0 1 4 c0 (rowShardChildren_append indices target 6 [0,4] 3 39 3 2 1 1 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780
