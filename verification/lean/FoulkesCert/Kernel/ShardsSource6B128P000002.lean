import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P000003
import FoulkesCert.Kernel.ShardsSource6B128P001163
import FoulkesCert.Kernel.ShardsSource6B128P002031
import FoulkesCert.Kernel.ShardsSource6B128P002666
import FoulkesCert.Kernel.ShardsSource6B128P003111
import FoulkesCert.Kernel.ShardsSource6B128P003412
import FoulkesCert.Kernel.ShardsSource6B128P000002G006
import FoulkesCert.Kernel.ShardsSource6B128P000002G008

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,1] 3 48 0 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1] 3 48 0 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003.checked
theorem c1 : rowShardChildren indices source 6 [0,1] 3 48 0 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1] 3 48 0 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163.checked
theorem c2 : rowShardChildren indices source 6 [0,1] 3 48 0 2 2 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1] 3 48 0 2 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031.checked
theorem c3 : rowShardChildren indices source 6 [0,1] 3 48 0 2 3 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1] 3 48 0 2 3 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666.checked
theorem c4 : rowShardChildren indices source 6 [0,1] 3 48 0 2 4 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1] 3 48 0 2 4 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111.checked
theorem c5 : rowShardChildren indices source 6 [0,1] 3 48 0 2 5 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1] 3 48 0 2 5 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003412.checked
theorem c6 : rowShardChildren indices source 6 [0,1] 3 48 0 2 6 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002G006.checked
theorem c7 : rowShardChildren indices source 6 [0,1] 3 48 0 2 8 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002G008.checked
theorem checked : rowShard indices source 6 [0,1] 5 48 0 2 = true :=
  rowShard_of_children indices source 6 [0,1] 3 48 0 2 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 0 1 9 c0 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 1 1 8 c1 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 2 1 7 c2 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 3 1 6 c3 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 4 1 5 c4 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 5 1 4 c5 (rowShardChildren_append indices source 6 [0,1] 3 48 0 2 6 2 2 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002
