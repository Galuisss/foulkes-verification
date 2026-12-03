import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P019495G000
import FoulkesCert.Kernel.ShardsSource7B128P019495G009

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019495
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,2,5,6] 1 48 3 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019495G000.checked
theorem c1 : rowShardChildren indices source 7 [1,2,5,6] 1 48 3 4 9 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019495G009.checked
theorem checked : rowShard indices source 7 [1,2,5,6] 3 48 3 4 = true :=
  rowShard_of_children indices source 7 [1,2,5,6] 1 48 3 4 (rowShardChildren_append indices source 7 [1,2,5,6] 1 48 3 4 0 9 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019495
