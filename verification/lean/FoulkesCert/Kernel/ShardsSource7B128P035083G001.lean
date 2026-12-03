import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035083G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35274 : rowShard indices source 7 [3,6,8,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n35275 : rowShard indices source 7 [3,6,8,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n35276 : rowShard indices source 7 [3,6,8,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n35277 : rowShard indices source 7 [3,6,8,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n35278 : rowShard indices source 7 [3,6,8,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35279 : rowShard indices source 7 [3,6,8,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35280 : rowShard indices source 7 [3,6,8,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35281 : rowShard indices source 7 [3,6,8,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35282 : rowShard indices source 7 [3,6,8,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35283 : rowShard indices source 7 [3,6,8,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35273 : rowShard indices source 7 [3,6,8,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35274, Bool.and_eq_true_iff.mpr ⟨n35275, Bool.and_eq_true_iff.mpr ⟨n35276, Bool.and_eq_true_iff.mpr ⟨n35277, Bool.and_eq_true_iff.mpr ⟨n35278, Bool.and_eq_true_iff.mpr ⟨n35279, Bool.and_eq_true_iff.mpr ⟨n35280, Bool.and_eq_true_iff.mpr ⟨n35281, Bool.and_eq_true_iff.mpr ⟨n35282, Bool.and_eq_true_iff.mpr ⟨n35283, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35285 : rowShard indices source 7 [3,6,8,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n35286 : rowShard indices source 7 [3,6,8,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n35287 : rowShard indices source 7 [3,6,8,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35288 : rowShard indices source 7 [3,6,8,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35289 : rowShard indices source 7 [3,6,8,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35290 : rowShard indices source 7 [3,6,8,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35291 : rowShard indices source 7 [3,6,8,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35292 : rowShard indices source 7 [3,6,8,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35284 : rowShard indices source 7 [3,6,8,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35285, Bool.and_eq_true_iff.mpr ⟨n35286, Bool.and_eq_true_iff.mpr ⟨n35287, Bool.and_eq_true_iff.mpr ⟨n35288, Bool.and_eq_true_iff.mpr ⟨n35289, Bool.and_eq_true_iff.mpr ⟨n35290, Bool.and_eq_true_iff.mpr ⟨n35291, Bool.and_eq_true_iff.mpr ⟨n35292, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35294 : rowShard indices source 7 [3,6,8,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n35295 : rowShard indices source 7 [3,6,8,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35296 : rowShard indices source 7 [3,6,8,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35297 : rowShard indices source 7 [3,6,8,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35298 : rowShard indices source 7 [3,6,8,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35299 : rowShard indices source 7 [3,6,8,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35300 : rowShard indices source 7 [3,6,8,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35293 : rowShard indices source 7 [3,6,8,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35294, Bool.and_eq_true_iff.mpr ⟨n35295, Bool.and_eq_true_iff.mpr ⟨n35296, Bool.and_eq_true_iff.mpr ⟨n35297, Bool.and_eq_true_iff.mpr ⟨n35298, Bool.and_eq_true_iff.mpr ⟨n35299, Bool.and_eq_true_iff.mpr ⟨n35300, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35302 : rowShard indices source 7 [3,6,8,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35303 : rowShard indices source 7 [3,6,8,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35304 : rowShard indices source 7 [3,6,8,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35305 : rowShard indices source 7 [3,6,8,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35306 : rowShard indices source 7 [3,6,8,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35301 : rowShard indices source 7 [3,6,8,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35302, Bool.and_eq_true_iff.mpr ⟨n35303, Bool.and_eq_true_iff.mpr ⟨n35304, Bool.and_eq_true_iff.mpr ⟨n35305, Bool.and_eq_true_iff.mpr ⟨n35306, rfl⟩⟩⟩⟩⟩
theorem n35308 : rowShard indices source 7 [3,6,8,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35309 : rowShard indices source 7 [3,6,8,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35310 : rowShard indices source 7 [3,6,8,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35311 : rowShard indices source 7 [3,6,8,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35307 : rowShard indices source 7 [3,6,8,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35308, Bool.and_eq_true_iff.mpr ⟨n35309, Bool.and_eq_true_iff.mpr ⟨n35310, Bool.and_eq_true_iff.mpr ⟨n35311, rfl⟩⟩⟩⟩
theorem n35313 : rowShard indices source 7 [3,6,8,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35314 : rowShard indices source 7 [3,6,8,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35312 : rowShard indices source 7 [3,6,8,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35313, Bool.and_eq_true_iff.mpr ⟨n35314, rfl⟩⟩
theorem n35316 : rowShard indices source 7 [3,6,8,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35315 : rowShard indices source 7 [3,6,8,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35316, rfl⟩
theorem n35272 : rowShard indices source 7 [3,6,8,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35273, Bool.and_eq_true_iff.mpr ⟨n35284, Bool.and_eq_true_iff.mpr ⟨n35293, Bool.and_eq_true_iff.mpr ⟨n35301, Bool.and_eq_true_iff.mpr ⟨n35307, Bool.and_eq_true_iff.mpr ⟨n35312, Bool.and_eq_true_iff.mpr ⟨n35315, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35319 : rowShard indices source 7 [3,6,8,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n35320 : rowShard indices source 7 [3,6,8,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n35321 : rowShard indices source 7 [3,6,8,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35322 : rowShard indices source 7 [3,6,8,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35323 : rowShard indices source 7 [3,6,8,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35324 : rowShard indices source 7 [3,6,8,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35325 : rowShard indices source 7 [3,6,8,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35326 : rowShard indices source 7 [3,6,8,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35318 : rowShard indices source 7 [3,6,8,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35319, Bool.and_eq_true_iff.mpr ⟨n35320, Bool.and_eq_true_iff.mpr ⟨n35321, Bool.and_eq_true_iff.mpr ⟨n35322, Bool.and_eq_true_iff.mpr ⟨n35323, Bool.and_eq_true_iff.mpr ⟨n35324, Bool.and_eq_true_iff.mpr ⟨n35325, Bool.and_eq_true_iff.mpr ⟨n35326, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35328 : rowShard indices source 7 [3,6,8,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n35329 : rowShard indices source 7 [3,6,8,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35330 : rowShard indices source 7 [3,6,8,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35331 : rowShard indices source 7 [3,6,8,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35332 : rowShard indices source 7 [3,6,8,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35333 : rowShard indices source 7 [3,6,8,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35327 : rowShard indices source 7 [3,6,8,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35328, Bool.and_eq_true_iff.mpr ⟨n35329, Bool.and_eq_true_iff.mpr ⟨n35330, Bool.and_eq_true_iff.mpr ⟨n35331, Bool.and_eq_true_iff.mpr ⟨n35332, Bool.and_eq_true_iff.mpr ⟨n35333, rfl⟩⟩⟩⟩⟩⟩
theorem n35335 : rowShard indices source 7 [3,6,8,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35336 : rowShard indices source 7 [3,6,8,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35337 : rowShard indices source 7 [3,6,8,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35338 : rowShard indices source 7 [3,6,8,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35339 : rowShard indices source 7 [3,6,8,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35334 : rowShard indices source 7 [3,6,8,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35335, Bool.and_eq_true_iff.mpr ⟨n35336, Bool.and_eq_true_iff.mpr ⟨n35337, Bool.and_eq_true_iff.mpr ⟨n35338, Bool.and_eq_true_iff.mpr ⟨n35339, rfl⟩⟩⟩⟩⟩
theorem n35341 : rowShard indices source 7 [3,6,8,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35342 : rowShard indices source 7 [3,6,8,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35343 : rowShard indices source 7 [3,6,8,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35340 : rowShard indices source 7 [3,6,8,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35341, Bool.and_eq_true_iff.mpr ⟨n35342, Bool.and_eq_true_iff.mpr ⟨n35343, rfl⟩⟩⟩
theorem n35345 : rowShard indices source 7 [3,6,8,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35346 : rowShard indices source 7 [3,6,8,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35344 : rowShard indices source 7 [3,6,8,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35345, Bool.and_eq_true_iff.mpr ⟨n35346, rfl⟩⟩
theorem n35317 : rowShard indices source 7 [3,6,8,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35318, Bool.and_eq_true_iff.mpr ⟨n35327, Bool.and_eq_true_iff.mpr ⟨n35334, Bool.and_eq_true_iff.mpr ⟨n35340, Bool.and_eq_true_iff.mpr ⟨n35344, rfl⟩⟩⟩⟩⟩
theorem n35349 : rowShard indices source 7 [3,6,8,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n35350 : rowShard indices source 7 [3,6,8,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35351 : rowShard indices source 7 [3,6,8,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35352 : rowShard indices source 7 [3,6,8,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35353 : rowShard indices source 7 [3,6,8,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35354 : rowShard indices source 7 [3,6,8,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35348 : rowShard indices source 7 [3,6,8,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35349, Bool.and_eq_true_iff.mpr ⟨n35350, Bool.and_eq_true_iff.mpr ⟨n35351, Bool.and_eq_true_iff.mpr ⟨n35352, Bool.and_eq_true_iff.mpr ⟨n35353, Bool.and_eq_true_iff.mpr ⟨n35354, rfl⟩⟩⟩⟩⟩⟩
theorem n35356 : rowShard indices source 7 [3,6,8,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35357 : rowShard indices source 7 [3,6,8,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35358 : rowShard indices source 7 [3,6,8,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35359 : rowShard indices source 7 [3,6,8,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35355 : rowShard indices source 7 [3,6,8,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35356, Bool.and_eq_true_iff.mpr ⟨n35357, Bool.and_eq_true_iff.mpr ⟨n35358, Bool.and_eq_true_iff.mpr ⟨n35359, rfl⟩⟩⟩⟩
theorem n35361 : rowShard indices source 7 [3,6,8,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35362 : rowShard indices source 7 [3,6,8,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35363 : rowShard indices source 7 [3,6,8,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35360 : rowShard indices source 7 [3,6,8,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35361, Bool.and_eq_true_iff.mpr ⟨n35362, Bool.and_eq_true_iff.mpr ⟨n35363, rfl⟩⟩⟩
theorem n35365 : rowShard indices source 7 [3,6,8,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35364 : rowShard indices source 7 [3,6,8,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35365, rfl⟩
theorem n35347 : rowShard indices source 7 [3,6,8,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35348, Bool.and_eq_true_iff.mpr ⟨n35355, Bool.and_eq_true_iff.mpr ⟨n35360, Bool.and_eq_true_iff.mpr ⟨n35364, rfl⟩⟩⟩⟩
theorem n35368 : rowShard indices source 7 [3,6,8,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35369 : rowShard indices source 7 [3,6,8,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35370 : rowShard indices source 7 [3,6,8,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35371 : rowShard indices source 7 [3,6,8,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35367 : rowShard indices source 7 [3,6,8,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35368, Bool.and_eq_true_iff.mpr ⟨n35369, Bool.and_eq_true_iff.mpr ⟨n35370, Bool.and_eq_true_iff.mpr ⟨n35371, rfl⟩⟩⟩⟩
theorem n35373 : rowShard indices source 7 [3,6,8,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35374 : rowShard indices source 7 [3,6,8,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35372 : rowShard indices source 7 [3,6,8,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35373, Bool.and_eq_true_iff.mpr ⟨n35374, rfl⟩⟩
theorem n35376 : rowShard indices source 7 [3,6,8,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35375 : rowShard indices source 7 [3,6,8,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35376, rfl⟩
theorem n35366 : rowShard indices source 7 [3,6,8,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35367, Bool.and_eq_true_iff.mpr ⟨n35372, Bool.and_eq_true_iff.mpr ⟨n35375, rfl⟩⟩⟩
theorem n35379 : rowShard indices source 7 [3,6,8,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35380 : rowShard indices source 7 [3,6,8,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35378 : rowShard indices source 7 [3,6,8,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35379, Bool.and_eq_true_iff.mpr ⟨n35380, rfl⟩⟩
theorem n35377 : rowShard indices source 7 [3,6,8,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35378, rfl⟩
theorem n35271 : rowShard indices source 7 [3,6,8] 4 42 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35272, Bool.and_eq_true_iff.mpr ⟨n35317, Bool.and_eq_true_iff.mpr ⟨n35347, Bool.and_eq_true_iff.mpr ⟨n35366, Bool.and_eq_true_iff.mpr ⟨n35377, rfl⟩⟩⟩⟩⟩
theorem n35384 : rowShard indices source 7 [3,6,9,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n35385 : rowShard indices source 7 [3,6,9,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n35386 : rowShard indices source 7 [3,6,9,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35387 : rowShard indices source 7 [3,6,9,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35388 : rowShard indices source 7 [3,6,9,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35389 : rowShard indices source 7 [3,6,9,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35390 : rowShard indices source 7 [3,6,9,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35383 : rowShard indices source 7 [3,6,9,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35384, Bool.and_eq_true_iff.mpr ⟨n35385, Bool.and_eq_true_iff.mpr ⟨n35386, Bool.and_eq_true_iff.mpr ⟨n35387, Bool.and_eq_true_iff.mpr ⟨n35388, Bool.and_eq_true_iff.mpr ⟨n35389, Bool.and_eq_true_iff.mpr ⟨n35390, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35392 : rowShard indices source 7 [3,6,9,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n35393 : rowShard indices source 7 [3,6,9,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35394 : rowShard indices source 7 [3,6,9,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35395 : rowShard indices source 7 [3,6,9,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35396 : rowShard indices source 7 [3,6,9,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35397 : rowShard indices source 7 [3,6,9,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35391 : rowShard indices source 7 [3,6,9,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35392, Bool.and_eq_true_iff.mpr ⟨n35393, Bool.and_eq_true_iff.mpr ⟨n35394, Bool.and_eq_true_iff.mpr ⟨n35395, Bool.and_eq_true_iff.mpr ⟨n35396, Bool.and_eq_true_iff.mpr ⟨n35397, rfl⟩⟩⟩⟩⟩⟩
theorem n35399 : rowShard indices source 7 [3,6,9,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35400 : rowShard indices source 7 [3,6,9,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35401 : rowShard indices source 7 [3,6,9,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35402 : rowShard indices source 7 [3,6,9,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35398 : rowShard indices source 7 [3,6,9,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35399, Bool.and_eq_true_iff.mpr ⟨n35400, Bool.and_eq_true_iff.mpr ⟨n35401, Bool.and_eq_true_iff.mpr ⟨n35402, rfl⟩⟩⟩⟩
theorem n35404 : rowShard indices source 7 [3,6,9,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35405 : rowShard indices source 7 [3,6,9,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35406 : rowShard indices source 7 [3,6,9,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35403 : rowShard indices source 7 [3,6,9,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35404, Bool.and_eq_true_iff.mpr ⟨n35405, Bool.and_eq_true_iff.mpr ⟨n35406, rfl⟩⟩⟩
theorem n35408 : rowShard indices source 7 [3,6,9,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35407 : rowShard indices source 7 [3,6,9,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35408, rfl⟩
theorem n35382 : rowShard indices source 7 [3,6,9,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35383, Bool.and_eq_true_iff.mpr ⟨n35391, Bool.and_eq_true_iff.mpr ⟨n35398, Bool.and_eq_true_iff.mpr ⟨n35403, Bool.and_eq_true_iff.mpr ⟨n35407, rfl⟩⟩⟩⟩⟩
theorem n35411 : rowShard indices source 7 [3,6,9,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n35412 : rowShard indices source 7 [3,6,9,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35413 : rowShard indices source 7 [3,6,9,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35414 : rowShard indices source 7 [3,6,9,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35415 : rowShard indices source 7 [3,6,9,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35410 : rowShard indices source 7 [3,6,9,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35411, Bool.and_eq_true_iff.mpr ⟨n35412, Bool.and_eq_true_iff.mpr ⟨n35413, Bool.and_eq_true_iff.mpr ⟨n35414, Bool.and_eq_true_iff.mpr ⟨n35415, rfl⟩⟩⟩⟩⟩
theorem n35417 : rowShard indices source 7 [3,6,9,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35418 : rowShard indices source 7 [3,6,9,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35419 : rowShard indices source 7 [3,6,9,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35420 : rowShard indices source 7 [3,6,9,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35416 : rowShard indices source 7 [3,6,9,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35417, Bool.and_eq_true_iff.mpr ⟨n35418, Bool.and_eq_true_iff.mpr ⟨n35419, Bool.and_eq_true_iff.mpr ⟨n35420, rfl⟩⟩⟩⟩
theorem n35422 : rowShard indices source 7 [3,6,9,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35423 : rowShard indices source 7 [3,6,9,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35421 : rowShard indices source 7 [3,6,9,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35422, Bool.and_eq_true_iff.mpr ⟨n35423, rfl⟩⟩
theorem n35425 : rowShard indices source 7 [3,6,9,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35424 : rowShard indices source 7 [3,6,9,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35425, rfl⟩
theorem n35409 : rowShard indices source 7 [3,6,9,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35410, Bool.and_eq_true_iff.mpr ⟨n35416, Bool.and_eq_true_iff.mpr ⟨n35421, Bool.and_eq_true_iff.mpr ⟨n35424, rfl⟩⟩⟩⟩
theorem n35428 : rowShard indices source 7 [3,6,9,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35429 : rowShard indices source 7 [3,6,9,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35430 : rowShard indices source 7 [3,6,9,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35427 : rowShard indices source 7 [3,6,9,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35428, Bool.and_eq_true_iff.mpr ⟨n35429, Bool.and_eq_true_iff.mpr ⟨n35430, rfl⟩⟩⟩
theorem n35432 : rowShard indices source 7 [3,6,9,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35433 : rowShard indices source 7 [3,6,9,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35431 : rowShard indices source 7 [3,6,9,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35432, Bool.and_eq_true_iff.mpr ⟨n35433, rfl⟩⟩
theorem n35426 : rowShard indices source 7 [3,6,9,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35427, Bool.and_eq_true_iff.mpr ⟨n35431, rfl⟩⟩
theorem n35436 : rowShard indices source 7 [3,6,9,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35435 : rowShard indices source 7 [3,6,9,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35436, rfl⟩
theorem n35434 : rowShard indices source 7 [3,6,9,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35435, rfl⟩
theorem n35381 : rowShard indices source 7 [3,6,9] 4 41 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35382, Bool.and_eq_true_iff.mpr ⟨n35409, Bool.and_eq_true_iff.mpr ⟨n35426, Bool.and_eq_true_iff.mpr ⟨n35434, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,6] 3 48 5 2 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35271, Bool.and_eq_true_iff.mpr ⟨n35381, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035083G001
