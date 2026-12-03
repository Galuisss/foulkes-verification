import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023662G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23812 : rowShard indices source 7 [1,3,8,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n23813 : rowShard indices source 7 [1,3,8,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23814 : rowShard indices source 7 [1,3,8,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23815 : rowShard indices source 7 [1,3,8,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23816 : rowShard indices source 7 [1,3,8,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23817 : rowShard indices source 7 [1,3,8,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23811 : rowShard indices source 7 [1,3,8,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23812, Bool.and_eq_true_iff.mpr ⟨n23813, Bool.and_eq_true_iff.mpr ⟨n23814, Bool.and_eq_true_iff.mpr ⟨n23815, Bool.and_eq_true_iff.mpr ⟨n23816, Bool.and_eq_true_iff.mpr ⟨n23817, rfl⟩⟩⟩⟩⟩⟩
theorem n23819 : rowShard indices source 7 [1,3,8,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n23820 : rowShard indices source 7 [1,3,8,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23821 : rowShard indices source 7 [1,3,8,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23822 : rowShard indices source 7 [1,3,8,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23823 : rowShard indices source 7 [1,3,8,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23818 : rowShard indices source 7 [1,3,8,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23819, Bool.and_eq_true_iff.mpr ⟨n23820, Bool.and_eq_true_iff.mpr ⟨n23821, Bool.and_eq_true_iff.mpr ⟨n23822, Bool.and_eq_true_iff.mpr ⟨n23823, rfl⟩⟩⟩⟩⟩
theorem n23825 : rowShard indices source 7 [1,3,8,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23826 : rowShard indices source 7 [1,3,8,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23827 : rowShard indices source 7 [1,3,8,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23824 : rowShard indices source 7 [1,3,8,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23825, Bool.and_eq_true_iff.mpr ⟨n23826, Bool.and_eq_true_iff.mpr ⟨n23827, rfl⟩⟩⟩
theorem n23829 : rowShard indices source 7 [1,3,8,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23830 : rowShard indices source 7 [1,3,8,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23828 : rowShard indices source 7 [1,3,8,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23829, Bool.and_eq_true_iff.mpr ⟨n23830, rfl⟩⟩
theorem n23810 : rowShard indices source 7 [1,3,8,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23811, Bool.and_eq_true_iff.mpr ⟨n23818, Bool.and_eq_true_iff.mpr ⟨n23824, Bool.and_eq_true_iff.mpr ⟨n23828, rfl⟩⟩⟩⟩
theorem n23833 : rowShard indices source 7 [1,3,8,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n23834 : rowShard indices source 7 [1,3,8,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23835 : rowShard indices source 7 [1,3,8,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23836 : rowShard indices source 7 [1,3,8,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23832 : rowShard indices source 7 [1,3,8,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23833, Bool.and_eq_true_iff.mpr ⟨n23834, Bool.and_eq_true_iff.mpr ⟨n23835, Bool.and_eq_true_iff.mpr ⟨n23836, rfl⟩⟩⟩⟩
theorem n23838 : rowShard indices source 7 [1,3,8,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n23839 : rowShard indices source 7 [1,3,8,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23840 : rowShard indices source 7 [1,3,8,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23837 : rowShard indices source 7 [1,3,8,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23838, Bool.and_eq_true_iff.mpr ⟨n23839, Bool.and_eq_true_iff.mpr ⟨n23840, rfl⟩⟩⟩
theorem n23842 : rowShard indices source 7 [1,3,8,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23841 : rowShard indices source 7 [1,3,8,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23842, rfl⟩
theorem n23831 : rowShard indices source 7 [1,3,8,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23832, Bool.and_eq_true_iff.mpr ⟨n23837, Bool.and_eq_true_iff.mpr ⟨n23841, rfl⟩⟩⟩
theorem n23845 : rowShard indices source 7 [1,3,8,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n23846 : rowShard indices source 7 [1,3,8,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23844 : rowShard indices source 7 [1,3,8,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23845, Bool.and_eq_true_iff.mpr ⟨n23846, rfl⟩⟩
theorem n23848 : rowShard indices source 7 [1,3,8,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n23847 : rowShard indices source 7 [1,3,8,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23848, rfl⟩
theorem n23843 : rowShard indices source 7 [1,3,8,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23844, Bool.and_eq_true_iff.mpr ⟨n23847, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,8] 2 47 6 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23810, Bool.and_eq_true_iff.mpr ⟨n23831, Bool.and_eq_true_iff.mpr ⟨n23843, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023662G003
