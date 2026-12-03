import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P008705G000
import FoulkesCert.Kernel.ShardsTarget7B128P008705G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,4,6] 2 42 4 3 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705G000.checked
theorem c1 : rowShardChildren indices target 7 [0,4,6] 2 42 4 3 2 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705G002.checked
theorem checked : rowShard indices target 7 [0,4,6] 4 42 4 3 = true :=
  rowShard_of_children indices target 7 [0,4,6] 2 42 4 3 (rowShardChildren_append indices target 7 [0,4,6] 2 42 4 3 0 2 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705
