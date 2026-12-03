import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P008068G000
import FoulkesCert.Kernel.ShardsSource7B128P008068G010

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008068
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,2,4,7] 1 49 4 4 0 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008068G000.checked
theorem c1 : rowShardChildren indices source 7 [0,2,4,7] 1 49 4 4 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008068G010.checked
theorem checked : rowShard indices source 7 [0,2,4,7] 3 49 4 4 = true :=
  rowShard_of_children indices source 7 [0,2,4,7] 1 49 4 4 (rowShardChildren_append indices source 7 [0,2,4,7] 1 49 4 4 0 10 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008068
