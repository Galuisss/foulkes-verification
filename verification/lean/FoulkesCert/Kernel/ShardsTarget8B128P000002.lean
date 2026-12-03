import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P000003
import FoulkesCert.Kernel.ShardsTarget8B128P001744
import FoulkesCert.Kernel.ShardsTarget8B128P003099
import FoulkesCert.Kernel.ShardsTarget8B128P004136
import FoulkesCert.Kernel.ShardsTarget8B128P004904
import FoulkesCert.Kernel.ShardsTarget8B128P005460
import FoulkesCert.Kernel.ShardsTarget8B128P005841
import FoulkesCert.Kernel.ShardsTarget8B128P000002G007
import FoulkesCert.Kernel.ShardsTarget8B128P000002G008

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1] 3 56 0 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000003.checked
theorem c1 : rowShardChildren indices target 8 [0,1] 3 56 0 2 1 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744.checked
theorem c2 : rowShardChildren indices target 8 [0,1] 3 56 0 2 2 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003099.checked
theorem c3 : rowShardChildren indices target 8 [0,1] 3 56 0 2 3 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 3 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136.checked
theorem c4 : rowShardChildren indices target 8 [0,1] 3 56 0 2 4 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 4 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004904.checked
theorem c5 : rowShardChildren indices target 8 [0,1] 3 56 0 2 5 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 5 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460.checked
theorem c6 : rowShardChildren indices target 8 [0,1] 3 56 0 2 6 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1] 3 56 0 2 6 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005841.checked
theorem c7 : rowShardChildren indices target 8 [0,1] 3 56 0 2 7 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000002G007.checked
theorem c8 : rowShardChildren indices target 8 [0,1] 3 56 0 2 8 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000002G008.checked
theorem checked : rowShard indices target 8 [0,1] 5 56 0 2 = true :=
  rowShard_of_children indices target 8 [0,1] 3 56 0 2 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 0 1 11 c0 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 1 1 10 c1 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 2 1 9 c2 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 3 1 8 c3 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 4 1 7 c4 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 5 1 6 c5 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 6 1 5 c6 (rowShardChildren_append indices target 8 [0,1] 3 56 0 2 7 1 4 c7 (c8)))))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000002
