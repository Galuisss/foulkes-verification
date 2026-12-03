import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16235 : rowShard indices target 7 [2,3,5,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n16236 : rowShard indices target 7 [2,3,5,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n16237 : rowShard indices target 7 [2,3,5,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n16238 : rowShard indices target 7 [2,3,5,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n16239 : rowShard indices target 7 [2,3,5,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n16240 : rowShard indices target 7 [2,3,5,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n16241 : rowShard indices target 7 [2,3,5,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n16242 : rowShard indices target 7 [2,3,5,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n16243 : rowShard indices target 7 [2,3,5,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n16244 : rowShard indices target 7 [2,3,5,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n16245 : rowShard indices target 7 [2,3,5,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n16246 : rowShard indices target 7 [2,3,5,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n16247 : rowShard indices target 7 [2,3,5,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n16248 : rowShard indices target 7 [2,3,5,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n16234 : rowShard indices target 7 [2,3,5,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16235, Bool.and_eq_true_iff.mpr ⟨n16236, Bool.and_eq_true_iff.mpr ⟨n16237, Bool.and_eq_true_iff.mpr ⟨n16238, Bool.and_eq_true_iff.mpr ⟨n16239, Bool.and_eq_true_iff.mpr ⟨n16240, Bool.and_eq_true_iff.mpr ⟨n16241, Bool.and_eq_true_iff.mpr ⟨n16242, Bool.and_eq_true_iff.mpr ⟨n16243, Bool.and_eq_true_iff.mpr ⟨n16244, Bool.and_eq_true_iff.mpr ⟨n16245, Bool.and_eq_true_iff.mpr ⟨n16246, Bool.and_eq_true_iff.mpr ⟨n16247, Bool.and_eq_true_iff.mpr ⟨n16248, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16250 : rowShard indices target 7 [2,3,5,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n16251 : rowShard indices target 7 [2,3,5,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n16252 : rowShard indices target 7 [2,3,5,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16253 : rowShard indices target 7 [2,3,5,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16254 : rowShard indices target 7 [2,3,5,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16255 : rowShard indices target 7 [2,3,5,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16256 : rowShard indices target 7 [2,3,5,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16257 : rowShard indices target 7 [2,3,5,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16258 : rowShard indices target 7 [2,3,5,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16259 : rowShard indices target 7 [2,3,5,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16260 : rowShard indices target 7 [2,3,5,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16261 : rowShard indices target 7 [2,3,5,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16249 : rowShard indices target 7 [2,3,5,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16250, Bool.and_eq_true_iff.mpr ⟨n16251, Bool.and_eq_true_iff.mpr ⟨n16252, Bool.and_eq_true_iff.mpr ⟨n16253, Bool.and_eq_true_iff.mpr ⟨n16254, Bool.and_eq_true_iff.mpr ⟨n16255, Bool.and_eq_true_iff.mpr ⟨n16256, Bool.and_eq_true_iff.mpr ⟨n16257, Bool.and_eq_true_iff.mpr ⟨n16258, Bool.and_eq_true_iff.mpr ⟨n16259, Bool.and_eq_true_iff.mpr ⟨n16260, Bool.and_eq_true_iff.mpr ⟨n16261, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16263 : rowShard indices target 7 [2,3,5,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n16264 : rowShard indices target 7 [2,3,5,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16265 : rowShard indices target 7 [2,3,5,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16266 : rowShard indices target 7 [2,3,5,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16267 : rowShard indices target 7 [2,3,5,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16268 : rowShard indices target 7 [2,3,5,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16269 : rowShard indices target 7 [2,3,5,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16270 : rowShard indices target 7 [2,3,5,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16271 : rowShard indices target 7 [2,3,5,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16272 : rowShard indices target 7 [2,3,5,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16273 : rowShard indices target 7 [2,3,5,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16262 : rowShard indices target 7 [2,3,5,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16263, Bool.and_eq_true_iff.mpr ⟨n16264, Bool.and_eq_true_iff.mpr ⟨n16265, Bool.and_eq_true_iff.mpr ⟨n16266, Bool.and_eq_true_iff.mpr ⟨n16267, Bool.and_eq_true_iff.mpr ⟨n16268, Bool.and_eq_true_iff.mpr ⟨n16269, Bool.and_eq_true_iff.mpr ⟨n16270, Bool.and_eq_true_iff.mpr ⟨n16271, Bool.and_eq_true_iff.mpr ⟨n16272, Bool.and_eq_true_iff.mpr ⟨n16273, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16275 : rowShard indices target 7 [2,3,5,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16276 : rowShard indices target 7 [2,3,5,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16277 : rowShard indices target 7 [2,3,5,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16278 : rowShard indices target 7 [2,3,5,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16279 : rowShard indices target 7 [2,3,5,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16280 : rowShard indices target 7 [2,3,5,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16281 : rowShard indices target 7 [2,3,5,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16282 : rowShard indices target 7 [2,3,5,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16283 : rowShard indices target 7 [2,3,5,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16274 : rowShard indices target 7 [2,3,5,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16275, Bool.and_eq_true_iff.mpr ⟨n16276, Bool.and_eq_true_iff.mpr ⟨n16277, Bool.and_eq_true_iff.mpr ⟨n16278, Bool.and_eq_true_iff.mpr ⟨n16279, Bool.and_eq_true_iff.mpr ⟨n16280, Bool.and_eq_true_iff.mpr ⟨n16281, Bool.and_eq_true_iff.mpr ⟨n16282, Bool.and_eq_true_iff.mpr ⟨n16283, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16285 : rowShard indices target 7 [2,3,5,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16286 : rowShard indices target 7 [2,3,5,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16287 : rowShard indices target 7 [2,3,5,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16288 : rowShard indices target 7 [2,3,5,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16289 : rowShard indices target 7 [2,3,5,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16290 : rowShard indices target 7 [2,3,5,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16291 : rowShard indices target 7 [2,3,5,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16292 : rowShard indices target 7 [2,3,5,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16284 : rowShard indices target 7 [2,3,5,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16285, Bool.and_eq_true_iff.mpr ⟨n16286, Bool.and_eq_true_iff.mpr ⟨n16287, Bool.and_eq_true_iff.mpr ⟨n16288, Bool.and_eq_true_iff.mpr ⟨n16289, Bool.and_eq_true_iff.mpr ⟨n16290, Bool.and_eq_true_iff.mpr ⟨n16291, Bool.and_eq_true_iff.mpr ⟨n16292, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16294 : rowShard indices target 7 [2,3,5,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16295 : rowShard indices target 7 [2,3,5,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16296 : rowShard indices target 7 [2,3,5,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16297 : rowShard indices target 7 [2,3,5,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16298 : rowShard indices target 7 [2,3,5,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16299 : rowShard indices target 7 [2,3,5,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16293 : rowShard indices target 7 [2,3,5,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16294, Bool.and_eq_true_iff.mpr ⟨n16295, Bool.and_eq_true_iff.mpr ⟨n16296, Bool.and_eq_true_iff.mpr ⟨n16297, Bool.and_eq_true_iff.mpr ⟨n16298, Bool.and_eq_true_iff.mpr ⟨n16299, rfl⟩⟩⟩⟩⟩⟩
theorem n16301 : rowShard indices target 7 [2,3,5,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16302 : rowShard indices target 7 [2,3,5,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16303 : rowShard indices target 7 [2,3,5,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16304 : rowShard indices target 7 [2,3,5,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16305 : rowShard indices target 7 [2,3,5,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16300 : rowShard indices target 7 [2,3,5,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16301, Bool.and_eq_true_iff.mpr ⟨n16302, Bool.and_eq_true_iff.mpr ⟨n16303, Bool.and_eq_true_iff.mpr ⟨n16304, Bool.and_eq_true_iff.mpr ⟨n16305, rfl⟩⟩⟩⟩⟩
theorem n16307 : rowShard indices target 7 [2,3,5,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16308 : rowShard indices target 7 [2,3,5,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16309 : rowShard indices target 7 [2,3,5,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16306 : rowShard indices target 7 [2,3,5,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16307, Bool.and_eq_true_iff.mpr ⟨n16308, Bool.and_eq_true_iff.mpr ⟨n16309, rfl⟩⟩⟩
theorem n16311 : rowShard indices target 7 [2,3,5,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16312 : rowShard indices target 7 [2,3,5,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16310 : rowShard indices target 7 [2,3,5,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16311, Bool.and_eq_true_iff.mpr ⟨n16312, rfl⟩⟩
theorem n16233 : rowShard indices target 7 [2,3,5,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16234, Bool.and_eq_true_iff.mpr ⟨n16249, Bool.and_eq_true_iff.mpr ⟨n16262, Bool.and_eq_true_iff.mpr ⟨n16274, Bool.and_eq_true_iff.mpr ⟨n16284, Bool.and_eq_true_iff.mpr ⟨n16293, Bool.and_eq_true_iff.mpr ⟨n16300, Bool.and_eq_true_iff.mpr ⟨n16306, Bool.and_eq_true_iff.mpr ⟨n16310, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16315 : rowShard indices target 7 [2,3,5,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n16316 : rowShard indices target 7 [2,3,5,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n16317 : rowShard indices target 7 [2,3,5,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16318 : rowShard indices target 7 [2,3,5,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16319 : rowShard indices target 7 [2,3,5,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16320 : rowShard indices target 7 [2,3,5,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16321 : rowShard indices target 7 [2,3,5,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16322 : rowShard indices target 7 [2,3,5,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16323 : rowShard indices target 7 [2,3,5,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16324 : rowShard indices target 7 [2,3,5,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16325 : rowShard indices target 7 [2,3,5,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16326 : rowShard indices target 7 [2,3,5,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16314 : rowShard indices target 7 [2,3,5,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16315, Bool.and_eq_true_iff.mpr ⟨n16316, Bool.and_eq_true_iff.mpr ⟨n16317, Bool.and_eq_true_iff.mpr ⟨n16318, Bool.and_eq_true_iff.mpr ⟨n16319, Bool.and_eq_true_iff.mpr ⟨n16320, Bool.and_eq_true_iff.mpr ⟨n16321, Bool.and_eq_true_iff.mpr ⟨n16322, Bool.and_eq_true_iff.mpr ⟨n16323, Bool.and_eq_true_iff.mpr ⟨n16324, Bool.and_eq_true_iff.mpr ⟨n16325, Bool.and_eq_true_iff.mpr ⟨n16326, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16328 : rowShard indices target 7 [2,3,5,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n16329 : rowShard indices target 7 [2,3,5,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16330 : rowShard indices target 7 [2,3,5,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16331 : rowShard indices target 7 [2,3,5,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16332 : rowShard indices target 7 [2,3,5,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16333 : rowShard indices target 7 [2,3,5,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16334 : rowShard indices target 7 [2,3,5,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16335 : rowShard indices target 7 [2,3,5,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16336 : rowShard indices target 7 [2,3,5,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16337 : rowShard indices target 7 [2,3,5,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16327 : rowShard indices target 7 [2,3,5,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16328, Bool.and_eq_true_iff.mpr ⟨n16329, Bool.and_eq_true_iff.mpr ⟨n16330, Bool.and_eq_true_iff.mpr ⟨n16331, Bool.and_eq_true_iff.mpr ⟨n16332, Bool.and_eq_true_iff.mpr ⟨n16333, Bool.and_eq_true_iff.mpr ⟨n16334, Bool.and_eq_true_iff.mpr ⟨n16335, Bool.and_eq_true_iff.mpr ⟨n16336, Bool.and_eq_true_iff.mpr ⟨n16337, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16339 : rowShard indices target 7 [2,3,5,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16340 : rowShard indices target 7 [2,3,5,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16341 : rowShard indices target 7 [2,3,5,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16342 : rowShard indices target 7 [2,3,5,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16343 : rowShard indices target 7 [2,3,5,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16344 : rowShard indices target 7 [2,3,5,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16345 : rowShard indices target 7 [2,3,5,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16346 : rowShard indices target 7 [2,3,5,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16347 : rowShard indices target 7 [2,3,5,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16338 : rowShard indices target 7 [2,3,5,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16339, Bool.and_eq_true_iff.mpr ⟨n16340, Bool.and_eq_true_iff.mpr ⟨n16341, Bool.and_eq_true_iff.mpr ⟨n16342, Bool.and_eq_true_iff.mpr ⟨n16343, Bool.and_eq_true_iff.mpr ⟨n16344, Bool.and_eq_true_iff.mpr ⟨n16345, Bool.and_eq_true_iff.mpr ⟨n16346, Bool.and_eq_true_iff.mpr ⟨n16347, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16349 : rowShard indices target 7 [2,3,5,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16350 : rowShard indices target 7 [2,3,5,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16351 : rowShard indices target 7 [2,3,5,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16352 : rowShard indices target 7 [2,3,5,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16353 : rowShard indices target 7 [2,3,5,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16354 : rowShard indices target 7 [2,3,5,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16355 : rowShard indices target 7 [2,3,5,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16348 : rowShard indices target 7 [2,3,5,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16349, Bool.and_eq_true_iff.mpr ⟨n16350, Bool.and_eq_true_iff.mpr ⟨n16351, Bool.and_eq_true_iff.mpr ⟨n16352, Bool.and_eq_true_iff.mpr ⟨n16353, Bool.and_eq_true_iff.mpr ⟨n16354, Bool.and_eq_true_iff.mpr ⟨n16355, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16357 : rowShard indices target 7 [2,3,5,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16358 : rowShard indices target 7 [2,3,5,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16359 : rowShard indices target 7 [2,3,5,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16360 : rowShard indices target 7 [2,3,5,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16361 : rowShard indices target 7 [2,3,5,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16362 : rowShard indices target 7 [2,3,5,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16356 : rowShard indices target 7 [2,3,5,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16357, Bool.and_eq_true_iff.mpr ⟨n16358, Bool.and_eq_true_iff.mpr ⟨n16359, Bool.and_eq_true_iff.mpr ⟨n16360, Bool.and_eq_true_iff.mpr ⟨n16361, Bool.and_eq_true_iff.mpr ⟨n16362, rfl⟩⟩⟩⟩⟩⟩
theorem n16364 : rowShard indices target 7 [2,3,5,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16365 : rowShard indices target 7 [2,3,5,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16366 : rowShard indices target 7 [2,3,5,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16367 : rowShard indices target 7 [2,3,5,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16363 : rowShard indices target 7 [2,3,5,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16364, Bool.and_eq_true_iff.mpr ⟨n16365, Bool.and_eq_true_iff.mpr ⟨n16366, Bool.and_eq_true_iff.mpr ⟨n16367, rfl⟩⟩⟩⟩
theorem n16369 : rowShard indices target 7 [2,3,5,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16370 : rowShard indices target 7 [2,3,5,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16371 : rowShard indices target 7 [2,3,5,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16368 : rowShard indices target 7 [2,3,5,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16369, Bool.and_eq_true_iff.mpr ⟨n16370, Bool.and_eq_true_iff.mpr ⟨n16371, rfl⟩⟩⟩
theorem n16373 : rowShard indices target 7 [2,3,5,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16372 : rowShard indices target 7 [2,3,5,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16373, rfl⟩
theorem n16313 : rowShard indices target 7 [2,3,5,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16314, Bool.and_eq_true_iff.mpr ⟨n16327, Bool.and_eq_true_iff.mpr ⟨n16338, Bool.and_eq_true_iff.mpr ⟨n16348, Bool.and_eq_true_iff.mpr ⟨n16356, Bool.and_eq_true_iff.mpr ⟨n16363, Bool.and_eq_true_iff.mpr ⟨n16368, Bool.and_eq_true_iff.mpr ⟨n16372, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,5] 2 42 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16233, Bool.and_eq_true_iff.mpr ⟨n16313, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G001
