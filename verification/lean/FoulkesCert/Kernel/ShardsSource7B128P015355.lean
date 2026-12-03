import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P015356
import FoulkesCert.Kernel.ShardsSource7B128P015771
import FoulkesCert.Kernel.ShardsSource7B128P016044
import FoulkesCert.Kernel.ShardsSource7B128P015355G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015355
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,5] 3 52 4 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [0,5] 3 52 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356.checked
theorem c1 : rowShardChildren indices source 7 [0,5] 3 52 4 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [0,5] 3 52 4 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771.checked
theorem c2 : rowShardChildren indices source 7 [0,5] 3 52 4 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [0,5] 3 52 4 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016044.checked
theorem c3 : rowShardChildren indices source 7 [0,5] 3 52 4 2 3 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015355G003.checked
theorem checked : rowShard indices source 7 [0,5] 5 52 4 2 = true :=
  rowShard_of_children indices source 7 [0,5] 3 52 4 2 (rowShardChildren_append indices source 7 [0,5] 3 52 4 2 0 1 6 c0 (rowShardChildren_append indices source 7 [0,5] 3 52 4 2 1 1 5 c1 (rowShardChildren_append indices source 7 [0,5] 3 52 4 2 2 1 4 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015355
