import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005460G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5804 : rowShard indices source 7 [0,1,7,13,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5805 : rowShard indices source 7 [0,1,7,13,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5806 : rowShard indices source 7 [0,1,7,13,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5807 : rowShard indices source 7 [0,1,7,13,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5808 : rowShard indices source 7 [0,1,7,13,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5809 : rowShard indices source 7 [0,1,7,13,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5803 : rowShard indices source 7 [0,1,7,13,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5804, Bool.and_eq_true_iff.mpr ⟨n5805, Bool.and_eq_true_iff.mpr ⟨n5806, Bool.and_eq_true_iff.mpr ⟨n5807, Bool.and_eq_true_iff.mpr ⟨n5808, Bool.and_eq_true_iff.mpr ⟨n5809, rfl⟩⟩⟩⟩⟩⟩
theorem n5811 : rowShard indices source 7 [0,1,7,13,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5812 : rowShard indices source 7 [0,1,7,13,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5813 : rowShard indices source 7 [0,1,7,13,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5814 : rowShard indices source 7 [0,1,7,13,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5815 : rowShard indices source 7 [0,1,7,13,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5810 : rowShard indices source 7 [0,1,7,13,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5811, Bool.and_eq_true_iff.mpr ⟨n5812, Bool.and_eq_true_iff.mpr ⟨n5813, Bool.and_eq_true_iff.mpr ⟨n5814, Bool.and_eq_true_iff.mpr ⟨n5815, rfl⟩⟩⟩⟩⟩
theorem n5817 : rowShard indices source 7 [0,1,7,13,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5818 : rowShard indices source 7 [0,1,7,13,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5819 : rowShard indices source 7 [0,1,7,13,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5816 : rowShard indices source 7 [0,1,7,13,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5817, Bool.and_eq_true_iff.mpr ⟨n5818, Bool.and_eq_true_iff.mpr ⟨n5819, rfl⟩⟩⟩
theorem n5821 : rowShard indices source 7 [0,1,7,13,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5822 : rowShard indices source 7 [0,1,7,13,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5820 : rowShard indices source 7 [0,1,7,13,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5821, Bool.and_eq_true_iff.mpr ⟨n5822, rfl⟩⟩
theorem n5802 : rowShard indices source 7 [0,1,7,13] 3 41 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5803, Bool.and_eq_true_iff.mpr ⟨n5810, Bool.and_eq_true_iff.mpr ⟨n5816, Bool.and_eq_true_iff.mpr ⟨n5820, rfl⟩⟩⟩⟩
theorem n5825 : rowShard indices source 7 [0,1,7,14,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5826 : rowShard indices source 7 [0,1,7,14,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5827 : rowShard indices source 7 [0,1,7,14,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5828 : rowShard indices source 7 [0,1,7,14,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5824 : rowShard indices source 7 [0,1,7,14,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5825, Bool.and_eq_true_iff.mpr ⟨n5826, Bool.and_eq_true_iff.mpr ⟨n5827, Bool.and_eq_true_iff.mpr ⟨n5828, rfl⟩⟩⟩⟩
theorem n5830 : rowShard indices source 7 [0,1,7,14,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5831 : rowShard indices source 7 [0,1,7,14,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5832 : rowShard indices source 7 [0,1,7,14,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5829 : rowShard indices source 7 [0,1,7,14,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5830, Bool.and_eq_true_iff.mpr ⟨n5831, Bool.and_eq_true_iff.mpr ⟨n5832, rfl⟩⟩⟩
theorem n5834 : rowShard indices source 7 [0,1,7,14,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5833 : rowShard indices source 7 [0,1,7,14,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5834, rfl⟩
theorem n5823 : rowShard indices source 7 [0,1,7,14] 3 40 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5824, Bool.and_eq_true_iff.mpr ⟨n5829, Bool.and_eq_true_iff.mpr ⟨n5833, rfl⟩⟩⟩
theorem n5837 : rowShard indices source 7 [0,1,7,15,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5838 : rowShard indices source 7 [0,1,7,15,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5836 : rowShard indices source 7 [0,1,7,15,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5837, Bool.and_eq_true_iff.mpr ⟨n5838, rfl⟩⟩
theorem n5840 : rowShard indices source 7 [0,1,7,15,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5839 : rowShard indices source 7 [0,1,7,15,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5840, rfl⟩
theorem n5835 : rowShard indices source 7 [0,1,7,15] 3 39 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5836, Bool.and_eq_true_iff.mpr ⟨n5839, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,7] 2 51 5 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5802, Bool.and_eq_true_iff.mpr ⟨n5823, Bool.and_eq_true_iff.mpr ⟨n5835, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005460G005
