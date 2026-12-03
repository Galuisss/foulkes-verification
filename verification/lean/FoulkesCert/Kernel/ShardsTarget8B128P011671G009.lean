import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011671G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11810 : rowShard indices target 8 [0,3,5,6,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11811 : rowShard indices target 8 [0,3,5,6,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11812 : rowShard indices target 8 [0,3,5,6,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11813 : rowShard indices target 8 [0,3,5,6,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11814 : rowShard indices target 8 [0,3,5,6,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11815 : rowShard indices target 8 [0,3,5,6,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11816 : rowShard indices target 8 [0,3,5,6,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11809 : rowShard indices target 8 [0,3,5,6,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11810, Bool.and_eq_true_iff.mpr ⟨n11811, Bool.and_eq_true_iff.mpr ⟨n11812, Bool.and_eq_true_iff.mpr ⟨n11813, Bool.and_eq_true_iff.mpr ⟨n11814, Bool.and_eq_true_iff.mpr ⟨n11815, Bool.and_eq_true_iff.mpr ⟨n11816, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11818 : rowShard indices target 8 [0,3,5,6,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11819 : rowShard indices target 8 [0,3,5,6,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11820 : rowShard indices target 8 [0,3,5,6,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11821 : rowShard indices target 8 [0,3,5,6,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11822 : rowShard indices target 8 [0,3,5,6,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11817 : rowShard indices target 8 [0,3,5,6,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11818, Bool.and_eq_true_iff.mpr ⟨n11819, Bool.and_eq_true_iff.mpr ⟨n11820, Bool.and_eq_true_iff.mpr ⟨n11821, Bool.and_eq_true_iff.mpr ⟨n11822, rfl⟩⟩⟩⟩⟩
theorem n11824 : rowShard indices target 8 [0,3,5,6,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11825 : rowShard indices target 8 [0,3,5,6,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11826 : rowShard indices target 8 [0,3,5,6,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11827 : rowShard indices target 8 [0,3,5,6,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11823 : rowShard indices target 8 [0,3,5,6,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11824, Bool.and_eq_true_iff.mpr ⟨n11825, Bool.and_eq_true_iff.mpr ⟨n11826, Bool.and_eq_true_iff.mpr ⟨n11827, rfl⟩⟩⟩⟩
theorem n11829 : rowShard indices target 8 [0,3,5,6,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11830 : rowShard indices target 8 [0,3,5,6,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11828 : rowShard indices target 8 [0,3,5,6,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11829, Bool.and_eq_true_iff.mpr ⟨n11830, rfl⟩⟩
theorem n11832 : rowShard indices target 8 [0,3,5,6,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11831 : rowShard indices target 8 [0,3,5,6,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11832, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,3,5,6] 1 48 3 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11809, Bool.and_eq_true_iff.mpr ⟨n11817, Bool.and_eq_true_iff.mpr ⟨n11823, Bool.and_eq_true_iff.mpr ⟨n11828, Bool.and_eq_true_iff.mpr ⟨n11831, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011671G009
