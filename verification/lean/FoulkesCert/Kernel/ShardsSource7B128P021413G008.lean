import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22244 : rowShard indices source 7 [1,3,4,13,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n22245 : rowShard indices source 7 [1,3,4,13,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n22246 : rowShard indices source 7 [1,3,4,13,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n22247 : rowShard indices source 7 [1,3,4,13,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22248 : rowShard indices source 7 [1,3,4,13,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22249 : rowShard indices source 7 [1,3,4,13,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22243 : rowShard indices source 7 [1,3,4,13,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22244, Bool.and_eq_true_iff.mpr ⟨n22245, Bool.and_eq_true_iff.mpr ⟨n22246, Bool.and_eq_true_iff.mpr ⟨n22247, Bool.and_eq_true_iff.mpr ⟨n22248, Bool.and_eq_true_iff.mpr ⟨n22249, rfl⟩⟩⟩⟩⟩⟩
theorem n22251 : rowShard indices source 7 [1,3,4,13,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n22252 : rowShard indices source 7 [1,3,4,13,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n22253 : rowShard indices source 7 [1,3,4,13,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22254 : rowShard indices source 7 [1,3,4,13,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22255 : rowShard indices source 7 [1,3,4,13,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22250 : rowShard indices source 7 [1,3,4,13,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22251, Bool.and_eq_true_iff.mpr ⟨n22252, Bool.and_eq_true_iff.mpr ⟨n22253, Bool.and_eq_true_iff.mpr ⟨n22254, Bool.and_eq_true_iff.mpr ⟨n22255, rfl⟩⟩⟩⟩⟩
theorem n22257 : rowShard indices source 7 [1,3,4,13,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n22258 : rowShard indices source 7 [1,3,4,13,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n22259 : rowShard indices source 7 [1,3,4,13,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22256 : rowShard indices source 7 [1,3,4,13,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22257, Bool.and_eq_true_iff.mpr ⟨n22258, Bool.and_eq_true_iff.mpr ⟨n22259, rfl⟩⟩⟩
theorem n22261 : rowShard indices source 7 [1,3,4,13,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n22262 : rowShard indices source 7 [1,3,4,13,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22260 : rowShard indices source 7 [1,3,4,13,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22261, Bool.and_eq_true_iff.mpr ⟨n22262, rfl⟩⟩
theorem n22242 : rowShard indices source 7 [1,3,4,13] 3 41 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22243, Bool.and_eq_true_iff.mpr ⟨n22250, Bool.and_eq_true_iff.mpr ⟨n22256, Bool.and_eq_true_iff.mpr ⟨n22260, rfl⟩⟩⟩⟩
theorem n22265 : rowShard indices source 7 [1,3,4,14,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n22266 : rowShard indices source 7 [1,3,4,14,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n22267 : rowShard indices source 7 [1,3,4,14,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n22268 : rowShard indices source 7 [1,3,4,14,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22264 : rowShard indices source 7 [1,3,4,14,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22265, Bool.and_eq_true_iff.mpr ⟨n22266, Bool.and_eq_true_iff.mpr ⟨n22267, Bool.and_eq_true_iff.mpr ⟨n22268, rfl⟩⟩⟩⟩
theorem n22270 : rowShard indices source 7 [1,3,4,14,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n22271 : rowShard indices source 7 [1,3,4,14,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n22272 : rowShard indices source 7 [1,3,4,14,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22269 : rowShard indices source 7 [1,3,4,14,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22270, Bool.and_eq_true_iff.mpr ⟨n22271, Bool.and_eq_true_iff.mpr ⟨n22272, rfl⟩⟩⟩
theorem n22274 : rowShard indices source 7 [1,3,4,14,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n22273 : rowShard indices source 7 [1,3,4,14,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22274, rfl⟩
theorem n22263 : rowShard indices source 7 [1,3,4,14] 3 40 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22264, Bool.and_eq_true_iff.mpr ⟨n22269, Bool.and_eq_true_iff.mpr ⟨n22273, rfl⟩⟩⟩
theorem n22277 : rowShard indices source 7 [1,3,4,15,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n22278 : rowShard indices source 7 [1,3,4,15,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n22276 : rowShard indices source 7 [1,3,4,15,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22277, Bool.and_eq_true_iff.mpr ⟨n22278, rfl⟩⟩
theorem n22280 : rowShard indices source 7 [1,3,4,15,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n22279 : rowShard indices source 7 [1,3,4,15,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22280, rfl⟩
theorem n22275 : rowShard indices source 7 [1,3,4,15] 3 39 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22276, Bool.and_eq_true_iff.mpr ⟨n22279, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 8 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22242, Bool.and_eq_true_iff.mpr ⟨n22263, Bool.and_eq_true_iff.mpr ⟨n22275, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G008
