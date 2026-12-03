import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P010083G000
import FoulkesCert.Kernel.ShardsSource6B128P010083G001
import FoulkesCert.Kernel.ShardsSource6B128P010083G002
import FoulkesCert.Kernel.ShardsSource6B128P010083G003
import FoulkesCert.Kernel.ShardsSource6B128P010083G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G000.checked
theorem c1 : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G001.checked
theorem c2 : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G002.checked
theorem c3 : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G003.checked
theorem c4 : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 5 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G005.checked
theorem checked : rowShard indices source 6 [1,2,4] 4 44 2 3 = true :=
  rowShard_of_children indices source 6 [1,2,4] 2 44 2 3 (rowShardChildren_append indices source 6 [1,2,4] 2 44 2 3 0 1 9 c0 (rowShardChildren_append indices source 6 [1,2,4] 2 44 2 3 1 1 8 c1 (rowShardChildren_append indices source 6 [1,2,4] 2 44 2 3 2 1 7 c2 (rowShardChildren_append indices source 6 [1,2,4] 2 44 2 3 3 2 5 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083
