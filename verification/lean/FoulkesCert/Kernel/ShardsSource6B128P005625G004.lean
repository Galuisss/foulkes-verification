import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5861 : rowShard indices source 6 [0,2,6,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n5862 : rowShard indices source 6 [0,2,6,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5863 : rowShard indices source 6 [0,2,6,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5864 : rowShard indices source 6 [0,2,6,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5865 : rowShard indices source 6 [0,2,6,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5866 : rowShard indices source 6 [0,2,6,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5860 : rowShard indices source 6 [0,2,6,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5861, Bool.and_eq_true_iff.mpr ⟨n5862, Bool.and_eq_true_iff.mpr ⟨n5863, Bool.and_eq_true_iff.mpr ⟨n5864, Bool.and_eq_true_iff.mpr ⟨n5865, Bool.and_eq_true_iff.mpr ⟨n5866, rfl⟩⟩⟩⟩⟩⟩
theorem n5868 : rowShard indices source 6 [0,2,6,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5869 : rowShard indices source 6 [0,2,6,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5870 : rowShard indices source 6 [0,2,6,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5871 : rowShard indices source 6 [0,2,6,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5872 : rowShard indices source 6 [0,2,6,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5867 : rowShard indices source 6 [0,2,6,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5868, Bool.and_eq_true_iff.mpr ⟨n5869, Bool.and_eq_true_iff.mpr ⟨n5870, Bool.and_eq_true_iff.mpr ⟨n5871, Bool.and_eq_true_iff.mpr ⟨n5872, rfl⟩⟩⟩⟩⟩
theorem n5874 : rowShard indices source 6 [0,2,6,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5875 : rowShard indices source 6 [0,2,6,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5876 : rowShard indices source 6 [0,2,6,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5873 : rowShard indices source 6 [0,2,6,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5874, Bool.and_eq_true_iff.mpr ⟨n5875, Bool.and_eq_true_iff.mpr ⟨n5876, rfl⟩⟩⟩
theorem n5878 : rowShard indices source 6 [0,2,6,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5879 : rowShard indices source 6 [0,2,6,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5877 : rowShard indices source 6 [0,2,6,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5878, Bool.and_eq_true_iff.mpr ⟨n5879, rfl⟩⟩
theorem n5859 : rowShard indices source 6 [0,2,6,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5860, Bool.and_eq_true_iff.mpr ⟨n5867, Bool.and_eq_true_iff.mpr ⟨n5873, Bool.and_eq_true_iff.mpr ⟨n5877, rfl⟩⟩⟩⟩
theorem n5882 : rowShard indices source 6 [0,2,6,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n5883 : rowShard indices source 6 [0,2,6,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5884 : rowShard indices source 6 [0,2,6,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5885 : rowShard indices source 6 [0,2,6,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5881 : rowShard indices source 6 [0,2,6,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5882, Bool.and_eq_true_iff.mpr ⟨n5883, Bool.and_eq_true_iff.mpr ⟨n5884, Bool.and_eq_true_iff.mpr ⟨n5885, rfl⟩⟩⟩⟩
theorem n5887 : rowShard indices source 6 [0,2,6,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5888 : rowShard indices source 6 [0,2,6,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5889 : rowShard indices source 6 [0,2,6,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5886 : rowShard indices source 6 [0,2,6,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5887, Bool.and_eq_true_iff.mpr ⟨n5888, Bool.and_eq_true_iff.mpr ⟨n5889, rfl⟩⟩⟩
theorem n5891 : rowShard indices source 6 [0,2,6,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5890 : rowShard indices source 6 [0,2,6,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5891, rfl⟩
theorem n5880 : rowShard indices source 6 [0,2,6,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5881, Bool.and_eq_true_iff.mpr ⟨n5886, Bool.and_eq_true_iff.mpr ⟨n5890, rfl⟩⟩⟩
theorem n5894 : rowShard indices source 6 [0,2,6,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5895 : rowShard indices source 6 [0,2,6,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5893 : rowShard indices source 6 [0,2,6,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5894, Bool.and_eq_true_iff.mpr ⟨n5895, rfl⟩⟩
theorem n5897 : rowShard indices source 6 [0,2,6,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5896 : rowShard indices source 6 [0,2,6,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5897, rfl⟩
theorem n5892 : rowShard indices source 6 [0,2,6,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5893, Bool.and_eq_true_iff.mpr ⟨n5896, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,6] 2 43 4 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5859, Bool.and_eq_true_iff.mpr ⟨n5880, Bool.and_eq_true_iff.mpr ⟨n5892, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625G004
