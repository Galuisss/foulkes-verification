import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P028265G000
import FoulkesCert.Kernel.ShardsSource7B128P028265G010

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028265
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [2,3,5,6] 1 46 3 4 0 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028265G000.checked
theorem c1 : rowShardChildren indices source 7 [2,3,5,6] 1 46 3 4 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028265G010.checked
theorem checked : rowShard indices source 7 [2,3,5,6] 3 46 3 4 = true :=
  rowShard_of_children indices source 7 [2,3,5,6] 1 46 3 4 (rowShardChildren_append indices source 7 [2,3,5,6] 1 46 3 4 0 10 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028265
