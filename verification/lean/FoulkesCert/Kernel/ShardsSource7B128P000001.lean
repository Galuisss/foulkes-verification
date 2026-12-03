import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P000002
import FoulkesCert.Kernel.ShardsSource7B128P006392
import FoulkesCert.Kernel.ShardsSource7B128P010744
import FoulkesCert.Kernel.ShardsSource7B128P013588
import FoulkesCert.Kernel.ShardsSource7B128P015355
import FoulkesCert.Kernel.ShardsSource7B128P016385
import FoulkesCert.Kernel.ShardsSource7B128P016937
import FoulkesCert.Kernel.ShardsSource7B128P000001G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0] 4 56 0 1 0 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000002.checked
theorem c1 : rowShardChildren indices source 7 [0] 4 56 0 1 1 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392.checked
theorem c2 : rowShardChildren indices source 7 [0] 4 56 0 1 2 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010744.checked
theorem c3 : rowShardChildren indices source 7 [0] 4 56 0 1 3 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588.checked
theorem c4 : rowShardChildren indices source 7 [0] 4 56 0 1 4 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015355.checked
theorem c5 : rowShardChildren indices source 7 [0] 4 56 0 1 5 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 5 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016385.checked
theorem c6 : rowShardChildren indices source 7 [0] 4 56 0 1 6 1 = true :=
  rowShardChildren_singleton indices source 7 [0] 4 56 0 1 6 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016937.checked
theorem c7 : rowShardChildren indices source 7 [0] 4 56 0 1 7 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000001G007.checked
theorem checked : rowShard indices source 7 [0] 6 56 0 1 = true :=
  rowShard_of_children indices source 7 [0] 4 56 0 1 (rowShardChildren_append indices source 7 [0] 4 56 0 1 0 1 9 c0 (rowShardChildren_append indices source 7 [0] 4 56 0 1 1 1 8 c1 (rowShardChildren_append indices source 7 [0] 4 56 0 1 2 1 7 c2 (rowShardChildren_append indices source 7 [0] 4 56 0 1 3 1 6 c3 (rowShardChildren_append indices source 7 [0] 4 56 0 1 4 1 5 c4 (rowShardChildren_append indices source 7 [0] 4 56 0 1 5 1 4 c5 (rowShardChildren_append indices source 7 [0] 4 56 0 1 6 1 3 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000001
