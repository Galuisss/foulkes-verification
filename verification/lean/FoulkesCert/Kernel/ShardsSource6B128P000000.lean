import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P000001
import FoulkesCert.Kernel.ShardsSource6B128P009313
import FoulkesCert.Kernel.ShardsSource6B128P014329
import FoulkesCert.Kernel.ShardsSource6B128P016814
import FoulkesCert.Kernel.ShardsSource6B128P017906
import FoulkesCert.Kernel.ShardsSource6B128P000000G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [] 5 48 0 0 0 1 = true :=
  rowShardChildren_singleton indices source 6 [] 5 48 0 0 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000001.checked
theorem c1 : rowShardChildren indices source 6 [] 5 48 0 0 1 1 = true :=
  rowShardChildren_singleton indices source 6 [] 5 48 0 0 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313.checked
theorem c2 : rowShardChildren indices source 6 [] 5 48 0 0 2 1 = true :=
  rowShardChildren_singleton indices source 6 [] 5 48 0 0 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329.checked
theorem c3 : rowShardChildren indices source 6 [] 5 48 0 0 3 1 = true :=
  rowShardChildren_singleton indices source 6 [] 5 48 0 0 3 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016814.checked
theorem c4 : rowShardChildren indices source 6 [] 5 48 0 0 4 1 = true :=
  rowShardChildren_singleton indices source 6 [] 5 48 0 0 4 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017906.checked
theorem c5 : rowShardChildren indices source 6 [] 5 48 0 0 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000000G005.checked
theorem checked : rowShard indices source 6 [] 7 48 0 0 = true :=
  rowShard_of_children indices source 6 [] 5 48 0 0 (rowShardChildren_append indices source 6 [] 5 48 0 0 0 1 6 c0 (rowShardChildren_append indices source 6 [] 5 48 0 0 1 1 5 c1 (rowShardChildren_append indices source 6 [] 5 48 0 0 2 1 4 c2 (rowShardChildren_append indices source 6 [] 5 48 0 0 3 1 3 c3 (rowShardChildren_append indices source 6 [] 5 48 0 0 4 1 2 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000000
