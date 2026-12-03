import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P000003
import FoulkesCert.Kernel.ShardsTarget6B128P000823
import FoulkesCert.Kernel.ShardsTarget6B128P001415
import FoulkesCert.Kernel.ShardsTarget6B128P001830
import FoulkesCert.Kernel.ShardsTarget6B128P002103
import FoulkesCert.Kernel.ShardsTarget6B128P000002G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1] 3 42 0 2 0 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1] 3 42 0 2 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003.checked
theorem c1 : rowShardChildren indices target 6 [0,1] 3 42 0 2 1 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1] 3 42 0 2 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823.checked
theorem c2 : rowShardChildren indices target 6 [0,1] 3 42 0 2 2 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1] 3 42 0 2 2 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415.checked
theorem c3 : rowShardChildren indices target 6 [0,1] 3 42 0 2 3 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1] 3 42 0 2 3 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830.checked
theorem c4 : rowShardChildren indices target 6 [0,1] 3 42 0 2 4 1 = true :=
  rowShardChildren_singleton indices target 6 [0,1] 3 42 0 2 4 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103.checked
theorem c5 : rowShardChildren indices target 6 [0,1] 3 42 0 2 5 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000002G005.checked
theorem checked : rowShard indices target 6 [0,1] 5 42 0 2 = true :=
  rowShard_of_children indices target 6 [0,1] 3 42 0 2 (rowShardChildren_append indices target 6 [0,1] 3 42 0 2 0 1 8 c0 (rowShardChildren_append indices target 6 [0,1] 3 42 0 2 1 1 7 c1 (rowShardChildren_append indices target 6 [0,1] 3 42 0 2 2 1 6 c2 (rowShardChildren_append indices target 6 [0,1] 3 42 0 2 3 1 5 c3 (rowShardChildren_append indices target 6 [0,1] 3 42 0 2 4 1 4 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000002
