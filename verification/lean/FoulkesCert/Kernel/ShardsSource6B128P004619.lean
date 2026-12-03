import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P004619G000
import FoulkesCert.Kernel.ShardsSource6B128P004619G010

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,2,4,5] 1 43 2 4 0 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619G000.checked
theorem c1 : rowShardChildren indices source 6 [0,2,4,5] 1 43 2 4 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619G010.checked
theorem checked : rowShard indices source 6 [0,2,4,5] 3 43 2 4 = true :=
  rowShard_of_children indices source 6 [0,2,4,5] 1 43 2 4 (rowShardChildren_append indices source 6 [0,2,4,5] 1 43 2 4 0 10 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619
