import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P036021G000
import FoulkesCert.Kernel.ShardsSource7B128P036021G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [4,5,7] 2 43 5 3 0 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021G000.checked
theorem c1 : rowShardChildren indices source 7 [4,5,7] 2 43 5 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021G003.checked
theorem checked : rowShard indices source 7 [4,5,7] 4 43 5 3 = true :=
  rowShard_of_children indices source 7 [4,5,7] 2 43 5 3 (rowShardChildren_append indices source 7 [4,5,7] 2 43 5 3 0 3 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021
