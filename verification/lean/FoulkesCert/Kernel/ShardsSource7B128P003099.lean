import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P003100
import FoulkesCert.Kernel.ShardsSource7B128P003317
import FoulkesCert.Kernel.ShardsSource7B128P003502
import FoulkesCert.Kernel.ShardsSource7B128P003099G003
import FoulkesCert.Kernel.ShardsSource7B128P003099G004
import FoulkesCert.Kernel.ShardsSource7B128P003099G005
import FoulkesCert.Kernel.ShardsSource7B128P003099G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 0 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,4] 2 54 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100.checked
theorem c1 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 1 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,4] 2 54 2 3 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003317.checked
theorem c2 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 2 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,4] 2 54 2 3 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003502.checked
theorem c3 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G003.checked
theorem c4 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G004.checked
theorem c5 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G005.checked
theorem c6 : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 7 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G007.checked
theorem checked : rowShard indices source 7 [0,1,4] 4 54 2 3 = true :=
  rowShard_of_children indices source 7 [0,1,4] 2 54 2 3 (rowShardChildren_append indices source 7 [0,1,4] 2 54 2 3 0 1 11 c0 (rowShardChildren_append indices source 7 [0,1,4] 2 54 2 3 1 1 10 c1 (rowShardChildren_append indices source 7 [0,1,4] 2 54 2 3 2 1 9 c2 (rowShardChildren_append indices source 7 [0,1,4] 2 54 2 3 3 1 8 c3 (rowShardChildren_append indices source 7 [0,1,4] 2 54 2 3 4 1 7 c4 (rowShardChildren_append indices source 7 [0,1,4] 2 54 2 3 5 2 5 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099
