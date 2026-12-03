import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P005460G000
import FoulkesCert.Kernel.ShardsTarget8B128P005460G001
import FoulkesCert.Kernel.ShardsTarget8B128P005460G002
import FoulkesCert.Kernel.ShardsTarget8B128P005460G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1,7] 2 51 5 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460G000.checked
theorem c1 : rowShardChildren indices target 8 [0,1,7] 2 51 5 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460G001.checked
theorem c2 : rowShardChildren indices target 8 [0,1,7] 2 51 5 3 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460G002.checked
theorem c3 : rowShardChildren indices target 8 [0,1,7] 2 51 5 3 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460G005.checked
theorem checked : rowShard indices target 8 [0,1,7] 4 51 5 3 = true :=
  rowShard_of_children indices target 8 [0,1,7] 2 51 5 3 (rowShardChildren_append indices target 8 [0,1,7] 2 51 5 3 0 1 7 c0 (rowShardChildren_append indices target 8 [0,1,7] 2 51 5 3 1 1 6 c1 (rowShardChildren_append indices target 8 [0,1,7] 2 51 5 3 2 3 3 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460
