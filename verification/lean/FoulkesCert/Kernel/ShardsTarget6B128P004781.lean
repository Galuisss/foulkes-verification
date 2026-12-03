import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P004781G000
import FoulkesCert.Kernel.ShardsTarget6B128P004781G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,4,5] 2 36 3 3 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781G000.checked
theorem c1 : rowShardChildren indices target 6 [0,4,5] 2 36 3 3 2 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781G002.checked
theorem checked : rowShard indices target 6 [0,4,5] 4 36 3 3 = true :=
  rowShard_of_children indices target 6 [0,4,5] 2 36 3 3 (rowShardChildren_append indices target 6 [0,4,5] 2 36 3 3 0 2 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781
