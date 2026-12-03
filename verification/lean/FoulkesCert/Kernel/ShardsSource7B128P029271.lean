import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P029271G000
import FoulkesCert.Kernel.ShardsSource7B128P029271G001
import FoulkesCert.Kernel.ShardsSource7B128P029271G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [2,3,7] 2 47 5 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G000.checked
theorem c1 : rowShardChildren indices source 7 [2,3,7] 2 47 5 3 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G001.checked
theorem c2 : rowShardChildren indices source 7 [2,3,7] 2 47 5 3 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G004.checked
theorem checked : rowShard indices source 7 [2,3,7] 4 47 5 3 = true :=
  rowShard_of_children indices source 7 [2,3,7] 2 47 5 3 (rowShardChildren_append indices source 7 [2,3,7] 2 47 5 3 0 1 6 c0 (rowShardChildren_append indices source 7 [2,3,7] 2 47 5 3 1 3 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271
