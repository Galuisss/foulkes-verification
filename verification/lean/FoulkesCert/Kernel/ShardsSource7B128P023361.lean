import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P023361G000
import FoulkesCert.Kernel.ShardsSource7B128P023361G001
import FoulkesCert.Kernel.ShardsSource7B128P023361G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,3,7] 2 48 5 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361G000.checked
theorem c1 : rowShardChildren indices source 7 [1,3,7] 2 48 5 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361G001.checked
theorem c2 : rowShardChildren indices source 7 [1,3,7] 2 48 5 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361G003.checked
theorem checked : rowShard indices source 7 [1,3,7] 4 48 5 3 = true :=
  rowShard_of_children indices source 7 [1,3,7] 2 48 5 3 (rowShardChildren_append indices source 7 [1,3,7] 2 48 5 3 0 1 7 c0 (rowShardChildren_append indices source 7 [1,3,7] 2 48 5 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361
