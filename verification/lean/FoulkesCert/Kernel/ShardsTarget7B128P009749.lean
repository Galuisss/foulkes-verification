import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P009749G000
import FoulkesCert.Kernel.ShardsTarget7B128P009749G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,6] 3 44 5 2 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749G000.checked
theorem c1 : rowShardChildren indices target 7 [0,6] 3 44 5 2 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749G001.checked
theorem checked : rowShard indices target 7 [0,6] 5 44 5 2 = true :=
  rowShard_of_children indices target 7 [0,6] 3 44 5 2 (rowShardChildren_append indices target 7 [0,6] 3 44 5 2 0 1 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749
