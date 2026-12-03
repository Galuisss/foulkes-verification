import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P009314
import FoulkesCert.Kernel.ShardsSource6B128P011571
import FoulkesCert.Kernel.ShardsSource6B128P012932
import FoulkesCert.Kernel.ShardsSource6B128P013694
import FoulkesCert.Kernel.ShardsSource6B128P009313G004
import FoulkesCert.Kernel.ShardsSource6B128P009313G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1] 4 47 1 1 0 1 = true :=
  rowShardChildren_singleton indices source 6 [1] 4 47 1 1 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314.checked
theorem c1 : rowShardChildren indices source 6 [1] 4 47 1 1 1 1 = true :=
  rowShardChildren_singleton indices source 6 [1] 4 47 1 1 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571.checked
theorem c2 : rowShardChildren indices source 6 [1] 4 47 1 1 2 1 = true :=
  rowShardChildren_singleton indices source 6 [1] 4 47 1 1 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932.checked
theorem c3 : rowShardChildren indices source 6 [1] 4 47 1 1 3 1 = true :=
  rowShardChildren_singleton indices source 6 [1] 4 47 1 1 3 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694.checked
theorem c4 : rowShardChildren indices source 6 [1] 4 47 1 1 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313G004.checked
theorem c5 : rowShardChildren indices source 6 [1] 4 47 1 1 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313G005.checked
theorem checked : rowShard indices source 6 [1] 6 47 1 1 = true :=
  rowShard_of_children indices source 6 [1] 4 47 1 1 (rowShardChildren_append indices source 6 [1] 4 47 1 1 0 1 6 c0 (rowShardChildren_append indices source 6 [1] 4 47 1 1 1 1 5 c1 (rowShardChildren_append indices source 6 [1] 4 47 1 1 2 1 4 c2 (rowShardChildren_append indices source 6 [1] 4 47 1 1 3 1 3 c3 (rowShardChildren_append indices source 6 [1] 4 47 1 1 4 1 2 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313
