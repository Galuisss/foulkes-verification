import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P000004
import FoulkesCert.Kernel.ShardsSource7B128P000314
import FoulkesCert.Kernel.ShardsSource7B128P000585
import FoulkesCert.Kernel.ShardsSource7B128P000820
import FoulkesCert.Kernel.ShardsSource7B128P001020
import FoulkesCert.Kernel.ShardsSource7B128P000003G005
import FoulkesCert.Kernel.ShardsSource7B128P000003G006
import FoulkesCert.Kernel.ShardsSource7B128P000003G007
import FoulkesCert.Kernel.ShardsSource7B128P000003G008
import FoulkesCert.Kernel.ShardsSource7B128P000003G010

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 0 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,2] 2 56 0 3 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000004.checked
theorem c1 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 1 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,2] 2 56 0 3 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000314.checked
theorem c2 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 2 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,2] 2 56 0 3 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000585.checked
theorem c3 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 3 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,2] 2 56 0 3 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000820.checked
theorem c4 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 4 1 = true :=
  rowShardChildren_singleton indices source 7 [0,1,2] 2 56 0 3 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001020.checked
theorem c5 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 5 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G005.checked
theorem c6 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 6 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G006.checked
theorem c7 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 7 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G007.checked
theorem c8 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 8 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G008.checked
theorem c9 : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 10 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G010.checked
theorem checked : rowShard indices source 7 [0,1,2] 4 56 0 3 = true :=
  rowShard_of_children indices source 7 [0,1,2] 2 56 0 3 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 0 1 14 c0 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 1 1 13 c1 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 2 1 12 c2 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 3 1 11 c3 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 4 1 10 c4 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 5 1 9 c5 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 6 1 8 c6 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 7 1 7 c7 (rowShardChildren_append indices source 7 [0,1,2] 2 56 0 3 8 2 5 c8 (c9))))))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003
