import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P001424G000
import FoulkesCert.Kernel.ShardsTarget7B128P001424G008

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,1,3,5] 1 46 2 4 0 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424G000.checked
theorem c1 : rowShardChildren indices target 7 [0,1,3,5] 1 46 2 4 8 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424G008.checked
theorem checked : rowShard indices target 7 [0,1,3,5] 3 46 2 4 = true :=
  rowShard_of_children indices target 7 [0,1,3,5] 1 46 2 4 (rowShardChildren_append indices target 7 [0,1,3,5] 1 46 2 4 0 8 6 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424
