import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P002007G000
import FoulkesCert.Kernel.ShardsSource7B128P002007G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,3,5] 1 53 2 4 0 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002007G000.checked
theorem c1 : rowShardChildren indices source 7 [0,1,3,5] 1 53 2 4 6 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002007G006.checked
theorem checked : rowShard indices source 7 [0,1,3,5] 3 53 2 4 = true :=
  rowShard_of_children indices source 7 [0,1,3,5] 1 53 2 4 (rowShardChildren_append indices source 7 [0,1,3,5] 1 53 2 4 0 6 10 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002007
