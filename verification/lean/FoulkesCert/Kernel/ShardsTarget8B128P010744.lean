import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P010745
import FoulkesCert.Kernel.ShardsTarget8B128P011670
import FoulkesCert.Kernel.ShardsTarget8B128P012346
import FoulkesCert.Kernel.ShardsTarget8B128P012827
import FoulkesCert.Kernel.ShardsTarget8B128P013151
import FoulkesCert.Kernel.ShardsTarget8B128P010744G005
import FoulkesCert.Kernel.ShardsTarget8B128P010744G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010744
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,3] 3 54 2 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3] 3 54 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745.checked
theorem c1 : rowShardChildren indices target 8 [0,3] 3 54 2 2 1 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3] 3 54 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670.checked
theorem c2 : rowShardChildren indices target 8 [0,3] 3 54 2 2 2 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3] 3 54 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012346.checked
theorem c3 : rowShardChildren indices target 8 [0,3] 3 54 2 2 3 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3] 3 54 2 2 3 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012827.checked
theorem c4 : rowShardChildren indices target 8 [0,3] 3 54 2 2 4 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3] 3 54 2 2 4 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013151.checked
theorem c5 : rowShardChildren indices target 8 [0,3] 3 54 2 2 5 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010744G005.checked
theorem c6 : rowShardChildren indices target 8 [0,3] 3 54 2 2 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010744G006.checked
theorem checked : rowShard indices target 8 [0,3] 5 54 2 2 = true :=
  rowShard_of_children indices target 8 [0,3] 3 54 2 2 (rowShardChildren_append indices target 8 [0,3] 3 54 2 2 0 1 8 c0 (rowShardChildren_append indices target 8 [0,3] 3 54 2 2 1 1 7 c1 (rowShardChildren_append indices target 8 [0,3] 3 54 2 2 2 1 6 c2 (rowShardChildren_append indices target 8 [0,3] 3 54 2 2 3 1 5 c3 (rowShardChildren_append indices target 8 [0,3] 3 54 2 2 4 1 4 c4 (rowShardChildren_append indices target 8 [0,3] 3 54 2 2 5 1 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010744
