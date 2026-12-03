import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P021413
import FoulkesCert.Kernel.ShardsSource7B128P022281
import FoulkesCert.Kernel.ShardsSource7B128P022916
import FoulkesCert.Kernel.ShardsSource7B128P023361
import FoulkesCert.Kernel.ShardsSource7B128P023662
import FoulkesCert.Kernel.ShardsSource7B128P021412G005
import FoulkesCert.Kernel.ShardsSource7B128P021412G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,3] 3 53 2 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3] 3 53 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413.checked
theorem c1 : rowShardChildren indices source 7 [1,3] 3 53 2 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3] 3 53 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281.checked
theorem c2 : rowShardChildren indices source 7 [1,3] 3 53 2 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3] 3 53 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916.checked
theorem c3 : rowShardChildren indices source 7 [1,3] 3 53 2 2 3 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3] 3 53 2 2 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361.checked
theorem c4 : rowShardChildren indices source 7 [1,3] 3 53 2 2 4 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3] 3 53 2 2 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023662.checked
theorem c5 : rowShardChildren indices source 7 [1,3] 3 53 2 2 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412G005.checked
theorem c6 : rowShardChildren indices source 7 [1,3] 3 53 2 2 7 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412G007.checked
theorem checked : rowShard indices source 7 [1,3] 5 53 2 2 = true :=
  rowShard_of_children indices source 7 [1,3] 3 53 2 2 (rowShardChildren_append indices source 7 [1,3] 3 53 2 2 0 1 8 c0 (rowShardChildren_append indices source 7 [1,3] 3 53 2 2 1 1 7 c1 (rowShardChildren_append indices source 7 [1,3] 3 53 2 2 2 1 6 c2 (rowShardChildren_append indices source 7 [1,3] 3 53 2 2 3 1 5 c3 (rowShardChildren_append indices source 7 [1,3] 3 53 2 2 4 1 4 c4 (rowShardChildren_append indices source 7 [1,3] 3 53 2 2 5 2 2 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412
