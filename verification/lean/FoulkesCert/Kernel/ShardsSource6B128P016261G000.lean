import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16264 : rowShard indices source 6 [2,5,6,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n16265 : rowShard indices source 6 [2,5,6,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n16266 : rowShard indices source 6 [2,5,6,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n16267 : rowShard indices source 6 [2,5,6,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16268 : rowShard indices source 6 [2,5,6,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16269 : rowShard indices source 6 [2,5,6,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16270 : rowShard indices source 6 [2,5,6,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16271 : rowShard indices source 6 [2,5,6,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16272 : rowShard indices source 6 [2,5,6,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16273 : rowShard indices source 6 [2,5,6,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16274 : rowShard indices source 6 [2,5,6,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16275 : rowShard indices source 6 [2,5,6,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16263 : rowShard indices source 6 [2,5,6,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16264, Bool.and_eq_true_iff.mpr ⟨n16265, Bool.and_eq_true_iff.mpr ⟨n16266, Bool.and_eq_true_iff.mpr ⟨n16267, Bool.and_eq_true_iff.mpr ⟨n16268, Bool.and_eq_true_iff.mpr ⟨n16269, Bool.and_eq_true_iff.mpr ⟨n16270, Bool.and_eq_true_iff.mpr ⟨n16271, Bool.and_eq_true_iff.mpr ⟨n16272, Bool.and_eq_true_iff.mpr ⟨n16273, Bool.and_eq_true_iff.mpr ⟨n16274, Bool.and_eq_true_iff.mpr ⟨n16275, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16277 : rowShard indices source 6 [2,5,6,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n16278 : rowShard indices source 6 [2,5,6,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n16279 : rowShard indices source 6 [2,5,6,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16280 : rowShard indices source 6 [2,5,6,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16281 : rowShard indices source 6 [2,5,6,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16282 : rowShard indices source 6 [2,5,6,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16283 : rowShard indices source 6 [2,5,6,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16284 : rowShard indices source 6 [2,5,6,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16285 : rowShard indices source 6 [2,5,6,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16286 : rowShard indices source 6 [2,5,6,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16276 : rowShard indices source 6 [2,5,6,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16277, Bool.and_eq_true_iff.mpr ⟨n16278, Bool.and_eq_true_iff.mpr ⟨n16279, Bool.and_eq_true_iff.mpr ⟨n16280, Bool.and_eq_true_iff.mpr ⟨n16281, Bool.and_eq_true_iff.mpr ⟨n16282, Bool.and_eq_true_iff.mpr ⟨n16283, Bool.and_eq_true_iff.mpr ⟨n16284, Bool.and_eq_true_iff.mpr ⟨n16285, Bool.and_eq_true_iff.mpr ⟨n16286, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16288 : rowShard indices source 6 [2,5,6,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n16289 : rowShard indices source 6 [2,5,6,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16290 : rowShard indices source 6 [2,5,6,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16291 : rowShard indices source 6 [2,5,6,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16292 : rowShard indices source 6 [2,5,6,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16293 : rowShard indices source 6 [2,5,6,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16294 : rowShard indices source 6 [2,5,6,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16295 : rowShard indices source 6 [2,5,6,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16296 : rowShard indices source 6 [2,5,6,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16287 : rowShard indices source 6 [2,5,6,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16288, Bool.and_eq_true_iff.mpr ⟨n16289, Bool.and_eq_true_iff.mpr ⟨n16290, Bool.and_eq_true_iff.mpr ⟨n16291, Bool.and_eq_true_iff.mpr ⟨n16292, Bool.and_eq_true_iff.mpr ⟨n16293, Bool.and_eq_true_iff.mpr ⟨n16294, Bool.and_eq_true_iff.mpr ⟨n16295, Bool.and_eq_true_iff.mpr ⟨n16296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16298 : rowShard indices source 6 [2,5,6,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16299 : rowShard indices source 6 [2,5,6,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16300 : rowShard indices source 6 [2,5,6,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16301 : rowShard indices source 6 [2,5,6,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16302 : rowShard indices source 6 [2,5,6,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16303 : rowShard indices source 6 [2,5,6,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16304 : rowShard indices source 6 [2,5,6,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16297 : rowShard indices source 6 [2,5,6,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16298, Bool.and_eq_true_iff.mpr ⟨n16299, Bool.and_eq_true_iff.mpr ⟨n16300, Bool.and_eq_true_iff.mpr ⟨n16301, Bool.and_eq_true_iff.mpr ⟨n16302, Bool.and_eq_true_iff.mpr ⟨n16303, Bool.and_eq_true_iff.mpr ⟨n16304, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16306 : rowShard indices source 6 [2,5,6,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16307 : rowShard indices source 6 [2,5,6,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16308 : rowShard indices source 6 [2,5,6,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16309 : rowShard indices source 6 [2,5,6,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16310 : rowShard indices source 6 [2,5,6,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16311 : rowShard indices source 6 [2,5,6,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16305 : rowShard indices source 6 [2,5,6,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16306, Bool.and_eq_true_iff.mpr ⟨n16307, Bool.and_eq_true_iff.mpr ⟨n16308, Bool.and_eq_true_iff.mpr ⟨n16309, Bool.and_eq_true_iff.mpr ⟨n16310, Bool.and_eq_true_iff.mpr ⟨n16311, rfl⟩⟩⟩⟩⟩⟩
theorem n16313 : rowShard indices source 6 [2,5,6,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16314 : rowShard indices source 6 [2,5,6,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16315 : rowShard indices source 6 [2,5,6,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16316 : rowShard indices source 6 [2,5,6,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16312 : rowShard indices source 6 [2,5,6,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16313, Bool.and_eq_true_iff.mpr ⟨n16314, Bool.and_eq_true_iff.mpr ⟨n16315, Bool.and_eq_true_iff.mpr ⟨n16316, rfl⟩⟩⟩⟩
theorem n16318 : rowShard indices source 6 [2,5,6,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16319 : rowShard indices source 6 [2,5,6,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16320 : rowShard indices source 6 [2,5,6,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16317 : rowShard indices source 6 [2,5,6,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16318, Bool.and_eq_true_iff.mpr ⟨n16319, Bool.and_eq_true_iff.mpr ⟨n16320, rfl⟩⟩⟩
theorem n16322 : rowShard indices source 6 [2,5,6,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16321 : rowShard indices source 6 [2,5,6,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16322, rfl⟩
theorem n16262 : rowShard indices source 6 [2,5,6,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16263, Bool.and_eq_true_iff.mpr ⟨n16276, Bool.and_eq_true_iff.mpr ⟨n16287, Bool.and_eq_true_iff.mpr ⟨n16297, Bool.and_eq_true_iff.mpr ⟨n16305, Bool.and_eq_true_iff.mpr ⟨n16312, Bool.and_eq_true_iff.mpr ⟨n16317, Bool.and_eq_true_iff.mpr ⟨n16321, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16325 : rowShard indices source 6 [2,5,6,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n16326 : rowShard indices source 6 [2,5,6,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n16327 : rowShard indices source 6 [2,5,6,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16328 : rowShard indices source 6 [2,5,6,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16329 : rowShard indices source 6 [2,5,6,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16330 : rowShard indices source 6 [2,5,6,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16331 : rowShard indices source 6 [2,5,6,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16332 : rowShard indices source 6 [2,5,6,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16333 : rowShard indices source 6 [2,5,6,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16334 : rowShard indices source 6 [2,5,6,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16324 : rowShard indices source 6 [2,5,6,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16325, Bool.and_eq_true_iff.mpr ⟨n16326, Bool.and_eq_true_iff.mpr ⟨n16327, Bool.and_eq_true_iff.mpr ⟨n16328, Bool.and_eq_true_iff.mpr ⟨n16329, Bool.and_eq_true_iff.mpr ⟨n16330, Bool.and_eq_true_iff.mpr ⟨n16331, Bool.and_eq_true_iff.mpr ⟨n16332, Bool.and_eq_true_iff.mpr ⟨n16333, Bool.and_eq_true_iff.mpr ⟨n16334, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16336 : rowShard indices source 6 [2,5,6,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n16337 : rowShard indices source 6 [2,5,6,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16338 : rowShard indices source 6 [2,5,6,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16339 : rowShard indices source 6 [2,5,6,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16340 : rowShard indices source 6 [2,5,6,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16341 : rowShard indices source 6 [2,5,6,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16342 : rowShard indices source 6 [2,5,6,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16343 : rowShard indices source 6 [2,5,6,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16335 : rowShard indices source 6 [2,5,6,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16336, Bool.and_eq_true_iff.mpr ⟨n16337, Bool.and_eq_true_iff.mpr ⟨n16338, Bool.and_eq_true_iff.mpr ⟨n16339, Bool.and_eq_true_iff.mpr ⟨n16340, Bool.and_eq_true_iff.mpr ⟨n16341, Bool.and_eq_true_iff.mpr ⟨n16342, Bool.and_eq_true_iff.mpr ⟨n16343, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16345 : rowShard indices source 6 [2,5,6,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16346 : rowShard indices source 6 [2,5,6,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16347 : rowShard indices source 6 [2,5,6,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16348 : rowShard indices source 6 [2,5,6,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16349 : rowShard indices source 6 [2,5,6,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16350 : rowShard indices source 6 [2,5,6,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16351 : rowShard indices source 6 [2,5,6,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16344 : rowShard indices source 6 [2,5,6,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16345, Bool.and_eq_true_iff.mpr ⟨n16346, Bool.and_eq_true_iff.mpr ⟨n16347, Bool.and_eq_true_iff.mpr ⟨n16348, Bool.and_eq_true_iff.mpr ⟨n16349, Bool.and_eq_true_iff.mpr ⟨n16350, Bool.and_eq_true_iff.mpr ⟨n16351, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16353 : rowShard indices source 6 [2,5,6,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16354 : rowShard indices source 6 [2,5,6,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16355 : rowShard indices source 6 [2,5,6,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16356 : rowShard indices source 6 [2,5,6,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16357 : rowShard indices source 6 [2,5,6,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16352 : rowShard indices source 6 [2,5,6,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16353, Bool.and_eq_true_iff.mpr ⟨n16354, Bool.and_eq_true_iff.mpr ⟨n16355, Bool.and_eq_true_iff.mpr ⟨n16356, Bool.and_eq_true_iff.mpr ⟨n16357, rfl⟩⟩⟩⟩⟩
theorem n16359 : rowShard indices source 6 [2,5,6,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16360 : rowShard indices source 6 [2,5,6,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16361 : rowShard indices source 6 [2,5,6,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16362 : rowShard indices source 6 [2,5,6,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16358 : rowShard indices source 6 [2,5,6,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16359, Bool.and_eq_true_iff.mpr ⟨n16360, Bool.and_eq_true_iff.mpr ⟨n16361, Bool.and_eq_true_iff.mpr ⟨n16362, rfl⟩⟩⟩⟩
theorem n16364 : rowShard indices source 6 [2,5,6,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16365 : rowShard indices source 6 [2,5,6,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16363 : rowShard indices source 6 [2,5,6,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16364, Bool.and_eq_true_iff.mpr ⟨n16365, rfl⟩⟩
theorem n16367 : rowShard indices source 6 [2,5,6,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16366 : rowShard indices source 6 [2,5,6,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16367, rfl⟩
theorem n16323 : rowShard indices source 6 [2,5,6,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16324, Bool.and_eq_true_iff.mpr ⟨n16335, Bool.and_eq_true_iff.mpr ⟨n16344, Bool.and_eq_true_iff.mpr ⟨n16352, Bool.and_eq_true_iff.mpr ⟨n16358, Bool.and_eq_true_iff.mpr ⟨n16363, Bool.and_eq_true_iff.mpr ⟨n16366, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16370 : rowShard indices source 6 [2,5,6,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n16371 : rowShard indices source 6 [2,5,6,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16372 : rowShard indices source 6 [2,5,6,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16373 : rowShard indices source 6 [2,5,6,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16374 : rowShard indices source 6 [2,5,6,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16375 : rowShard indices source 6 [2,5,6,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16376 : rowShard indices source 6 [2,5,6,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16377 : rowShard indices source 6 [2,5,6,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16369 : rowShard indices source 6 [2,5,6,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16370, Bool.and_eq_true_iff.mpr ⟨n16371, Bool.and_eq_true_iff.mpr ⟨n16372, Bool.and_eq_true_iff.mpr ⟨n16373, Bool.and_eq_true_iff.mpr ⟨n16374, Bool.and_eq_true_iff.mpr ⟨n16375, Bool.and_eq_true_iff.mpr ⟨n16376, Bool.and_eq_true_iff.mpr ⟨n16377, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16379 : rowShard indices source 6 [2,5,6,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16380 : rowShard indices source 6 [2,5,6,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16381 : rowShard indices source 6 [2,5,6,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16382 : rowShard indices source 6 [2,5,6,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16383 : rowShard indices source 6 [2,5,6,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16384 : rowShard indices source 6 [2,5,6,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16378 : rowShard indices source 6 [2,5,6,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16379, Bool.and_eq_true_iff.mpr ⟨n16380, Bool.and_eq_true_iff.mpr ⟨n16381, Bool.and_eq_true_iff.mpr ⟨n16382, Bool.and_eq_true_iff.mpr ⟨n16383, Bool.and_eq_true_iff.mpr ⟨n16384, rfl⟩⟩⟩⟩⟩⟩
theorem n16386 : rowShard indices source 6 [2,5,6,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16387 : rowShard indices source 6 [2,5,6,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16388 : rowShard indices source 6 [2,5,6,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16389 : rowShard indices source 6 [2,5,6,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16390 : rowShard indices source 6 [2,5,6,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16385 : rowShard indices source 6 [2,5,6,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16386, Bool.and_eq_true_iff.mpr ⟨n16387, Bool.and_eq_true_iff.mpr ⟨n16388, Bool.and_eq_true_iff.mpr ⟨n16389, Bool.and_eq_true_iff.mpr ⟨n16390, rfl⟩⟩⟩⟩⟩
theorem n16392 : rowShard indices source 6 [2,5,6,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16393 : rowShard indices source 6 [2,5,6,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16394 : rowShard indices source 6 [2,5,6,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16391 : rowShard indices source 6 [2,5,6,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16392, Bool.and_eq_true_iff.mpr ⟨n16393, Bool.and_eq_true_iff.mpr ⟨n16394, rfl⟩⟩⟩
theorem n16396 : rowShard indices source 6 [2,5,6,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16397 : rowShard indices source 6 [2,5,6,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16395 : rowShard indices source 6 [2,5,6,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16396, Bool.and_eq_true_iff.mpr ⟨n16397, rfl⟩⟩
theorem n16368 : rowShard indices source 6 [2,5,6,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16369, Bool.and_eq_true_iff.mpr ⟨n16378, Bool.and_eq_true_iff.mpr ⟨n16385, Bool.and_eq_true_iff.mpr ⟨n16391, Bool.and_eq_true_iff.mpr ⟨n16395, rfl⟩⟩⟩⟩⟩
theorem n16400 : rowShard indices source 6 [2,5,6,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16401 : rowShard indices source 6 [2,5,6,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16402 : rowShard indices source 6 [2,5,6,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16403 : rowShard indices source 6 [2,5,6,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16404 : rowShard indices source 6 [2,5,6,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16405 : rowShard indices source 6 [2,5,6,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16399 : rowShard indices source 6 [2,5,6,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16400, Bool.and_eq_true_iff.mpr ⟨n16401, Bool.and_eq_true_iff.mpr ⟨n16402, Bool.and_eq_true_iff.mpr ⟨n16403, Bool.and_eq_true_iff.mpr ⟨n16404, Bool.and_eq_true_iff.mpr ⟨n16405, rfl⟩⟩⟩⟩⟩⟩
theorem n16407 : rowShard indices source 6 [2,5,6,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16408 : rowShard indices source 6 [2,5,6,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16409 : rowShard indices source 6 [2,5,6,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16410 : rowShard indices source 6 [2,5,6,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16406 : rowShard indices source 6 [2,5,6,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16407, Bool.and_eq_true_iff.mpr ⟨n16408, Bool.and_eq_true_iff.mpr ⟨n16409, Bool.and_eq_true_iff.mpr ⟨n16410, rfl⟩⟩⟩⟩
theorem n16412 : rowShard indices source 6 [2,5,6,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16413 : rowShard indices source 6 [2,5,6,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16414 : rowShard indices source 6 [2,5,6,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16411 : rowShard indices source 6 [2,5,6,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16412, Bool.and_eq_true_iff.mpr ⟨n16413, Bool.and_eq_true_iff.mpr ⟨n16414, rfl⟩⟩⟩
theorem n16416 : rowShard indices source 6 [2,5,6,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16415 : rowShard indices source 6 [2,5,6,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16416, rfl⟩
theorem n16398 : rowShard indices source 6 [2,5,6,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16399, Bool.and_eq_true_iff.mpr ⟨n16406, Bool.and_eq_true_iff.mpr ⟨n16411, Bool.and_eq_true_iff.mpr ⟨n16415, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,5,6] 2 38 4 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16262, Bool.and_eq_true_iff.mpr ⟨n16323, Bool.and_eq_true_iff.mpr ⟨n16368, Bool.and_eq_true_iff.mpr ⟨n16398, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261G000
