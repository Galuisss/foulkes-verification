import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P010097
import FoulkesCert.Kernel.ShardsTarget7B128P012539
import FoulkesCert.Kernel.ShardsTarget7B128P014028
import FoulkesCert.Kernel.ShardsTarget7B128P014875
import FoulkesCert.Kernel.ShardsTarget7B128P015313
import FoulkesCert.Kernel.ShardsTarget7B128P010096G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010096
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [1] 4 48 1 1 0 1 = true :=
  rowShardChildren_singleton indices target 7 [1] 4 48 1 1 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010097.checked
theorem c1 : rowShardChildren indices target 7 [1] 4 48 1 1 1 1 = true :=
  rowShardChildren_singleton indices target 7 [1] 4 48 1 1 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012539.checked
theorem c2 : rowShardChildren indices target 7 [1] 4 48 1 1 2 1 = true :=
  rowShardChildren_singleton indices target 7 [1] 4 48 1 1 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014028.checked
theorem c3 : rowShardChildren indices target 7 [1] 4 48 1 1 3 1 = true :=
  rowShardChildren_singleton indices target 7 [1] 4 48 1 1 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875.checked
theorem c4 : rowShardChildren indices target 7 [1] 4 48 1 1 4 1 = true :=
  rowShardChildren_singleton indices target 7 [1] 4 48 1 1 4 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313.checked
theorem c5 : rowShardChildren indices target 7 [1] 4 48 1 1 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010096G005.checked
theorem checked : rowShard indices target 7 [1] 6 48 1 1 = true :=
  rowShard_of_children indices target 7 [1] 4 48 1 1 (rowShardChildren_append indices target 7 [1] 4 48 1 1 0 1 7 c0 (rowShardChildren_append indices target 7 [1] 4 48 1 1 1 1 6 c1 (rowShardChildren_append indices target 7 [1] 4 48 1 1 2 1 5 c2 (rowShardChildren_append indices target 7 [1] 4 48 1 1 3 1 4 c3 (rowShardChildren_append indices target 7 [1] 4 48 1 1 4 1 3 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010096
