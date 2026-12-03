import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P035720
import FoulkesCert.Kernel.ShardsTarget8B128P036021
import FoulkesCert.Kernel.ShardsTarget8B128P035719G002
import FoulkesCert.Kernel.ShardsTarget8B128P035719G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035719
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [4,5] 3 48 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [4,5] 3 48 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720.checked
theorem c1 : rowShardChildren indices target 8 [4,5] 3 48 4 2 1 1 = true :=
  rowShardChildren_singleton indices target 8 [4,5] 3 48 4 2 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036021.checked
theorem c2 : rowShardChildren indices target 8 [4,5] 3 48 4 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035719G002.checked
theorem c3 : rowShardChildren indices target 8 [4,5] 3 48 4 2 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035719G004.checked
theorem checked : rowShard indices target 8 [4,5] 5 48 4 2 = true :=
  rowShard_of_children indices target 8 [4,5] 3 48 4 2 (rowShardChildren_append indices target 8 [4,5] 3 48 4 2 0 1 5 c0 (rowShardChildren_append indices target 8 [4,5] 3 48 4 2 1 1 4 c1 (rowShardChildren_append indices target 8 [4,5] 3 48 4 2 2 2 2 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035719
