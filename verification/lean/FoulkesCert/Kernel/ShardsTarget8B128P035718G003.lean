import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035718G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36900 : rowShard indices target 8 [4,8,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n36901 : rowShard indices target 8 [4,8,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n36902 : rowShard indices target 8 [4,8,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36903 : rowShard indices target 8 [4,8,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36904 : rowShard indices target 8 [4,8,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36905 : rowShard indices target 8 [4,8,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36899 : rowShard indices target 8 [4,8,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36900, Bool.and_eq_true_iff.mpr ⟨n36901, Bool.and_eq_true_iff.mpr ⟨n36902, Bool.and_eq_true_iff.mpr ⟨n36903, Bool.and_eq_true_iff.mpr ⟨n36904, Bool.and_eq_true_iff.mpr ⟨n36905, rfl⟩⟩⟩⟩⟩⟩
theorem n36907 : rowShard indices target 8 [4,8,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n36908 : rowShard indices target 8 [4,8,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36909 : rowShard indices target 8 [4,8,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36910 : rowShard indices target 8 [4,8,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36906 : rowShard indices target 8 [4,8,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36907, Bool.and_eq_true_iff.mpr ⟨n36908, Bool.and_eq_true_iff.mpr ⟨n36909, Bool.and_eq_true_iff.mpr ⟨n36910, rfl⟩⟩⟩⟩
theorem n36912 : rowShard indices target 8 [4,8,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36913 : rowShard indices target 8 [4,8,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36914 : rowShard indices target 8 [4,8,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36911 : rowShard indices target 8 [4,8,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36912, Bool.and_eq_true_iff.mpr ⟨n36913, Bool.and_eq_true_iff.mpr ⟨n36914, rfl⟩⟩⟩
theorem n36916 : rowShard indices target 8 [4,8,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36915 : rowShard indices target 8 [4,8,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36916, rfl⟩
theorem n36898 : rowShard indices target 8 [4,8,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36899, Bool.and_eq_true_iff.mpr ⟨n36906, Bool.and_eq_true_iff.mpr ⟨n36911, Bool.and_eq_true_iff.mpr ⟨n36915, rfl⟩⟩⟩⟩
theorem n36919 : rowShard indices target 8 [4,8,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n36920 : rowShard indices target 8 [4,8,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36921 : rowShard indices target 8 [4,8,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36922 : rowShard indices target 8 [4,8,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36918 : rowShard indices target 8 [4,8,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36919, Bool.and_eq_true_iff.mpr ⟨n36920, Bool.and_eq_true_iff.mpr ⟨n36921, Bool.and_eq_true_iff.mpr ⟨n36922, rfl⟩⟩⟩⟩
theorem n36924 : rowShard indices target 8 [4,8,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n36925 : rowShard indices target 8 [4,8,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36923 : rowShard indices target 8 [4,8,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36924, Bool.and_eq_true_iff.mpr ⟨n36925, rfl⟩⟩
theorem n36927 : rowShard indices target 8 [4,8,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36926 : rowShard indices target 8 [4,8,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36927, rfl⟩
theorem n36917 : rowShard indices target 8 [4,8,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36918, Bool.and_eq_true_iff.mpr ⟨n36923, Bool.and_eq_true_iff.mpr ⟨n36926, rfl⟩⟩⟩
theorem n36930 : rowShard indices target 8 [4,8,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n36931 : rowShard indices target 8 [4,8,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36929 : rowShard indices target 8 [4,8,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36930, Bool.and_eq_true_iff.mpr ⟨n36931, rfl⟩⟩
theorem n36928 : rowShard indices target 8 [4,8,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36929, rfl⟩
theorem n36897 : rowShard indices target 8 [4,8,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36898, Bool.and_eq_true_iff.mpr ⟨n36917, Bool.and_eq_true_iff.mpr ⟨n36928, rfl⟩⟩⟩
theorem n36935 : rowShard indices target 8 [4,8,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n36936 : rowShard indices target 8 [4,8,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n36937 : rowShard indices target 8 [4,8,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36934 : rowShard indices target 8 [4,8,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36935, Bool.and_eq_true_iff.mpr ⟨n36936, Bool.and_eq_true_iff.mpr ⟨n36937, rfl⟩⟩⟩
theorem n36939 : rowShard indices target 8 [4,8,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n36940 : rowShard indices target 8 [4,8,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36938 : rowShard indices target 8 [4,8,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36939, Bool.and_eq_true_iff.mpr ⟨n36940, rfl⟩⟩
theorem n36933 : rowShard indices target 8 [4,8,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36934, Bool.and_eq_true_iff.mpr ⟨n36938, rfl⟩⟩
theorem n36943 : rowShard indices target 8 [4,8,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n36942 : rowShard indices target 8 [4,8,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36943, rfl⟩
theorem n36941 : rowShard indices target 8 [4,8,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36942, rfl⟩
theorem n36932 : rowShard indices target 8 [4,8,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36933, Bool.and_eq_true_iff.mpr ⟨n36941, rfl⟩⟩
theorem n36947 : rowShard indices target 8 [4,8,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n36946 : rowShard indices target 8 [4,8,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36947, rfl⟩
theorem n36945 : rowShard indices target 8 [4,8,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36946, rfl⟩
theorem n36944 : rowShard indices target 8 [4,8,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36945, rfl⟩
theorem n36896 : rowShard indices target 8 [4,8] 5 45 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36897, Bool.and_eq_true_iff.mpr ⟨n36932, Bool.and_eq_true_iff.mpr ⟨n36944, rfl⟩⟩⟩
theorem n36952 : rowShard indices target 8 [4,9,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n36953 : rowShard indices target 8 [4,9,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n36954 : rowShard indices target 8 [4,9,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36951 : rowShard indices target 8 [4,9,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36952, Bool.and_eq_true_iff.mpr ⟨n36953, Bool.and_eq_true_iff.mpr ⟨n36954, rfl⟩⟩⟩
theorem n36956 : rowShard indices target 8 [4,9,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n36955 : rowShard indices target 8 [4,9,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36956, rfl⟩
theorem n36950 : rowShard indices target 8 [4,9,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36951, Bool.and_eq_true_iff.mpr ⟨n36955, rfl⟩⟩
theorem n36959 : rowShard indices target 8 [4,9,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n36958 : rowShard indices target 8 [4,9,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36959, rfl⟩
theorem n36957 : rowShard indices target 8 [4,9,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36958, rfl⟩
theorem n36949 : rowShard indices target 8 [4,9,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36950, Bool.and_eq_true_iff.mpr ⟨n36957, rfl⟩⟩
theorem n36948 : rowShard indices target 8 [4,9] 5 44 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36949, rfl⟩
theorem checked : rowShardChildren indices target 8 [4] 4 52 4 1 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36896, Bool.and_eq_true_iff.mpr ⟨n36948, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035718G003
