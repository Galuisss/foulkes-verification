import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P015313G000
import FoulkesCert.Kernel.ShardsTarget7B128P015313G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [1,6] 3 43 5 2 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313G000.checked
theorem c1 : rowShardChildren indices target 7 [1,6] 3 43 5 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313G002.checked
theorem checked : rowShard indices target 7 [1,6] 5 43 5 2 = true :=
  rowShard_of_children indices target 7 [1,6] 3 43 5 2 (rowShardChildren_append indices target 7 [1,6] 3 43 5 2 0 2 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313
