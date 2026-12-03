import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007048G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7183 : rowShard indices source 7 [0,2,3,7,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n7184 : rowShard indices source 7 [0,2,3,7,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7185 : rowShard indices source 7 [0,2,3,7,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7186 : rowShard indices source 7 [0,2,3,7,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7187 : rowShard indices source 7 [0,2,3,7,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7188 : rowShard indices source 7 [0,2,3,7,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7182 : rowShard indices source 7 [0,2,3,7,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7183, Bool.and_eq_true_iff.mpr ⟨n7184, Bool.and_eq_true_iff.mpr ⟨n7185, Bool.and_eq_true_iff.mpr ⟨n7186, Bool.and_eq_true_iff.mpr ⟨n7187, Bool.and_eq_true_iff.mpr ⟨n7188, rfl⟩⟩⟩⟩⟩⟩
theorem n7190 : rowShard indices source 7 [0,2,3,7,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7191 : rowShard indices source 7 [0,2,3,7,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7192 : rowShard indices source 7 [0,2,3,7,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7193 : rowShard indices source 7 [0,2,3,7,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7194 : rowShard indices source 7 [0,2,3,7,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7189 : rowShard indices source 7 [0,2,3,7,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7190, Bool.and_eq_true_iff.mpr ⟨n7191, Bool.and_eq_true_iff.mpr ⟨n7192, Bool.and_eq_true_iff.mpr ⟨n7193, Bool.and_eq_true_iff.mpr ⟨n7194, rfl⟩⟩⟩⟩⟩
theorem n7196 : rowShard indices source 7 [0,2,3,7,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7197 : rowShard indices source 7 [0,2,3,7,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7198 : rowShard indices source 7 [0,2,3,7,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7195 : rowShard indices source 7 [0,2,3,7,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7196, Bool.and_eq_true_iff.mpr ⟨n7197, Bool.and_eq_true_iff.mpr ⟨n7198, rfl⟩⟩⟩
theorem n7200 : rowShard indices source 7 [0,2,3,7,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7201 : rowShard indices source 7 [0,2,3,7,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7199 : rowShard indices source 7 [0,2,3,7,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7200, Bool.and_eq_true_iff.mpr ⟨n7201, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,3,7] 1 50 4 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7182, Bool.and_eq_true_iff.mpr ⟨n7189, Bool.and_eq_true_iff.mpr ⟨n7195, Bool.and_eq_true_iff.mpr ⟨n7199, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007048G009
