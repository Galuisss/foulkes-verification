import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P027444
import FoulkesCert.Kernel.ShardsSource7B128P028264
import FoulkesCert.Kernel.ShardsSource7B128P028856
import FoulkesCert.Kernel.ShardsSource7B128P029271
import FoulkesCert.Kernel.ShardsSource7B128P029544
import FoulkesCert.Kernel.ShardsSource7B128P027443G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027443
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [2,3] 3 52 2 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [2,3] 3 52 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027444.checked
theorem c1 : rowShardChildren indices source 7 [2,3] 3 52 2 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [2,3] 3 52 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028264.checked
theorem c2 : rowShardChildren indices source 7 [2,3] 3 52 2 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [2,3] 3 52 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028856.checked
theorem c3 : rowShardChildren indices source 7 [2,3] 3 52 2 2 3 1 = true :=
  rowShardChildren_singleton indices source 7 [2,3] 3 52 2 2 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271.checked
theorem c4 : rowShardChildren indices source 7 [2,3] 3 52 2 2 4 1 = true :=
  rowShardChildren_singleton indices source 7 [2,3] 3 52 2 2 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029544.checked
theorem c5 : rowShardChildren indices source 7 [2,3] 3 52 2 2 5 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027443G005.checked
theorem checked : rowShard indices source 7 [2,3] 5 52 2 2 = true :=
  rowShard_of_children indices source 7 [2,3] 3 52 2 2 (rowShardChildren_append indices source 7 [2,3] 3 52 2 2 0 1 8 c0 (rowShardChildren_append indices source 7 [2,3] 3 52 2 2 1 1 7 c1 (rowShardChildren_append indices source 7 [2,3] 3 52 2 2 2 1 6 c2 (rowShardChildren_append indices source 7 [2,3] 3 52 2 2 3 1 5 c3 (rowShardChildren_append indices source 7 [2,3] 3 52 2 2 4 1 4 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027443
