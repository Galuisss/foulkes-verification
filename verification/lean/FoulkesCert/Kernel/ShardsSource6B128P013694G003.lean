import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14051 : rowShard indices source 6 [1,5,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n14052 : rowShard indices source 6 [1,5,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14053 : rowShard indices source 6 [1,5,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14054 : rowShard indices source 6 [1,5,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14055 : rowShard indices source 6 [1,5,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14050 : rowShard indices source 6 [1,5,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14051, Bool.and_eq_true_iff.mpr ⟨n14052, Bool.and_eq_true_iff.mpr ⟨n14053, Bool.and_eq_true_iff.mpr ⟨n14054, Bool.and_eq_true_iff.mpr ⟨n14055, rfl⟩⟩⟩⟩⟩
theorem n14057 : rowShard indices source 6 [1,5,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14058 : rowShard indices source 6 [1,5,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14059 : rowShard indices source 6 [1,5,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14056 : rowShard indices source 6 [1,5,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14057, Bool.and_eq_true_iff.mpr ⟨n14058, Bool.and_eq_true_iff.mpr ⟨n14059, rfl⟩⟩⟩
theorem n14061 : rowShard indices source 6 [1,5,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14062 : rowShard indices source 6 [1,5,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14060 : rowShard indices source 6 [1,5,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14061, Bool.and_eq_true_iff.mpr ⟨n14062, rfl⟩⟩
theorem n14049 : rowShard indices source 6 [1,5,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14050, Bool.and_eq_true_iff.mpr ⟨n14056, Bool.and_eq_true_iff.mpr ⟨n14060, rfl⟩⟩⟩
theorem n14065 : rowShard indices source 6 [1,5,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n14066 : rowShard indices source 6 [1,5,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14067 : rowShard indices source 6 [1,5,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14064 : rowShard indices source 6 [1,5,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14065, Bool.and_eq_true_iff.mpr ⟨n14066, Bool.and_eq_true_iff.mpr ⟨n14067, rfl⟩⟩⟩
theorem n14069 : rowShard indices source 6 [1,5,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14068 : rowShard indices source 6 [1,5,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14069, rfl⟩
theorem n14063 : rowShard indices source 6 [1,5,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14064, Bool.and_eq_true_iff.mpr ⟨n14068, rfl⟩⟩
theorem n14072 : rowShard indices source 6 [1,5,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14071 : rowShard indices source 6 [1,5,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14072, rfl⟩
theorem n14070 : rowShard indices source 6 [1,5,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14071, rfl⟩
theorem n14048 : rowShard indices source 6 [1,5,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14049, Bool.and_eq_true_iff.mpr ⟨n14063, Bool.and_eq_true_iff.mpr ⟨n14070, rfl⟩⟩⟩
theorem n14076 : rowShard indices source 6 [1,5,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n14077 : rowShard indices source 6 [1,5,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14075 : rowShard indices source 6 [1,5,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14076, Bool.and_eq_true_iff.mpr ⟨n14077, rfl⟩⟩
theorem n14079 : rowShard indices source 6 [1,5,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14078 : rowShard indices source 6 [1,5,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14079, rfl⟩
theorem n14074 : rowShard indices source 6 [1,5,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14075, Bool.and_eq_true_iff.mpr ⟨n14078, rfl⟩⟩
theorem n14073 : rowShard indices source 6 [1,5,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14074, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,5] 3 43 4 2 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14048, Bool.and_eq_true_iff.mpr ⟨n14073, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013694G003
