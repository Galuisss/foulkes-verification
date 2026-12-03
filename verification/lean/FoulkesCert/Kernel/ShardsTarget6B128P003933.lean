import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P003934
import FoulkesCert.Kernel.ShardsTarget6B128P004288
import FoulkesCert.Kernel.ShardsTarget6B128P003933G002
import FoulkesCert.Kernel.ShardsTarget6B128P003933G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,3] 3 40 2 2 0 1 = true :=
  rowShardChildren_singleton indices target 6 [0,3] 3 40 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934.checked
theorem c1 : rowShardChildren indices target 6 [0,3] 3 40 2 2 1 1 = true :=
  rowShardChildren_singleton indices target 6 [0,3] 3 40 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004288.checked
theorem c2 : rowShardChildren indices target 6 [0,3] 3 40 2 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933G002.checked
theorem c3 : rowShardChildren indices target 6 [0,3] 3 40 2 2 3 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933G003.checked
theorem checked : rowShard indices target 6 [0,3] 5 40 2 2 = true :=
  rowShard_of_children indices target 6 [0,3] 3 40 2 2 (rowShardChildren_append indices target 6 [0,3] 3 40 2 2 0 1 6 c0 (rowShardChildren_append indices target 6 [0,3] 3 40 2 2 1 1 5 c1 (rowShardChildren_append indices target 6 [0,3] 3 40 2 2 2 1 4 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933
