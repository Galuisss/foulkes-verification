import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P005218G000
import FoulkesCert.Kernel.ShardsTarget6B128P005218G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,5] 3 38 4 2 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218G000.checked
theorem c1 : rowShardChildren indices target 6 [0,5] 3 38 4 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218G002.checked
theorem checked : rowShard indices target 6 [0,5] 5 38 4 2 = true :=
  rowShard_of_children indices target 6 [0,5] 3 38 4 2 (rowShardChildren_append indices target 6 [0,5] 3 38 4 2 0 2 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218
