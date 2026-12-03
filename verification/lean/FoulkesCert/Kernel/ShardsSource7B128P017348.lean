import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P017349
import FoulkesCert.Kernel.ShardsSource7B128P018569
import FoulkesCert.Kernel.ShardsSource7B128P019494
import FoulkesCert.Kernel.ShardsSource7B128P020170
import FoulkesCert.Kernel.ShardsSource7B128P020651
import FoulkesCert.Kernel.ShardsSource7B128P020975
import FoulkesCert.Kernel.ShardsSource7B128P017348G006
import FoulkesCert.Kernel.ShardsSource7B128P017348G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,2] 3 54 1 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2] 3 54 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349.checked
theorem c1 : rowShardChildren indices source 7 [1,2] 3 54 1 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2] 3 54 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569.checked
theorem c2 : rowShardChildren indices source 7 [1,2] 3 54 1 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2] 3 54 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494.checked
theorem c3 : rowShardChildren indices source 7 [1,2] 3 54 1 2 3 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2] 3 54 1 2 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020170.checked
theorem c4 : rowShardChildren indices source 7 [1,2] 3 54 1 2 4 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2] 3 54 1 2 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020651.checked
theorem c5 : rowShardChildren indices source 7 [1,2] 3 54 1 2 5 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2] 3 54 1 2 5 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020975.checked
theorem c6 : rowShardChildren indices source 7 [1,2] 3 54 1 2 6 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348G006.checked
theorem c7 : rowShardChildren indices source 7 [1,2] 3 54 1 2 7 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348G007.checked
theorem checked : rowShard indices source 7 [1,2] 5 54 1 2 = true :=
  rowShard_of_children indices source 7 [1,2] 3 54 1 2 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 0 1 9 c0 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 1 1 8 c1 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 2 1 7 c2 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 3 1 6 c3 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 4 1 5 c4 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 5 1 4 c5 (rowShardChildren_append indices source 7 [1,2] 3 54 1 2 6 1 3 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348
