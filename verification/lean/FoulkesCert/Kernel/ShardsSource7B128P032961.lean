import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P032961G000
import FoulkesCert.Kernel.ShardsSource7B128P032961G001
import FoulkesCert.Kernel.ShardsSource7B128P032961G002
import FoulkesCert.Kernel.ShardsSource7B128P032961G003
import FoulkesCert.Kernel.ShardsSource7B128P032961G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G000.checked
theorem c1 : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G001.checked
theorem c2 : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G002.checked
theorem c3 : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G003.checked
theorem c4 : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G006.checked
theorem checked : rowShard indices source 7 [3,4,5] 4 47 3 3 = true :=
  rowShard_of_children indices source 7 [3,4,5] 2 47 3 3 (rowShardChildren_append indices source 7 [3,4,5] 2 47 3 3 0 1 8 c0 (rowShardChildren_append indices source 7 [3,4,5] 2 47 3 3 1 1 7 c1 (rowShardChildren_append indices source 7 [3,4,5] 2 47 3 3 2 1 6 c2 (rowShardChildren_append indices source 7 [3,4,5] 2 47 3 3 3 3 3 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961
