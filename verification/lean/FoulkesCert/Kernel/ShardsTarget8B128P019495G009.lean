import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P019495G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19634 : rowShard indices target 8 [1,2,5,6,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19635 : rowShard indices target 8 [1,2,5,6,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19636 : rowShard indices target 8 [1,2,5,6,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19637 : rowShard indices target 8 [1,2,5,6,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19638 : rowShard indices target 8 [1,2,5,6,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19639 : rowShard indices target 8 [1,2,5,6,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19640 : rowShard indices target 8 [1,2,5,6,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19633 : rowShard indices target 8 [1,2,5,6,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19634, Bool.and_eq_true_iff.mpr ⟨n19635, Bool.and_eq_true_iff.mpr ⟨n19636, Bool.and_eq_true_iff.mpr ⟨n19637, Bool.and_eq_true_iff.mpr ⟨n19638, Bool.and_eq_true_iff.mpr ⟨n19639, Bool.and_eq_true_iff.mpr ⟨n19640, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19642 : rowShard indices target 8 [1,2,5,6,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19643 : rowShard indices target 8 [1,2,5,6,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19644 : rowShard indices target 8 [1,2,5,6,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19645 : rowShard indices target 8 [1,2,5,6,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19646 : rowShard indices target 8 [1,2,5,6,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19641 : rowShard indices target 8 [1,2,5,6,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19642, Bool.and_eq_true_iff.mpr ⟨n19643, Bool.and_eq_true_iff.mpr ⟨n19644, Bool.and_eq_true_iff.mpr ⟨n19645, Bool.and_eq_true_iff.mpr ⟨n19646, rfl⟩⟩⟩⟩⟩
theorem n19648 : rowShard indices target 8 [1,2,5,6,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19649 : rowShard indices target 8 [1,2,5,6,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19650 : rowShard indices target 8 [1,2,5,6,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19651 : rowShard indices target 8 [1,2,5,6,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19647 : rowShard indices target 8 [1,2,5,6,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19648, Bool.and_eq_true_iff.mpr ⟨n19649, Bool.and_eq_true_iff.mpr ⟨n19650, Bool.and_eq_true_iff.mpr ⟨n19651, rfl⟩⟩⟩⟩
theorem n19653 : rowShard indices target 8 [1,2,5,6,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19654 : rowShard indices target 8 [1,2,5,6,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19652 : rowShard indices target 8 [1,2,5,6,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19653, Bool.and_eq_true_iff.mpr ⟨n19654, rfl⟩⟩
theorem n19656 : rowShard indices target 8 [1,2,5,6,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19655 : rowShard indices target 8 [1,2,5,6,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19656, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,2,5,6] 1 48 3 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19633, Bool.and_eq_true_iff.mpr ⟨n19641, Bool.and_eq_true_iff.mpr ⟨n19647, Bool.and_eq_true_iff.mpr ⟨n19652, Bool.and_eq_true_iff.mpr ⟨n19655, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P019495G009
