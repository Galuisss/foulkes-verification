import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P000001
import FoulkesCert.Kernel.ShardsSource7B128P017347
import FoulkesCert.Kernel.ShardsSource7B128P027442
import FoulkesCert.Kernel.ShardsSource7B128P032959
import FoulkesCert.Kernel.ShardsSource7B128P035718
import FoulkesCert.Kernel.ShardsSource7B128P036960
import FoulkesCert.Kernel.ShardsSource7B128P000000G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [] 5 56 0 0 0 1 = true :=
  rowShardChildren_singleton indices source 7 [] 5 56 0 0 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000001.checked
theorem c1 : rowShardChildren indices source 7 [] 5 56 0 0 1 1 = true :=
  rowShardChildren_singleton indices source 7 [] 5 56 0 0 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017347.checked
theorem c2 : rowShardChildren indices source 7 [] 5 56 0 0 2 1 = true :=
  rowShardChildren_singleton indices source 7 [] 5 56 0 0 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027442.checked
theorem c3 : rowShardChildren indices source 7 [] 5 56 0 0 3 1 = true :=
  rowShardChildren_singleton indices source 7 [] 5 56 0 0 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032959.checked
theorem c4 : rowShardChildren indices source 7 [] 5 56 0 0 4 1 = true :=
  rowShardChildren_singleton indices source 7 [] 5 56 0 0 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718.checked
theorem c5 : rowShardChildren indices source 7 [] 5 56 0 0 5 1 = true :=
  rowShardChildren_singleton indices source 7 [] 5 56 0 0 5 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036960.checked
theorem c6 : rowShardChildren indices source 7 [] 5 56 0 0 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000000G006.checked
theorem checked : rowShard indices source 7 [] 7 56 0 0 = true :=
  rowShard_of_children indices source 7 [] 5 56 0 0 (rowShardChildren_append indices source 7 [] 5 56 0 0 0 1 8 c0 (rowShardChildren_append indices source 7 [] 5 56 0 0 1 1 7 c1 (rowShardChildren_append indices source 7 [] 5 56 0 0 2 1 6 c2 (rowShardChildren_append indices source 7 [] 5 56 0 0 3 1 5 c3 (rowShardChildren_append indices source 7 [] 5 56 0 0 4 1 4 c4 (rowShardChildren_append indices source 7 [] 5 56 0 0 5 1 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000000
