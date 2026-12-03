import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P017802G000
import FoulkesCert.Kernel.ShardsSource7B128P017802G008

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017802
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,2,3,6] 1 50 3 4 0 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017802G000.checked
theorem c1 : rowShardChildren indices source 7 [1,2,3,6] 1 50 3 4 8 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017802G008.checked
theorem checked : rowShard indices source 7 [1,2,3,6] 3 50 3 4 = true :=
  rowShard_of_children indices source 7 [1,2,3,6] 1 50 3 4 (rowShardChildren_append indices source 7 [1,2,3,6] 1 50 3 4 0 8 6 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017802
