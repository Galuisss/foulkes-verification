import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2787 : rowShard indices target 7 [0,1,4,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2788 : rowShard indices target 7 [0,1,4,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2789 : rowShard indices target 7 [0,1,4,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2790 : rowShard indices target 7 [0,1,4,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2791 : rowShard indices target 7 [0,1,4,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2792 : rowShard indices target 7 [0,1,4,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2786 : rowShard indices target 7 [0,1,4,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2787, Bool.and_eq_true_iff.mpr ⟨n2788, Bool.and_eq_true_iff.mpr ⟨n2789, Bool.and_eq_true_iff.mpr ⟨n2790, Bool.and_eq_true_iff.mpr ⟨n2791, Bool.and_eq_true_iff.mpr ⟨n2792, rfl⟩⟩⟩⟩⟩⟩
theorem n2794 : rowShard indices target 7 [0,1,4,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2795 : rowShard indices target 7 [0,1,4,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2796 : rowShard indices target 7 [0,1,4,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2797 : rowShard indices target 7 [0,1,4,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2798 : rowShard indices target 7 [0,1,4,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2793 : rowShard indices target 7 [0,1,4,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2794, Bool.and_eq_true_iff.mpr ⟨n2795, Bool.and_eq_true_iff.mpr ⟨n2796, Bool.and_eq_true_iff.mpr ⟨n2797, Bool.and_eq_true_iff.mpr ⟨n2798, rfl⟩⟩⟩⟩⟩
theorem n2800 : rowShard indices target 7 [0,1,4,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2801 : rowShard indices target 7 [0,1,4,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2802 : rowShard indices target 7 [0,1,4,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2799 : rowShard indices target 7 [0,1,4,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2800, Bool.and_eq_true_iff.mpr ⟨n2801, Bool.and_eq_true_iff.mpr ⟨n2802, rfl⟩⟩⟩
theorem n2804 : rowShard indices target 7 [0,1,4,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2805 : rowShard indices target 7 [0,1,4,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2803 : rowShard indices target 7 [0,1,4,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2804, Bool.and_eq_true_iff.mpr ⟨n2805, rfl⟩⟩
theorem n2785 : rowShard indices target 7 [0,1,4,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2786, Bool.and_eq_true_iff.mpr ⟨n2793, Bool.and_eq_true_iff.mpr ⟨n2799, Bool.and_eq_true_iff.mpr ⟨n2803, rfl⟩⟩⟩⟩
theorem n2808 : rowShard indices target 7 [0,1,4,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2809 : rowShard indices target 7 [0,1,4,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2810 : rowShard indices target 7 [0,1,4,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2811 : rowShard indices target 7 [0,1,4,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2807 : rowShard indices target 7 [0,1,4,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2808, Bool.and_eq_true_iff.mpr ⟨n2809, Bool.and_eq_true_iff.mpr ⟨n2810, Bool.and_eq_true_iff.mpr ⟨n2811, rfl⟩⟩⟩⟩
theorem n2813 : rowShard indices target 7 [0,1,4,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2814 : rowShard indices target 7 [0,1,4,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2815 : rowShard indices target 7 [0,1,4,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2812 : rowShard indices target 7 [0,1,4,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2813, Bool.and_eq_true_iff.mpr ⟨n2814, Bool.and_eq_true_iff.mpr ⟨n2815, rfl⟩⟩⟩
theorem n2817 : rowShard indices target 7 [0,1,4,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2816 : rowShard indices target 7 [0,1,4,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2817, rfl⟩
theorem n2806 : rowShard indices target 7 [0,1,4,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2807, Bool.and_eq_true_iff.mpr ⟨n2812, Bool.and_eq_true_iff.mpr ⟨n2816, rfl⟩⟩⟩
theorem n2820 : rowShard indices target 7 [0,1,4,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2821 : rowShard indices target 7 [0,1,4,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2819 : rowShard indices target 7 [0,1,4,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2820, Bool.and_eq_true_iff.mpr ⟨n2821, rfl⟩⟩
theorem n2823 : rowShard indices target 7 [0,1,4,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2822 : rowShard indices target 7 [0,1,4,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2823, rfl⟩
theorem n2818 : rowShard indices target 7 [0,1,4,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2819, Bool.and_eq_true_iff.mpr ⟨n2822, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2785, Bool.and_eq_true_iff.mpr ⟨n2806, Bool.and_eq_true_iff.mpr ⟨n2818, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G007
