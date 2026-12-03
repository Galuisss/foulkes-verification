import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P002424G000
import FoulkesCert.Kernel.ShardsSource7B128P002424G009

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002424
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,3,7] 1 51 4 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002424G000.checked
theorem c1 : rowShardChildren indices source 7 [0,1,3,7] 1 51 4 4 9 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002424G009.checked
theorem checked : rowShard indices source 7 [0,1,3,7] 3 51 4 4 = true :=
  rowShard_of_children indices source 7 [0,1,3,7] 1 51 4 4 (rowShardChildren_append indices source 7 [0,1,3,7] 1 51 4 4 0 9 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002424
