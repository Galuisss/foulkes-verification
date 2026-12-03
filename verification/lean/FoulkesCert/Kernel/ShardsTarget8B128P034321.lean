import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P034322
import FoulkesCert.Kernel.ShardsTarget8B128P034646
import FoulkesCert.Kernel.ShardsTarget8B128P034321G002
import FoulkesCert.Kernel.ShardsTarget8B128P034321G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [3,5] 3 49 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [3,5] 3 49 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034322.checked
theorem c1 : rowShardChildren indices target 8 [3,5] 3 49 4 2 1 1 = true :=
  rowShardChildren_singleton indices target 8 [3,5] 3 49 4 2 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034646.checked
theorem c2 : rowShardChildren indices target 8 [3,5] 3 49 4 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321G002.checked
theorem c3 : rowShardChildren indices target 8 [3,5] 3 49 4 2 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321G003.checked
theorem checked : rowShard indices target 8 [3,5] 5 49 4 2 = true :=
  rowShard_of_children indices target 8 [3,5] 3 49 4 2 (rowShardChildren_append indices target 8 [3,5] 3 49 4 2 0 1 5 c0 (rowShardChildren_append indices target 8 [3,5] 3 49 4 2 1 1 4 c1 (rowShardChildren_append indices target 8 [3,5] 3 49 4 2 2 1 3 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321
