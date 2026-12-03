import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16231 : rowShard indices source 6 [2,4,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n16232 : rowShard indices source 6 [2,4,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16233 : rowShard indices source 6 [2,4,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16234 : rowShard indices source 6 [2,4,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16235 : rowShard indices source 6 [2,4,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16230 : rowShard indices source 6 [2,4,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16231, Bool.and_eq_true_iff.mpr ⟨n16232, Bool.and_eq_true_iff.mpr ⟨n16233, Bool.and_eq_true_iff.mpr ⟨n16234, Bool.and_eq_true_iff.mpr ⟨n16235, rfl⟩⟩⟩⟩⟩
theorem n16237 : rowShard indices source 6 [2,4,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16238 : rowShard indices source 6 [2,4,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16239 : rowShard indices source 6 [2,4,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16236 : rowShard indices source 6 [2,4,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16237, Bool.and_eq_true_iff.mpr ⟨n16238, Bool.and_eq_true_iff.mpr ⟨n16239, rfl⟩⟩⟩
theorem n16241 : rowShard indices source 6 [2,4,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16242 : rowShard indices source 6 [2,4,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16240 : rowShard indices source 6 [2,4,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16241, Bool.and_eq_true_iff.mpr ⟨n16242, rfl⟩⟩
theorem n16229 : rowShard indices source 6 [2,4,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16230, Bool.and_eq_true_iff.mpr ⟨n16236, Bool.and_eq_true_iff.mpr ⟨n16240, rfl⟩⟩⟩
theorem n16245 : rowShard indices source 6 [2,4,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16246 : rowShard indices source 6 [2,4,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16247 : rowShard indices source 6 [2,4,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16244 : rowShard indices source 6 [2,4,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16245, Bool.and_eq_true_iff.mpr ⟨n16246, Bool.and_eq_true_iff.mpr ⟨n16247, rfl⟩⟩⟩
theorem n16249 : rowShard indices source 6 [2,4,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16248 : rowShard indices source 6 [2,4,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16249, rfl⟩
theorem n16243 : rowShard indices source 6 [2,4,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16244, Bool.and_eq_true_iff.mpr ⟨n16248, rfl⟩⟩
theorem n16252 : rowShard indices source 6 [2,4,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16251 : rowShard indices source 6 [2,4,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16252, rfl⟩
theorem n16250 : rowShard indices source 6 [2,4,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16251, rfl⟩
theorem n16228 : rowShard indices source 6 [2,4,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16229, Bool.and_eq_true_iff.mpr ⟨n16243, Bool.and_eq_true_iff.mpr ⟨n16250, rfl⟩⟩⟩
theorem n16256 : rowShard indices source 6 [2,4,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n16257 : rowShard indices source 6 [2,4,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16255 : rowShard indices source 6 [2,4,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16256, Bool.and_eq_true_iff.mpr ⟨n16257, rfl⟩⟩
theorem n16259 : rowShard indices source 6 [2,4,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16258 : rowShard indices source 6 [2,4,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16259, rfl⟩
theorem n16254 : rowShard indices source 6 [2,4,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16255, Bool.and_eq_true_iff.mpr ⟨n16258, rfl⟩⟩
theorem n16253 : rowShard indices source 6 [2,4,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16254, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,4] 3 43 3 2 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16228, Bool.and_eq_true_iff.mpr ⟨n16253, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573G004
