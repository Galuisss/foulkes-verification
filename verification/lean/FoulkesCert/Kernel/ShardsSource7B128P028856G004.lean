import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028856G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29187 : rowShard indices source 7 [2,3,6,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n29188 : rowShard indices source 7 [2,3,6,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n29189 : rowShard indices source 7 [2,3,6,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29190 : rowShard indices source 7 [2,3,6,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29191 : rowShard indices source 7 [2,3,6,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29192 : rowShard indices source 7 [2,3,6,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29193 : rowShard indices source 7 [2,3,6,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29194 : rowShard indices source 7 [2,3,6,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29195 : rowShard indices source 7 [2,3,6,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29186 : rowShard indices source 7 [2,3,6,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29187, Bool.and_eq_true_iff.mpr ⟨n29188, Bool.and_eq_true_iff.mpr ⟨n29189, Bool.and_eq_true_iff.mpr ⟨n29190, Bool.and_eq_true_iff.mpr ⟨n29191, Bool.and_eq_true_iff.mpr ⟨n29192, Bool.and_eq_true_iff.mpr ⟨n29193, Bool.and_eq_true_iff.mpr ⟨n29194, Bool.and_eq_true_iff.mpr ⟨n29195, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29197 : rowShard indices source 7 [2,3,6,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n29198 : rowShard indices source 7 [2,3,6,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29199 : rowShard indices source 7 [2,3,6,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29200 : rowShard indices source 7 [2,3,6,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29201 : rowShard indices source 7 [2,3,6,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29202 : rowShard indices source 7 [2,3,6,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29203 : rowShard indices source 7 [2,3,6,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29196 : rowShard indices source 7 [2,3,6,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29197, Bool.and_eq_true_iff.mpr ⟨n29198, Bool.and_eq_true_iff.mpr ⟨n29199, Bool.and_eq_true_iff.mpr ⟨n29200, Bool.and_eq_true_iff.mpr ⟨n29201, Bool.and_eq_true_iff.mpr ⟨n29202, Bool.and_eq_true_iff.mpr ⟨n29203, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29205 : rowShard indices source 7 [2,3,6,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29206 : rowShard indices source 7 [2,3,6,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29207 : rowShard indices source 7 [2,3,6,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29208 : rowShard indices source 7 [2,3,6,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29209 : rowShard indices source 7 [2,3,6,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29210 : rowShard indices source 7 [2,3,6,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29204 : rowShard indices source 7 [2,3,6,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29205, Bool.and_eq_true_iff.mpr ⟨n29206, Bool.and_eq_true_iff.mpr ⟨n29207, Bool.and_eq_true_iff.mpr ⟨n29208, Bool.and_eq_true_iff.mpr ⟨n29209, Bool.and_eq_true_iff.mpr ⟨n29210, rfl⟩⟩⟩⟩⟩⟩
theorem n29212 : rowShard indices source 7 [2,3,6,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29213 : rowShard indices source 7 [2,3,6,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29214 : rowShard indices source 7 [2,3,6,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29215 : rowShard indices source 7 [2,3,6,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29211 : rowShard indices source 7 [2,3,6,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29212, Bool.and_eq_true_iff.mpr ⟨n29213, Bool.and_eq_true_iff.mpr ⟨n29214, Bool.and_eq_true_iff.mpr ⟨n29215, rfl⟩⟩⟩⟩
theorem n29217 : rowShard indices source 7 [2,3,6,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29218 : rowShard indices source 7 [2,3,6,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29219 : rowShard indices source 7 [2,3,6,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29216 : rowShard indices source 7 [2,3,6,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29217, Bool.and_eq_true_iff.mpr ⟨n29218, Bool.and_eq_true_iff.mpr ⟨n29219, rfl⟩⟩⟩
theorem n29221 : rowShard indices source 7 [2,3,6,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29220 : rowShard indices source 7 [2,3,6,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29221, rfl⟩
theorem n29185 : rowShard indices source 7 [2,3,6,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29186, Bool.and_eq_true_iff.mpr ⟨n29196, Bool.and_eq_true_iff.mpr ⟨n29204, Bool.and_eq_true_iff.mpr ⟨n29211, Bool.and_eq_true_iff.mpr ⟨n29216, Bool.and_eq_true_iff.mpr ⟨n29220, rfl⟩⟩⟩⟩⟩⟩
theorem n29224 : rowShard indices source 7 [2,3,6,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n29225 : rowShard indices source 7 [2,3,6,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29226 : rowShard indices source 7 [2,3,6,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29227 : rowShard indices source 7 [2,3,6,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29228 : rowShard indices source 7 [2,3,6,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29229 : rowShard indices source 7 [2,3,6,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29230 : rowShard indices source 7 [2,3,6,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29223 : rowShard indices source 7 [2,3,6,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29224, Bool.and_eq_true_iff.mpr ⟨n29225, Bool.and_eq_true_iff.mpr ⟨n29226, Bool.and_eq_true_iff.mpr ⟨n29227, Bool.and_eq_true_iff.mpr ⟨n29228, Bool.and_eq_true_iff.mpr ⟨n29229, Bool.and_eq_true_iff.mpr ⟨n29230, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29232 : rowShard indices source 7 [2,3,6,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29233 : rowShard indices source 7 [2,3,6,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29234 : rowShard indices source 7 [2,3,6,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29235 : rowShard indices source 7 [2,3,6,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29236 : rowShard indices source 7 [2,3,6,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29231 : rowShard indices source 7 [2,3,6,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29232, Bool.and_eq_true_iff.mpr ⟨n29233, Bool.and_eq_true_iff.mpr ⟨n29234, Bool.and_eq_true_iff.mpr ⟨n29235, Bool.and_eq_true_iff.mpr ⟨n29236, rfl⟩⟩⟩⟩⟩
theorem n29238 : rowShard indices source 7 [2,3,6,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29239 : rowShard indices source 7 [2,3,6,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29240 : rowShard indices source 7 [2,3,6,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29241 : rowShard indices source 7 [2,3,6,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29237 : rowShard indices source 7 [2,3,6,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29238, Bool.and_eq_true_iff.mpr ⟨n29239, Bool.and_eq_true_iff.mpr ⟨n29240, Bool.and_eq_true_iff.mpr ⟨n29241, rfl⟩⟩⟩⟩
theorem n29243 : rowShard indices source 7 [2,3,6,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29244 : rowShard indices source 7 [2,3,6,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29242 : rowShard indices source 7 [2,3,6,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29243, Bool.and_eq_true_iff.mpr ⟨n29244, rfl⟩⟩
theorem n29246 : rowShard indices source 7 [2,3,6,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29245 : rowShard indices source 7 [2,3,6,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29246, rfl⟩
theorem n29222 : rowShard indices source 7 [2,3,6,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29223, Bool.and_eq_true_iff.mpr ⟨n29231, Bool.and_eq_true_iff.mpr ⟨n29237, Bool.and_eq_true_iff.mpr ⟨n29242, Bool.and_eq_true_iff.mpr ⟨n29245, rfl⟩⟩⟩⟩⟩
theorem n29249 : rowShard indices source 7 [2,3,6,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29250 : rowShard indices source 7 [2,3,6,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29251 : rowShard indices source 7 [2,3,6,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29252 : rowShard indices source 7 [2,3,6,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29253 : rowShard indices source 7 [2,3,6,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29248 : rowShard indices source 7 [2,3,6,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29249, Bool.and_eq_true_iff.mpr ⟨n29250, Bool.and_eq_true_iff.mpr ⟨n29251, Bool.and_eq_true_iff.mpr ⟨n29252, Bool.and_eq_true_iff.mpr ⟨n29253, rfl⟩⟩⟩⟩⟩
theorem n29255 : rowShard indices source 7 [2,3,6,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29256 : rowShard indices source 7 [2,3,6,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29257 : rowShard indices source 7 [2,3,6,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29254 : rowShard indices source 7 [2,3,6,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29255, Bool.and_eq_true_iff.mpr ⟨n29256, Bool.and_eq_true_iff.mpr ⟨n29257, rfl⟩⟩⟩
theorem n29259 : rowShard indices source 7 [2,3,6,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29260 : rowShard indices source 7 [2,3,6,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29258 : rowShard indices source 7 [2,3,6,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29259, Bool.and_eq_true_iff.mpr ⟨n29260, rfl⟩⟩
theorem n29247 : rowShard indices source 7 [2,3,6,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29248, Bool.and_eq_true_iff.mpr ⟨n29254, Bool.and_eq_true_iff.mpr ⟨n29258, rfl⟩⟩⟩
theorem n29263 : rowShard indices source 7 [2,3,6,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29264 : rowShard indices source 7 [2,3,6,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29265 : rowShard indices source 7 [2,3,6,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29262 : rowShard indices source 7 [2,3,6,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29263, Bool.and_eq_true_iff.mpr ⟨n29264, Bool.and_eq_true_iff.mpr ⟨n29265, rfl⟩⟩⟩
theorem n29267 : rowShard indices source 7 [2,3,6,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29266 : rowShard indices source 7 [2,3,6,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29267, rfl⟩
theorem n29261 : rowShard indices source 7 [2,3,6,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29262, Bool.and_eq_true_iff.mpr ⟨n29266, rfl⟩⟩
theorem n29270 : rowShard indices source 7 [2,3,6,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29269 : rowShard indices source 7 [2,3,6,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29270, rfl⟩
theorem n29268 : rowShard indices source 7 [2,3,6,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29269, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,3,6] 2 48 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29185, Bool.and_eq_true_iff.mpr ⟨n29222, Bool.and_eq_true_iff.mpr ⟨n29247, Bool.and_eq_true_iff.mpr ⟨n29261, Bool.and_eq_true_iff.mpr ⟨n29268, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028856G004
