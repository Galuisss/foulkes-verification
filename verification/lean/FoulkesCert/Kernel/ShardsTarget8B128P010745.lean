import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P010746
import FoulkesCert.Kernel.ShardsTarget8B128P010946
import FoulkesCert.Kernel.ShardsTarget8B128P010745G002
import FoulkesCert.Kernel.ShardsTarget8B128P010745G003
import FoulkesCert.Kernel.ShardsTarget8B128P010745G004
import FoulkesCert.Kernel.ShardsTarget8B128P010745G005
import FoulkesCert.Kernel.ShardsTarget8B128P010745G007

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3,4] 2 52 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010746.checked
theorem c1 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 1 1 = true :=
  rowShardChildren_singleton indices target 8 [0,3,4] 2 52 2 3 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010946.checked
theorem c2 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G002.checked
theorem c3 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G003.checked
theorem c4 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G004.checked
theorem c5 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G005.checked
theorem c6 : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 7 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G007.checked
theorem checked : rowShard indices target 8 [0,3,4] 4 52 2 3 = true :=
  rowShard_of_children indices target 8 [0,3,4] 2 52 2 3 (rowShardChildren_append indices target 8 [0,3,4] 2 52 2 3 0 1 11 c0 (rowShardChildren_append indices target 8 [0,3,4] 2 52 2 3 1 1 10 c1 (rowShardChildren_append indices target 8 [0,3,4] 2 52 2 3 2 1 9 c2 (rowShardChildren_append indices target 8 [0,3,4] 2 52 2 3 3 1 8 c3 (rowShardChildren_append indices target 8 [0,3,4] 2 52 2 3 4 1 7 c4 (rowShardChildren_append indices target 8 [0,3,4] 2 52 2 3 5 2 5 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745
