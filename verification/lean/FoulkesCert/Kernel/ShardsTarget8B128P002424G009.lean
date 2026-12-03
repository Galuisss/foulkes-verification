import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002424G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2563 : rowShard indices target 8 [0,1,3,7,17,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2564 : rowShard indices target 8 [0,1,3,7,17,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2565 : rowShard indices target 8 [0,1,3,7,17,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2566 : rowShard indices target 8 [0,1,3,7,17,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2567 : rowShard indices target 8 [0,1,3,7,17,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2568 : rowShard indices target 8 [0,1,3,7,17,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2569 : rowShard indices target 8 [0,1,3,7,17,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2562 : rowShard indices target 8 [0,1,3,7,17] 2 38 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2563, Bool.and_eq_true_iff.mpr ⟨n2564, Bool.and_eq_true_iff.mpr ⟨n2565, Bool.and_eq_true_iff.mpr ⟨n2566, Bool.and_eq_true_iff.mpr ⟨n2567, Bool.and_eq_true_iff.mpr ⟨n2568, Bool.and_eq_true_iff.mpr ⟨n2569, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2571 : rowShard indices target 8 [0,1,3,7,18,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2572 : rowShard indices target 8 [0,1,3,7,18,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2573 : rowShard indices target 8 [0,1,3,7,18,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2574 : rowShard indices target 8 [0,1,3,7,18,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2575 : rowShard indices target 8 [0,1,3,7,18,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2570 : rowShard indices target 8 [0,1,3,7,18] 2 37 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2571, Bool.and_eq_true_iff.mpr ⟨n2572, Bool.and_eq_true_iff.mpr ⟨n2573, Bool.and_eq_true_iff.mpr ⟨n2574, Bool.and_eq_true_iff.mpr ⟨n2575, rfl⟩⟩⟩⟩⟩
theorem n2577 : rowShard indices target 8 [0,1,3,7,19,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2578 : rowShard indices target 8 [0,1,3,7,19,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2579 : rowShard indices target 8 [0,1,3,7,19,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2580 : rowShard indices target 8 [0,1,3,7,19,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2576 : rowShard indices target 8 [0,1,3,7,19] 2 36 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2577, Bool.and_eq_true_iff.mpr ⟨n2578, Bool.and_eq_true_iff.mpr ⟨n2579, Bool.and_eq_true_iff.mpr ⟨n2580, rfl⟩⟩⟩⟩
theorem n2582 : rowShard indices target 8 [0,1,3,7,20,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2583 : rowShard indices target 8 [0,1,3,7,20,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2581 : rowShard indices target 8 [0,1,3,7,20] 2 35 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2582, Bool.and_eq_true_iff.mpr ⟨n2583, rfl⟩⟩
theorem n2585 : rowShard indices target 8 [0,1,3,7,21,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2584 : rowShard indices target 8 [0,1,3,7,21] 2 34 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2585, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,1,3,7] 1 51 4 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2562, Bool.and_eq_true_iff.mpr ⟨n2570, Bool.and_eq_true_iff.mpr ⟨n2576, Bool.and_eq_true_iff.mpr ⟨n2581, Bool.and_eq_true_iff.mpr ⟨n2584, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002424G009
