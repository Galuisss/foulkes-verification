import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P008278
import FoulkesCert.Kernel.ShardsTarget6B128P008965
import FoulkesCert.Kernel.ShardsTarget6B128P008277G002
import FoulkesCert.Kernel.ShardsTarget6B128P008277G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [2] 4 40 2 1 0 1 = true :=
  rowShardChildren_singleton indices target 6 [2] 4 40 2 1 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278.checked
theorem c1 : rowShardChildren indices target 6 [2] 4 40 2 1 1 1 = true :=
  rowShardChildren_singleton indices target 6 [2] 4 40 2 1 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008965.checked
theorem c2 : rowShardChildren indices target 6 [2] 4 40 2 1 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277G002.checked
theorem c3 : rowShardChildren indices target 6 [2] 4 40 2 1 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277G003.checked
theorem checked : rowShard indices target 6 [2] 6 40 2 1 = true :=
  rowShard_of_children indices target 6 [2] 4 40 2 1 (rowShardChildren_append indices target 6 [2] 4 40 2 1 0 1 4 c0 (rowShardChildren_append indices target 6 [2] 4 40 2 1 1 1 3 c1 (rowShardChildren_append indices target 6 [2] 4 40 2 1 2 1 2 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277
