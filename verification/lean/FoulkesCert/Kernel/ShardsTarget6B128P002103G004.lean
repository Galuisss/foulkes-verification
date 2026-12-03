import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2261 : rowShard indices target 6 [0,1,6,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n2262 : rowShard indices target 6 [0,1,6,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2263 : rowShard indices target 6 [0,1,6,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2264 : rowShard indices target 6 [0,1,6,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2260 : rowShard indices target 6 [0,1,6,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2261, Bool.and_eq_true_iff.mpr ⟨n2262, Bool.and_eq_true_iff.mpr ⟨n2263, Bool.and_eq_true_iff.mpr ⟨n2264, rfl⟩⟩⟩⟩
theorem n2266 : rowShard indices target 6 [0,1,6,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2267 : rowShard indices target 6 [0,1,6,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2265 : rowShard indices target 6 [0,1,6,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2266, Bool.and_eq_true_iff.mpr ⟨n2267, rfl⟩⟩
theorem n2269 : rowShard indices target 6 [0,1,6,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2268 : rowShard indices target 6 [0,1,6,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2269, rfl⟩
theorem n2259 : rowShard indices target 6 [0,1,6,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2260, Bool.and_eq_true_iff.mpr ⟨n2265, Bool.and_eq_true_iff.mpr ⟨n2268, rfl⟩⟩⟩
theorem n2272 : rowShard indices target 6 [0,1,6,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n2273 : rowShard indices target 6 [0,1,6,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2271 : rowShard indices target 6 [0,1,6,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2272, Bool.and_eq_true_iff.mpr ⟨n2273, rfl⟩⟩
theorem n2270 : rowShard indices target 6 [0,1,6,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2271, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1,6] 2 38 4 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2259, Bool.and_eq_true_iff.mpr ⟨n2270, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103G004
