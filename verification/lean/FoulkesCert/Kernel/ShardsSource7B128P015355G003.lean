import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015355G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16218 : rowShard indices source 7 [0,5,9,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16219 : rowShard indices source 7 [0,5,9,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16220 : rowShard indices source 7 [0,5,9,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16221 : rowShard indices source 7 [0,5,9,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16222 : rowShard indices source 7 [0,5,9,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16223 : rowShard indices source 7 [0,5,9,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16224 : rowShard indices source 7 [0,5,9,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16225 : rowShard indices source 7 [0,5,9,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16226 : rowShard indices source 7 [0,5,9,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16217 : rowShard indices source 7 [0,5,9,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16218, Bool.and_eq_true_iff.mpr ⟨n16219, Bool.and_eq_true_iff.mpr ⟨n16220, Bool.and_eq_true_iff.mpr ⟨n16221, Bool.and_eq_true_iff.mpr ⟨n16222, Bool.and_eq_true_iff.mpr ⟨n16223, Bool.and_eq_true_iff.mpr ⟨n16224, Bool.and_eq_true_iff.mpr ⟨n16225, Bool.and_eq_true_iff.mpr ⟨n16226, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16228 : rowShard indices source 7 [0,5,9,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16229 : rowShard indices source 7 [0,5,9,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16230 : rowShard indices source 7 [0,5,9,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16231 : rowShard indices source 7 [0,5,9,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16232 : rowShard indices source 7 [0,5,9,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16233 : rowShard indices source 7 [0,5,9,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16234 : rowShard indices source 7 [0,5,9,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16235 : rowShard indices source 7 [0,5,9,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16227 : rowShard indices source 7 [0,5,9,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16228, Bool.and_eq_true_iff.mpr ⟨n16229, Bool.and_eq_true_iff.mpr ⟨n16230, Bool.and_eq_true_iff.mpr ⟨n16231, Bool.and_eq_true_iff.mpr ⟨n16232, Bool.and_eq_true_iff.mpr ⟨n16233, Bool.and_eq_true_iff.mpr ⟨n16234, Bool.and_eq_true_iff.mpr ⟨n16235, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16237 : rowShard indices source 7 [0,5,9,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16238 : rowShard indices source 7 [0,5,9,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16239 : rowShard indices source 7 [0,5,9,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16240 : rowShard indices source 7 [0,5,9,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16241 : rowShard indices source 7 [0,5,9,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16242 : rowShard indices source 7 [0,5,9,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16236 : rowShard indices source 7 [0,5,9,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16237, Bool.and_eq_true_iff.mpr ⟨n16238, Bool.and_eq_true_iff.mpr ⟨n16239, Bool.and_eq_true_iff.mpr ⟨n16240, Bool.and_eq_true_iff.mpr ⟨n16241, Bool.and_eq_true_iff.mpr ⟨n16242, rfl⟩⟩⟩⟩⟩⟩
theorem n16244 : rowShard indices source 7 [0,5,9,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16245 : rowShard indices source 7 [0,5,9,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16246 : rowShard indices source 7 [0,5,9,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16247 : rowShard indices source 7 [0,5,9,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16248 : rowShard indices source 7 [0,5,9,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16243 : rowShard indices source 7 [0,5,9,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16244, Bool.and_eq_true_iff.mpr ⟨n16245, Bool.and_eq_true_iff.mpr ⟨n16246, Bool.and_eq_true_iff.mpr ⟨n16247, Bool.and_eq_true_iff.mpr ⟨n16248, rfl⟩⟩⟩⟩⟩
theorem n16250 : rowShard indices source 7 [0,5,9,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16251 : rowShard indices source 7 [0,5,9,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16252 : rowShard indices source 7 [0,5,9,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16249 : rowShard indices source 7 [0,5,9,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16250, Bool.and_eq_true_iff.mpr ⟨n16251, Bool.and_eq_true_iff.mpr ⟨n16252, rfl⟩⟩⟩
theorem n16254 : rowShard indices source 7 [0,5,9,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16255 : rowShard indices source 7 [0,5,9,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16253 : rowShard indices source 7 [0,5,9,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16254, Bool.and_eq_true_iff.mpr ⟨n16255, rfl⟩⟩
theorem n16216 : rowShard indices source 7 [0,5,9,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16217, Bool.and_eq_true_iff.mpr ⟨n16227, Bool.and_eq_true_iff.mpr ⟨n16236, Bool.and_eq_true_iff.mpr ⟨n16243, Bool.and_eq_true_iff.mpr ⟨n16249, Bool.and_eq_true_iff.mpr ⟨n16253, rfl⟩⟩⟩⟩⟩⟩
theorem n16258 : rowShard indices source 7 [0,5,9,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16259 : rowShard indices source 7 [0,5,9,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16260 : rowShard indices source 7 [0,5,9,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16261 : rowShard indices source 7 [0,5,9,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16262 : rowShard indices source 7 [0,5,9,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16263 : rowShard indices source 7 [0,5,9,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16264 : rowShard indices source 7 [0,5,9,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16257 : rowShard indices source 7 [0,5,9,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16258, Bool.and_eq_true_iff.mpr ⟨n16259, Bool.and_eq_true_iff.mpr ⟨n16260, Bool.and_eq_true_iff.mpr ⟨n16261, Bool.and_eq_true_iff.mpr ⟨n16262, Bool.and_eq_true_iff.mpr ⟨n16263, Bool.and_eq_true_iff.mpr ⟨n16264, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16266 : rowShard indices source 7 [0,5,9,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16267 : rowShard indices source 7 [0,5,9,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16268 : rowShard indices source 7 [0,5,9,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16269 : rowShard indices source 7 [0,5,9,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16270 : rowShard indices source 7 [0,5,9,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16271 : rowShard indices source 7 [0,5,9,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16265 : rowShard indices source 7 [0,5,9,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16266, Bool.and_eq_true_iff.mpr ⟨n16267, Bool.and_eq_true_iff.mpr ⟨n16268, Bool.and_eq_true_iff.mpr ⟨n16269, Bool.and_eq_true_iff.mpr ⟨n16270, Bool.and_eq_true_iff.mpr ⟨n16271, rfl⟩⟩⟩⟩⟩⟩
theorem n16273 : rowShard indices source 7 [0,5,9,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16274 : rowShard indices source 7 [0,5,9,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16275 : rowShard indices source 7 [0,5,9,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16276 : rowShard indices source 7 [0,5,9,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16272 : rowShard indices source 7 [0,5,9,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16273, Bool.and_eq_true_iff.mpr ⟨n16274, Bool.and_eq_true_iff.mpr ⟨n16275, Bool.and_eq_true_iff.mpr ⟨n16276, rfl⟩⟩⟩⟩
theorem n16278 : rowShard indices source 7 [0,5,9,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16279 : rowShard indices source 7 [0,5,9,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16280 : rowShard indices source 7 [0,5,9,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16277 : rowShard indices source 7 [0,5,9,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16278, Bool.and_eq_true_iff.mpr ⟨n16279, Bool.and_eq_true_iff.mpr ⟨n16280, rfl⟩⟩⟩
theorem n16282 : rowShard indices source 7 [0,5,9,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16281 : rowShard indices source 7 [0,5,9,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16282, rfl⟩
theorem n16256 : rowShard indices source 7 [0,5,9,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16257, Bool.and_eq_true_iff.mpr ⟨n16265, Bool.and_eq_true_iff.mpr ⟨n16272, Bool.and_eq_true_iff.mpr ⟨n16277, Bool.and_eq_true_iff.mpr ⟨n16281, rfl⟩⟩⟩⟩⟩
theorem n16285 : rowShard indices source 7 [0,5,9,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16286 : rowShard indices source 7 [0,5,9,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16287 : rowShard indices source 7 [0,5,9,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16288 : rowShard indices source 7 [0,5,9,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16289 : rowShard indices source 7 [0,5,9,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16284 : rowShard indices source 7 [0,5,9,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16285, Bool.and_eq_true_iff.mpr ⟨n16286, Bool.and_eq_true_iff.mpr ⟨n16287, Bool.and_eq_true_iff.mpr ⟨n16288, Bool.and_eq_true_iff.mpr ⟨n16289, rfl⟩⟩⟩⟩⟩
theorem n16291 : rowShard indices source 7 [0,5,9,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16292 : rowShard indices source 7 [0,5,9,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16293 : rowShard indices source 7 [0,5,9,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16294 : rowShard indices source 7 [0,5,9,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16290 : rowShard indices source 7 [0,5,9,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16291, Bool.and_eq_true_iff.mpr ⟨n16292, Bool.and_eq_true_iff.mpr ⟨n16293, Bool.and_eq_true_iff.mpr ⟨n16294, rfl⟩⟩⟩⟩
theorem n16296 : rowShard indices source 7 [0,5,9,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16297 : rowShard indices source 7 [0,5,9,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16295 : rowShard indices source 7 [0,5,9,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16296, Bool.and_eq_true_iff.mpr ⟨n16297, rfl⟩⟩
theorem n16299 : rowShard indices source 7 [0,5,9,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16298 : rowShard indices source 7 [0,5,9,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16299, rfl⟩
theorem n16283 : rowShard indices source 7 [0,5,9,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16284, Bool.and_eq_true_iff.mpr ⟨n16290, Bool.and_eq_true_iff.mpr ⟨n16295, Bool.and_eq_true_iff.mpr ⟨n16298, rfl⟩⟩⟩⟩
theorem n16302 : rowShard indices source 7 [0,5,9,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16303 : rowShard indices source 7 [0,5,9,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16304 : rowShard indices source 7 [0,5,9,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16301 : rowShard indices source 7 [0,5,9,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16302, Bool.and_eq_true_iff.mpr ⟨n16303, Bool.and_eq_true_iff.mpr ⟨n16304, rfl⟩⟩⟩
theorem n16306 : rowShard indices source 7 [0,5,9,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16307 : rowShard indices source 7 [0,5,9,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16305 : rowShard indices source 7 [0,5,9,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16306, Bool.and_eq_true_iff.mpr ⟨n16307, rfl⟩⟩
theorem n16300 : rowShard indices source 7 [0,5,9,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16301, Bool.and_eq_true_iff.mpr ⟨n16305, rfl⟩⟩
theorem n16310 : rowShard indices source 7 [0,5,9,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16309 : rowShard indices source 7 [0,5,9,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16310, rfl⟩
theorem n16308 : rowShard indices source 7 [0,5,9,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16309, rfl⟩
theorem n16215 : rowShard indices source 7 [0,5,9] 4 45 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16216, Bool.and_eq_true_iff.mpr ⟨n16256, Bool.and_eq_true_iff.mpr ⟨n16283, Bool.and_eq_true_iff.mpr ⟨n16300, Bool.and_eq_true_iff.mpr ⟨n16308, rfl⟩⟩⟩⟩⟩
theorem n16314 : rowShard indices source 7 [0,5,10,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16315 : rowShard indices source 7 [0,5,10,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16316 : rowShard indices source 7 [0,5,10,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16317 : rowShard indices source 7 [0,5,10,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16318 : rowShard indices source 7 [0,5,10,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16319 : rowShard indices source 7 [0,5,10,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16320 : rowShard indices source 7 [0,5,10,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16313 : rowShard indices source 7 [0,5,10,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16314, Bool.and_eq_true_iff.mpr ⟨n16315, Bool.and_eq_true_iff.mpr ⟨n16316, Bool.and_eq_true_iff.mpr ⟨n16317, Bool.and_eq_true_iff.mpr ⟨n16318, Bool.and_eq_true_iff.mpr ⟨n16319, Bool.and_eq_true_iff.mpr ⟨n16320, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16322 : rowShard indices source 7 [0,5,10,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16323 : rowShard indices source 7 [0,5,10,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16324 : rowShard indices source 7 [0,5,10,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16325 : rowShard indices source 7 [0,5,10,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16326 : rowShard indices source 7 [0,5,10,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16321 : rowShard indices source 7 [0,5,10,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16322, Bool.and_eq_true_iff.mpr ⟨n16323, Bool.and_eq_true_iff.mpr ⟨n16324, Bool.and_eq_true_iff.mpr ⟨n16325, Bool.and_eq_true_iff.mpr ⟨n16326, rfl⟩⟩⟩⟩⟩
theorem n16328 : rowShard indices source 7 [0,5,10,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16329 : rowShard indices source 7 [0,5,10,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16330 : rowShard indices source 7 [0,5,10,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16331 : rowShard indices source 7 [0,5,10,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16327 : rowShard indices source 7 [0,5,10,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16328, Bool.and_eq_true_iff.mpr ⟨n16329, Bool.and_eq_true_iff.mpr ⟨n16330, Bool.and_eq_true_iff.mpr ⟨n16331, rfl⟩⟩⟩⟩
theorem n16333 : rowShard indices source 7 [0,5,10,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16334 : rowShard indices source 7 [0,5,10,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16332 : rowShard indices source 7 [0,5,10,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16333, Bool.and_eq_true_iff.mpr ⟨n16334, rfl⟩⟩
theorem n16336 : rowShard indices source 7 [0,5,10,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16335 : rowShard indices source 7 [0,5,10,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16336, rfl⟩
theorem n16312 : rowShard indices source 7 [0,5,10,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16313, Bool.and_eq_true_iff.mpr ⟨n16321, Bool.and_eq_true_iff.mpr ⟨n16327, Bool.and_eq_true_iff.mpr ⟨n16332, Bool.and_eq_true_iff.mpr ⟨n16335, rfl⟩⟩⟩⟩⟩
theorem n16339 : rowShard indices source 7 [0,5,10,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16340 : rowShard indices source 7 [0,5,10,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16341 : rowShard indices source 7 [0,5,10,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16342 : rowShard indices source 7 [0,5,10,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16343 : rowShard indices source 7 [0,5,10,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16338 : rowShard indices source 7 [0,5,10,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16339, Bool.and_eq_true_iff.mpr ⟨n16340, Bool.and_eq_true_iff.mpr ⟨n16341, Bool.and_eq_true_iff.mpr ⟨n16342, Bool.and_eq_true_iff.mpr ⟨n16343, rfl⟩⟩⟩⟩⟩
theorem n16345 : rowShard indices source 7 [0,5,10,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16346 : rowShard indices source 7 [0,5,10,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16347 : rowShard indices source 7 [0,5,10,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16344 : rowShard indices source 7 [0,5,10,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16345, Bool.and_eq_true_iff.mpr ⟨n16346, Bool.and_eq_true_iff.mpr ⟨n16347, rfl⟩⟩⟩
theorem n16349 : rowShard indices source 7 [0,5,10,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16350 : rowShard indices source 7 [0,5,10,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16348 : rowShard indices source 7 [0,5,10,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16349, Bool.and_eq_true_iff.mpr ⟨n16350, rfl⟩⟩
theorem n16337 : rowShard indices source 7 [0,5,10,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16338, Bool.and_eq_true_iff.mpr ⟨n16344, Bool.and_eq_true_iff.mpr ⟨n16348, rfl⟩⟩⟩
theorem n16353 : rowShard indices source 7 [0,5,10,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16354 : rowShard indices source 7 [0,5,10,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16355 : rowShard indices source 7 [0,5,10,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16352 : rowShard indices source 7 [0,5,10,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16353, Bool.and_eq_true_iff.mpr ⟨n16354, Bool.and_eq_true_iff.mpr ⟨n16355, rfl⟩⟩⟩
theorem n16357 : rowShard indices source 7 [0,5,10,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16356 : rowShard indices source 7 [0,5,10,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16357, rfl⟩
theorem n16351 : rowShard indices source 7 [0,5,10,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16352, Bool.and_eq_true_iff.mpr ⟨n16356, rfl⟩⟩
theorem n16360 : rowShard indices source 7 [0,5,10,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16359 : rowShard indices source 7 [0,5,10,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16360, rfl⟩
theorem n16358 : rowShard indices source 7 [0,5,10,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16359, rfl⟩
theorem n16311 : rowShard indices source 7 [0,5,10] 4 44 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16312, Bool.and_eq_true_iff.mpr ⟨n16337, Bool.and_eq_true_iff.mpr ⟨n16351, Bool.and_eq_true_iff.mpr ⟨n16358, rfl⟩⟩⟩⟩
theorem n16364 : rowShard indices source 7 [0,5,11,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16365 : rowShard indices source 7 [0,5,11,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16366 : rowShard indices source 7 [0,5,11,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16367 : rowShard indices source 7 [0,5,11,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16363 : rowShard indices source 7 [0,5,11,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16364, Bool.and_eq_true_iff.mpr ⟨n16365, Bool.and_eq_true_iff.mpr ⟨n16366, Bool.and_eq_true_iff.mpr ⟨n16367, rfl⟩⟩⟩⟩
theorem n16369 : rowShard indices source 7 [0,5,11,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16370 : rowShard indices source 7 [0,5,11,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16371 : rowShard indices source 7 [0,5,11,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16368 : rowShard indices source 7 [0,5,11,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16369, Bool.and_eq_true_iff.mpr ⟨n16370, Bool.and_eq_true_iff.mpr ⟨n16371, rfl⟩⟩⟩
theorem n16373 : rowShard indices source 7 [0,5,11,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16372 : rowShard indices source 7 [0,5,11,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16373, rfl⟩
theorem n16362 : rowShard indices source 7 [0,5,11,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16363, Bool.and_eq_true_iff.mpr ⟨n16368, Bool.and_eq_true_iff.mpr ⟨n16372, rfl⟩⟩⟩
theorem n16376 : rowShard indices source 7 [0,5,11,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16377 : rowShard indices source 7 [0,5,11,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16375 : rowShard indices source 7 [0,5,11,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16376, Bool.and_eq_true_iff.mpr ⟨n16377, rfl⟩⟩
theorem n16379 : rowShard indices source 7 [0,5,11,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16378 : rowShard indices source 7 [0,5,11,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16379, rfl⟩
theorem n16374 : rowShard indices source 7 [0,5,11,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16375, Bool.and_eq_true_iff.mpr ⟨n16378, rfl⟩⟩
theorem n16361 : rowShard indices source 7 [0,5,11] 4 43 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16362, Bool.and_eq_true_iff.mpr ⟨n16374, rfl⟩⟩
theorem n16383 : rowShard indices source 7 [0,5,12,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16384 : rowShard indices source 7 [0,5,12,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16382 : rowShard indices source 7 [0,5,12,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16383, Bool.and_eq_true_iff.mpr ⟨n16384, rfl⟩⟩
theorem n16381 : rowShard indices source 7 [0,5,12,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16382, rfl⟩
theorem n16380 : rowShard indices source 7 [0,5,12] 4 42 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16381, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,5] 3 52 4 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16215, Bool.and_eq_true_iff.mpr ⟨n16311, Bool.and_eq_true_iff.mpr ⟨n16361, Bool.and_eq_true_iff.mpr ⟨n16380, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015355G003
