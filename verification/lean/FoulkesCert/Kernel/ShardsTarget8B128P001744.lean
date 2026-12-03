import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P001745
import FoulkesCert.Kernel.ShardsTarget8B128P002007
import FoulkesCert.Kernel.ShardsTarget8B128P002232
import FoulkesCert.Kernel.ShardsTarget8B128P002424
import FoulkesCert.Kernel.ShardsTarget8B128P001744G004
import FoulkesCert.Kernel.ShardsTarget8B128P001744G005
import FoulkesCert.Kernel.ShardsTarget8B128P001744G006
import FoulkesCert.Kernel.ShardsTarget8B128P001744G007
import FoulkesCert.Kernel.ShardsTarget8B128P001744G010

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1,3] 2 55 1 3 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001745.checked
theorem c1 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 1 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1,3] 2 55 1 3 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002007.checked
theorem c2 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 2 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1,3] 2 55 1 3 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002232.checked
theorem c3 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 3 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1,3] 2 55 1 3 3 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002424.checked
theorem c4 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G004.checked
theorem c5 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 5 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G005.checked
theorem c6 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 6 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G006.checked
theorem c7 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 7 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G007.checked
theorem c8 : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G010.checked
theorem checked : rowShard indices target 8 [0,1,3] 4 55 1 3 = true :=
  rowShard_of_children indices target 8 [0,1,3] 2 55 1 3 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 0 1 12 c0 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 1 1 11 c1 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 2 1 10 c2 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 3 1 9 c3 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 4 1 8 c4 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 5 1 7 c5 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 6 1 6 c6 (rowShardChildren_append indices target 8 [0,1,3] 2 55 1 3 7 3 3 c7 (c8)))))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744
