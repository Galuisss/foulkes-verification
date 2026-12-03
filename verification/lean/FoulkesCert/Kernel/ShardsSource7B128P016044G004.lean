import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016044G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16202 : rowShard indices source 7 [0,5,8,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16203 : rowShard indices source 7 [0,5,8,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16204 : rowShard indices source 7 [0,5,8,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16205 : rowShard indices source 7 [0,5,8,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16201 : rowShard indices source 7 [0,5,8,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16202, Bool.and_eq_true_iff.mpr ⟨n16203, Bool.and_eq_true_iff.mpr ⟨n16204, Bool.and_eq_true_iff.mpr ⟨n16205, rfl⟩⟩⟩⟩
theorem n16207 : rowShard indices source 7 [0,5,8,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16208 : rowShard indices source 7 [0,5,8,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16206 : rowShard indices source 7 [0,5,8,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16207, Bool.and_eq_true_iff.mpr ⟨n16208, rfl⟩⟩
theorem n16210 : rowShard indices source 7 [0,5,8,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16209 : rowShard indices source 7 [0,5,8,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16210, rfl⟩
theorem n16200 : rowShard indices source 7 [0,5,8,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16201, Bool.and_eq_true_iff.mpr ⟨n16206, Bool.and_eq_true_iff.mpr ⟨n16209, rfl⟩⟩⟩
theorem n16213 : rowShard indices source 7 [0,5,8,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16214 : rowShard indices source 7 [0,5,8,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16212 : rowShard indices source 7 [0,5,8,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16213, Bool.and_eq_true_iff.mpr ⟨n16214, rfl⟩⟩
theorem n16211 : rowShard indices source 7 [0,5,8,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16212, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,5,8] 2 46 6 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16200, Bool.and_eq_true_iff.mpr ⟨n16211, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016044G004
