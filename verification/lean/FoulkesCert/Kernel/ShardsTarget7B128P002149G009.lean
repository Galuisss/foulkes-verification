import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002149G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2288 : rowShard indices target 7 [0,1,4,5,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2289 : rowShard indices target 7 [0,1,4,5,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2290 : rowShard indices target 7 [0,1,4,5,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2291 : rowShard indices target 7 [0,1,4,5,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2292 : rowShard indices target 7 [0,1,4,5,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2293 : rowShard indices target 7 [0,1,4,5,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2294 : rowShard indices target 7 [0,1,4,5,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2287 : rowShard indices target 7 [0,1,4,5,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2288, Bool.and_eq_true_iff.mpr ⟨n2289, Bool.and_eq_true_iff.mpr ⟨n2290, Bool.and_eq_true_iff.mpr ⟨n2291, Bool.and_eq_true_iff.mpr ⟨n2292, Bool.and_eq_true_iff.mpr ⟨n2293, Bool.and_eq_true_iff.mpr ⟨n2294, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2296 : rowShard indices target 7 [0,1,4,5,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2297 : rowShard indices target 7 [0,1,4,5,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2298 : rowShard indices target 7 [0,1,4,5,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2299 : rowShard indices target 7 [0,1,4,5,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2300 : rowShard indices target 7 [0,1,4,5,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2295 : rowShard indices target 7 [0,1,4,5,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2296, Bool.and_eq_true_iff.mpr ⟨n2297, Bool.and_eq_true_iff.mpr ⟨n2298, Bool.and_eq_true_iff.mpr ⟨n2299, Bool.and_eq_true_iff.mpr ⟨n2300, rfl⟩⟩⟩⟩⟩
theorem n2302 : rowShard indices target 7 [0,1,4,5,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2303 : rowShard indices target 7 [0,1,4,5,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2304 : rowShard indices target 7 [0,1,4,5,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2305 : rowShard indices target 7 [0,1,4,5,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2301 : rowShard indices target 7 [0,1,4,5,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2302, Bool.and_eq_true_iff.mpr ⟨n2303, Bool.and_eq_true_iff.mpr ⟨n2304, Bool.and_eq_true_iff.mpr ⟨n2305, rfl⟩⟩⟩⟩
theorem n2307 : rowShard indices target 7 [0,1,4,5,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2308 : rowShard indices target 7 [0,1,4,5,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2306 : rowShard indices target 7 [0,1,4,5,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2307, Bool.and_eq_true_iff.mpr ⟨n2308, rfl⟩⟩
theorem n2310 : rowShard indices target 7 [0,1,4,5,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2309 : rowShard indices target 7 [0,1,4,5,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2310, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,4,5] 1 45 2 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2287, Bool.and_eq_true_iff.mpr ⟨n2295, Bool.and_eq_true_iff.mpr ⟨n2301, Bool.and_eq_true_iff.mpr ⟨n2306, Bool.and_eq_true_iff.mpr ⟨n2309, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002149G009
