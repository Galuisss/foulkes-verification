import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P018570
import FoulkesCert.Kernel.ShardsSource7B128P018770
import FoulkesCert.Kernel.ShardsSource7B128P018569G002
import FoulkesCert.Kernel.ShardsSource7B128P018569G003
import FoulkesCert.Kernel.ShardsSource7B128P018569G004
import FoulkesCert.Kernel.ShardsSource7B128P018569G005
import FoulkesCert.Kernel.ShardsSource7B128P018569G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 0 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2,4] 2 52 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018570.checked
theorem c1 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 1 1 = true :=
  rowShardChildren_singleton indices source 7 [1,2,4] 2 52 2 3 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018770.checked
theorem c2 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G002.checked
theorem c3 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G003.checked
theorem c4 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G004.checked
theorem c5 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G005.checked
theorem c6 : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 7 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G007.checked
theorem checked : rowShard indices source 7 [1,2,4] 4 52 2 3 = true :=
  rowShard_of_children indices source 7 [1,2,4] 2 52 2 3 (rowShardChildren_append indices source 7 [1,2,4] 2 52 2 3 0 1 11 c0 (rowShardChildren_append indices source 7 [1,2,4] 2 52 2 3 1 1 10 c1 (rowShardChildren_append indices source 7 [1,2,4] 2 52 2 3 2 1 9 c2 (rowShardChildren_append indices source 7 [1,2,4] 2 52 2 3 3 1 8 c3 (rowShardChildren_append indices source 7 [1,2,4] 2 52 2 3 4 1 7 c4 (rowShardChildren_append indices source 7 [1,2,4] 2 52 2 3 5 2 5 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569
