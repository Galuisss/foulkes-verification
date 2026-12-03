import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P006393
import FoulkesCert.Kernel.ShardsSource7B128P007682
import FoulkesCert.Kernel.ShardsSource7B128P008659
import FoulkesCert.Kernel.ShardsSource7B128P009384
import FoulkesCert.Kernel.ShardsSource7B128P009898
import FoulkesCert.Kernel.ShardsSource7B128P010252
import FoulkesCert.Kernel.ShardsSource7B128P006392G006
import FoulkesCert.Kernel.ShardsSource7B128P006392G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,2] 3 55 1 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [0,2] 3 55 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006393.checked
theorem c1 : rowShardChildren indices source 7 [0,2] 3 55 1 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [0,2] 3 55 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007682.checked
theorem c2 : rowShardChildren indices source 7 [0,2] 3 55 1 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [0,2] 3 55 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659.checked
theorem c3 : rowShardChildren indices source 7 [0,2] 3 55 1 2 3 1 = true :=
  rowShardChildren_singleton indices source 7 [0,2] 3 55 1 2 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384.checked
theorem c4 : rowShardChildren indices source 7 [0,2] 3 55 1 2 4 1 = true :=
  rowShardChildren_singleton indices source 7 [0,2] 3 55 1 2 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009898.checked
theorem c5 : rowShardChildren indices source 7 [0,2] 3 55 1 2 5 1 = true :=
  rowShardChildren_singleton indices source 7 [0,2] 3 55 1 2 5 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010252.checked
theorem c6 : rowShardChildren indices source 7 [0,2] 3 55 1 2 6 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392G006.checked
theorem c7 : rowShardChildren indices source 7 [0,2] 3 55 1 2 7 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392G007.checked
theorem checked : rowShard indices source 7 [0,2] 5 55 1 2 = true :=
  rowShard_of_children indices source 7 [0,2] 3 55 1 2 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 0 1 10 c0 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 1 1 9 c1 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 2 1 8 c2 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 3 1 7 c3 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 4 1 6 c4 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 5 1 5 c5 (rowShardChildren_append indices source 7 [0,2] 3 55 1 2 6 1 4 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392
