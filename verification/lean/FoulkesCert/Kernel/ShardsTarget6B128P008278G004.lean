import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8936 : rowShard indices target 6 [2,3,8,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n8937 : rowShard indices target 6 [2,3,8,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8938 : rowShard indices target 6 [2,3,8,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8939 : rowShard indices target 6 [2,3,8,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8940 : rowShard indices target 6 [2,3,8,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8935 : rowShard indices target 6 [2,3,8,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8936, Bool.and_eq_true_iff.mpr ⟨n8937, Bool.and_eq_true_iff.mpr ⟨n8938, Bool.and_eq_true_iff.mpr ⟨n8939, Bool.and_eq_true_iff.mpr ⟨n8940, rfl⟩⟩⟩⟩⟩
theorem n8942 : rowShard indices target 6 [2,3,8,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8943 : rowShard indices target 6 [2,3,8,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8944 : rowShard indices target 6 [2,3,8,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8941 : rowShard indices target 6 [2,3,8,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8942, Bool.and_eq_true_iff.mpr ⟨n8943, Bool.and_eq_true_iff.mpr ⟨n8944, rfl⟩⟩⟩
theorem n8946 : rowShard indices target 6 [2,3,8,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8947 : rowShard indices target 6 [2,3,8,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8945 : rowShard indices target 6 [2,3,8,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8946, Bool.and_eq_true_iff.mpr ⟨n8947, rfl⟩⟩
theorem n8934 : rowShard indices target 6 [2,3,8,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8935, Bool.and_eq_true_iff.mpr ⟨n8941, Bool.and_eq_true_iff.mpr ⟨n8945, rfl⟩⟩⟩
theorem n8950 : rowShard indices target 6 [2,3,8,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n8951 : rowShard indices target 6 [2,3,8,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8952 : rowShard indices target 6 [2,3,8,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8949 : rowShard indices target 6 [2,3,8,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8950, Bool.and_eq_true_iff.mpr ⟨n8951, Bool.and_eq_true_iff.mpr ⟨n8952, rfl⟩⟩⟩
theorem n8954 : rowShard indices target 6 [2,3,8,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8953 : rowShard indices target 6 [2,3,8,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8954, rfl⟩
theorem n8948 : rowShard indices target 6 [2,3,8,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8949, Bool.and_eq_true_iff.mpr ⟨n8953, rfl⟩⟩
theorem n8957 : rowShard indices target 6 [2,3,8,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8956 : rowShard indices target 6 [2,3,8,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8957, rfl⟩
theorem n8955 : rowShard indices target 6 [2,3,8,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8956, rfl⟩
theorem n8933 : rowShard indices target 6 [2,3,8] 4 32 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8934, Bool.and_eq_true_iff.mpr ⟨n8948, Bool.and_eq_true_iff.mpr ⟨n8955, rfl⟩⟩⟩
theorem n8961 : rowShard indices target 6 [2,3,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n8962 : rowShard indices target 6 [2,3,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8960 : rowShard indices target 6 [2,3,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8961, Bool.and_eq_true_iff.mpr ⟨n8962, rfl⟩⟩
theorem n8964 : rowShard indices target 6 [2,3,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8963 : rowShard indices target 6 [2,3,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8964, rfl⟩
theorem n8959 : rowShard indices target 6 [2,3,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8960, Bool.and_eq_true_iff.mpr ⟨n8963, rfl⟩⟩
theorem n8958 : rowShard indices target 6 [2,3,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8959, rfl⟩
theorem checked : rowShardChildren indices target 6 [2,3] 3 38 2 2 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8933, Bool.and_eq_true_iff.mpr ⟨n8958, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278G004
