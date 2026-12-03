import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P000002
import FoulkesCert.Kernel.ShardsSource6B128P003797
import FoulkesCert.Kernel.ShardsSource6B128P006239
import FoulkesCert.Kernel.ShardsSource6B128P007728
import FoulkesCert.Kernel.ShardsSource6B128P008575
import FoulkesCert.Kernel.ShardsSource6B128P009013
import FoulkesCert.Kernel.ShardsSource6B128P000001G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0] 4 48 0 1 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0] 4 48 0 1 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002.checked
theorem c1 : rowShardChildren indices source 6 [0] 4 48 0 1 1 1 = true :=
  rowShardChildren_singleton indices source 6 [0] 4 48 0 1 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003797.checked
theorem c2 : rowShardChildren indices source 6 [0] 4 48 0 1 2 1 = true :=
  rowShardChildren_singleton indices source 6 [0] 4 48 0 1 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006239.checked
theorem c3 : rowShardChildren indices source 6 [0] 4 48 0 1 3 1 = true :=
  rowShardChildren_singleton indices source 6 [0] 4 48 0 1 3 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728.checked
theorem c4 : rowShardChildren indices source 6 [0] 4 48 0 1 4 1 = true :=
  rowShardChildren_singleton indices source 6 [0] 4 48 0 1 4 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575.checked
theorem c5 : rowShardChildren indices source 6 [0] 4 48 0 1 5 1 = true :=
  rowShardChildren_singleton indices source 6 [0] 4 48 0 1 5 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013.checked
theorem c6 : rowShardChildren indices source 6 [0] 4 48 0 1 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000001G006.checked
theorem checked : rowShard indices source 6 [0] 6 48 0 1 = true :=
  rowShard_of_children indices source 6 [0] 4 48 0 1 (rowShardChildren_append indices source 6 [0] 4 48 0 1 0 1 8 c0 (rowShardChildren_append indices source 6 [0] 4 48 0 1 1 1 7 c1 (rowShardChildren_append indices source 6 [0] 4 48 0 1 2 1 6 c2 (rowShardChildren_append indices source 6 [0] 4 48 0 1 3 1 5 c3 (rowShardChildren_append indices source 6 [0] 4 48 0 1 4 1 4 c4 (rowShardChildren_append indices source 6 [0] 4 48 0 1 5 1 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000001
