import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7945 : rowShard indices target 7 [0,3,6,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7946 : rowShard indices target 7 [0,3,6,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7947 : rowShard indices target 7 [0,3,6,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7948 : rowShard indices target 7 [0,3,6,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7949 : rowShard indices target 7 [0,3,6,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7950 : rowShard indices target 7 [0,3,6,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7944 : rowShard indices target 7 [0,3,6,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7945, Bool.and_eq_true_iff.mpr ⟨n7946, Bool.and_eq_true_iff.mpr ⟨n7947, Bool.and_eq_true_iff.mpr ⟨n7948, Bool.and_eq_true_iff.mpr ⟨n7949, Bool.and_eq_true_iff.mpr ⟨n7950, rfl⟩⟩⟩⟩⟩⟩
theorem n7952 : rowShard indices target 7 [0,3,6,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7953 : rowShard indices target 7 [0,3,6,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7954 : rowShard indices target 7 [0,3,6,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7955 : rowShard indices target 7 [0,3,6,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7956 : rowShard indices target 7 [0,3,6,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7951 : rowShard indices target 7 [0,3,6,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7952, Bool.and_eq_true_iff.mpr ⟨n7953, Bool.and_eq_true_iff.mpr ⟨n7954, Bool.and_eq_true_iff.mpr ⟨n7955, Bool.and_eq_true_iff.mpr ⟨n7956, rfl⟩⟩⟩⟩⟩
theorem n7958 : rowShard indices target 7 [0,3,6,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7959 : rowShard indices target 7 [0,3,6,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7960 : rowShard indices target 7 [0,3,6,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7957 : rowShard indices target 7 [0,3,6,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7958, Bool.and_eq_true_iff.mpr ⟨n7959, Bool.and_eq_true_iff.mpr ⟨n7960, rfl⟩⟩⟩
theorem n7962 : rowShard indices target 7 [0,3,6,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7963 : rowShard indices target 7 [0,3,6,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7961 : rowShard indices target 7 [0,3,6,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7962, Bool.and_eq_true_iff.mpr ⟨n7963, rfl⟩⟩
theorem n7943 : rowShard indices target 7 [0,3,6,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7944, Bool.and_eq_true_iff.mpr ⟨n7951, Bool.and_eq_true_iff.mpr ⟨n7957, Bool.and_eq_true_iff.mpr ⟨n7961, rfl⟩⟩⟩⟩
theorem n7966 : rowShard indices target 7 [0,3,6,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7967 : rowShard indices target 7 [0,3,6,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7968 : rowShard indices target 7 [0,3,6,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7969 : rowShard indices target 7 [0,3,6,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7965 : rowShard indices target 7 [0,3,6,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7966, Bool.and_eq_true_iff.mpr ⟨n7967, Bool.and_eq_true_iff.mpr ⟨n7968, Bool.and_eq_true_iff.mpr ⟨n7969, rfl⟩⟩⟩⟩
theorem n7971 : rowShard indices target 7 [0,3,6,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7972 : rowShard indices target 7 [0,3,6,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7973 : rowShard indices target 7 [0,3,6,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7970 : rowShard indices target 7 [0,3,6,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7971, Bool.and_eq_true_iff.mpr ⟨n7972, Bool.and_eq_true_iff.mpr ⟨n7973, rfl⟩⟩⟩
theorem n7975 : rowShard indices target 7 [0,3,6,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7974 : rowShard indices target 7 [0,3,6,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7975, rfl⟩
theorem n7964 : rowShard indices target 7 [0,3,6,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7965, Bool.and_eq_true_iff.mpr ⟨n7970, Bool.and_eq_true_iff.mpr ⟨n7974, rfl⟩⟩⟩
theorem n7978 : rowShard indices target 7 [0,3,6,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7979 : rowShard indices target 7 [0,3,6,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7977 : rowShard indices target 7 [0,3,6,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7978, Bool.and_eq_true_iff.mpr ⟨n7979, rfl⟩⟩
theorem n7981 : rowShard indices target 7 [0,3,6,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7980 : rowShard indices target 7 [0,3,6,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7981, rfl⟩
theorem n7976 : rowShard indices target 7 [0,3,6,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7977, Bool.and_eq_true_iff.mpr ⟨n7980, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,6] 2 43 4 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7943, Bool.and_eq_true_iff.mpr ⟨n7964, Bool.and_eq_true_iff.mpr ⟨n7976, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G004
