import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P036961G000
import FoulkesCert.Kernel.ShardsSource7B128P036961G001

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036961
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [5,6] 3 46 5 2 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036961G000.checked
theorem c1 : rowShardChildren indices source 7 [5,6] 3 46 5 2 1 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036961G001.checked
theorem checked : rowShard indices source 7 [5,6] 5 46 5 2 = true :=
  rowShard_of_children indices source 7 [5,6] 3 46 5 2 (rowShardChildren_append indices source 7 [5,6] 3 46 5 2 0 1 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036961
