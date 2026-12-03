import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P003100G000
import FoulkesCert.Kernel.ShardsSource7B128P003100G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,4,5] 1 52 2 4 0 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100G000.checked
theorem c1 : rowShardChildren indices source 7 [0,1,4,5] 1 52 2 4 6 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100G006.checked
theorem checked : rowShard indices source 7 [0,1,4,5] 3 52 2 4 = true :=
  rowShard_of_children indices source 7 [0,1,4,5] 1 52 2 4 (rowShardChildren_append indices source 7 [0,1,4,5] 1 52 2 4 0 6 10 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100
