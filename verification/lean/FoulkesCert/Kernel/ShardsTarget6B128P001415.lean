import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P001415G000
import FoulkesCert.Kernel.ShardsTarget6B128P001415G001
import FoulkesCert.Kernel.ShardsTarget6B128P001415G002
import FoulkesCert.Kernel.ShardsTarget6B128P001415G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G000.checked
theorem c1 : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G001.checked
theorem c2 : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G002.checked
theorem c3 : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 4 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G004.checked
theorem checked : rowShard indices target 6 [0,1,4] 4 40 2 3 = true :=
  rowShard_of_children indices target 6 [0,1,4] 2 40 2 3 (rowShardChildren_append indices target 6 [0,1,4] 2 40 2 3 0 1 8 c0 (rowShardChildren_append indices target 6 [0,1,4] 2 40 2 3 1 1 7 c1 (rowShardChildren_append indices target 6 [0,1,4] 2 40 2 3 2 2 5 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415
