import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9861 : rowShard indices target 8 [0,2,6,13,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9862 : rowShard indices target 8 [0,2,6,13,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9863 : rowShard indices target 8 [0,2,6,13,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9864 : rowShard indices target 8 [0,2,6,13,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9865 : rowShard indices target 8 [0,2,6,13,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9866 : rowShard indices target 8 [0,2,6,13,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9860 : rowShard indices target 8 [0,2,6,13,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9861, Bool.and_eq_true_iff.mpr ⟨n9862, Bool.and_eq_true_iff.mpr ⟨n9863, Bool.and_eq_true_iff.mpr ⟨n9864, Bool.and_eq_true_iff.mpr ⟨n9865, Bool.and_eq_true_iff.mpr ⟨n9866, rfl⟩⟩⟩⟩⟩⟩
theorem n9868 : rowShard indices target 8 [0,2,6,13,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9869 : rowShard indices target 8 [0,2,6,13,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9870 : rowShard indices target 8 [0,2,6,13,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9871 : rowShard indices target 8 [0,2,6,13,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9872 : rowShard indices target 8 [0,2,6,13,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9867 : rowShard indices target 8 [0,2,6,13,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9868, Bool.and_eq_true_iff.mpr ⟨n9869, Bool.and_eq_true_iff.mpr ⟨n9870, Bool.and_eq_true_iff.mpr ⟨n9871, Bool.and_eq_true_iff.mpr ⟨n9872, rfl⟩⟩⟩⟩⟩
theorem n9874 : rowShard indices target 8 [0,2,6,13,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9875 : rowShard indices target 8 [0,2,6,13,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9876 : rowShard indices target 8 [0,2,6,13,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9873 : rowShard indices target 8 [0,2,6,13,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9874, Bool.and_eq_true_iff.mpr ⟨n9875, Bool.and_eq_true_iff.mpr ⟨n9876, rfl⟩⟩⟩
theorem n9878 : rowShard indices target 8 [0,2,6,13,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9879 : rowShard indices target 8 [0,2,6,13,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9877 : rowShard indices target 8 [0,2,6,13,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9878, Bool.and_eq_true_iff.mpr ⟨n9879, rfl⟩⟩
theorem n9859 : rowShard indices target 8 [0,2,6,13] 3 41 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9860, Bool.and_eq_true_iff.mpr ⟨n9867, Bool.and_eq_true_iff.mpr ⟨n9873, Bool.and_eq_true_iff.mpr ⟨n9877, rfl⟩⟩⟩⟩
theorem n9882 : rowShard indices target 8 [0,2,6,14,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9883 : rowShard indices target 8 [0,2,6,14,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9884 : rowShard indices target 8 [0,2,6,14,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9885 : rowShard indices target 8 [0,2,6,14,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9881 : rowShard indices target 8 [0,2,6,14,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9882, Bool.and_eq_true_iff.mpr ⟨n9883, Bool.and_eq_true_iff.mpr ⟨n9884, Bool.and_eq_true_iff.mpr ⟨n9885, rfl⟩⟩⟩⟩
theorem n9887 : rowShard indices target 8 [0,2,6,14,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9888 : rowShard indices target 8 [0,2,6,14,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9889 : rowShard indices target 8 [0,2,6,14,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9886 : rowShard indices target 8 [0,2,6,14,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9887, Bool.and_eq_true_iff.mpr ⟨n9888, Bool.and_eq_true_iff.mpr ⟨n9889, rfl⟩⟩⟩
theorem n9891 : rowShard indices target 8 [0,2,6,14,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9890 : rowShard indices target 8 [0,2,6,14,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9891, rfl⟩
theorem n9880 : rowShard indices target 8 [0,2,6,14] 3 40 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9881, Bool.and_eq_true_iff.mpr ⟨n9886, Bool.and_eq_true_iff.mpr ⟨n9890, rfl⟩⟩⟩
theorem n9894 : rowShard indices target 8 [0,2,6,15,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9895 : rowShard indices target 8 [0,2,6,15,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9893 : rowShard indices target 8 [0,2,6,15,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9894, Bool.and_eq_true_iff.mpr ⟨n9895, rfl⟩⟩
theorem n9897 : rowShard indices target 8 [0,2,6,15,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9896 : rowShard indices target 8 [0,2,6,15,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9897, rfl⟩
theorem n9892 : rowShard indices target 8 [0,2,6,15] 3 39 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9893, Bool.and_eq_true_iff.mpr ⟨n9896, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9859, Bool.and_eq_true_iff.mpr ⟨n9880, Bool.and_eq_true_iff.mpr ⟨n9892, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G006
