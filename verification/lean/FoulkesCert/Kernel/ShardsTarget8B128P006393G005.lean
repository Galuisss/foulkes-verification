import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7331 : rowShard indices target 8 [0,2,3,9,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n7332 : rowShard indices target 8 [0,2,3,9,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n7333 : rowShard indices target 8 [0,2,3,9,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n7334 : rowShard indices target 8 [0,2,3,9,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n7335 : rowShard indices target 8 [0,2,3,9,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n7336 : rowShard indices target 8 [0,2,3,9,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n7337 : rowShard indices target 8 [0,2,3,9,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n7338 : rowShard indices target 8 [0,2,3,9,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n7339 : rowShard indices target 8 [0,2,3,9,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n7340 : rowShard indices target 8 [0,2,3,9,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n7341 : rowShard indices target 8 [0,2,3,9,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n7342 : rowShard indices target 8 [0,2,3,9,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n7343 : rowShard indices target 8 [0,2,3,9,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n7344 : rowShard indices target 8 [0,2,3,9,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n7345 : rowShard indices target 8 [0,2,3,9,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n7346 : rowShard indices target 8 [0,2,3,9,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n7330 : rowShard indices target 8 [0,2,3,9,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7331, Bool.and_eq_true_iff.mpr ⟨n7332, Bool.and_eq_true_iff.mpr ⟨n7333, Bool.and_eq_true_iff.mpr ⟨n7334, Bool.and_eq_true_iff.mpr ⟨n7335, Bool.and_eq_true_iff.mpr ⟨n7336, Bool.and_eq_true_iff.mpr ⟨n7337, Bool.and_eq_true_iff.mpr ⟨n7338, Bool.and_eq_true_iff.mpr ⟨n7339, Bool.and_eq_true_iff.mpr ⟨n7340, Bool.and_eq_true_iff.mpr ⟨n7341, Bool.and_eq_true_iff.mpr ⟨n7342, Bool.and_eq_true_iff.mpr ⟨n7343, Bool.and_eq_true_iff.mpr ⟨n7344, Bool.and_eq_true_iff.mpr ⟨n7345, Bool.and_eq_true_iff.mpr ⟨n7346, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7348 : rowShard indices target 8 [0,2,3,9,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n7349 : rowShard indices target 8 [0,2,3,9,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n7350 : rowShard indices target 8 [0,2,3,9,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n7351 : rowShard indices target 8 [0,2,3,9,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n7352 : rowShard indices target 8 [0,2,3,9,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n7353 : rowShard indices target 8 [0,2,3,9,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n7354 : rowShard indices target 8 [0,2,3,9,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n7355 : rowShard indices target 8 [0,2,3,9,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n7356 : rowShard indices target 8 [0,2,3,9,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n7357 : rowShard indices target 8 [0,2,3,9,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n7358 : rowShard indices target 8 [0,2,3,9,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n7359 : rowShard indices target 8 [0,2,3,9,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n7360 : rowShard indices target 8 [0,2,3,9,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n7361 : rowShard indices target 8 [0,2,3,9,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n7347 : rowShard indices target 8 [0,2,3,9,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7348, Bool.and_eq_true_iff.mpr ⟨n7349, Bool.and_eq_true_iff.mpr ⟨n7350, Bool.and_eq_true_iff.mpr ⟨n7351, Bool.and_eq_true_iff.mpr ⟨n7352, Bool.and_eq_true_iff.mpr ⟨n7353, Bool.and_eq_true_iff.mpr ⟨n7354, Bool.and_eq_true_iff.mpr ⟨n7355, Bool.and_eq_true_iff.mpr ⟨n7356, Bool.and_eq_true_iff.mpr ⟨n7357, Bool.and_eq_true_iff.mpr ⟨n7358, Bool.and_eq_true_iff.mpr ⟨n7359, Bool.and_eq_true_iff.mpr ⟨n7360, Bool.and_eq_true_iff.mpr ⟨n7361, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7363 : rowShard indices target 8 [0,2,3,9,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n7364 : rowShard indices target 8 [0,2,3,9,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n7365 : rowShard indices target 8 [0,2,3,9,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n7366 : rowShard indices target 8 [0,2,3,9,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n7367 : rowShard indices target 8 [0,2,3,9,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n7368 : rowShard indices target 8 [0,2,3,9,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n7369 : rowShard indices target 8 [0,2,3,9,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n7370 : rowShard indices target 8 [0,2,3,9,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n7371 : rowShard indices target 8 [0,2,3,9,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n7372 : rowShard indices target 8 [0,2,3,9,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n7373 : rowShard indices target 8 [0,2,3,9,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n7374 : rowShard indices target 8 [0,2,3,9,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n7375 : rowShard indices target 8 [0,2,3,9,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n7362 : rowShard indices target 8 [0,2,3,9,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7363, Bool.and_eq_true_iff.mpr ⟨n7364, Bool.and_eq_true_iff.mpr ⟨n7365, Bool.and_eq_true_iff.mpr ⟨n7366, Bool.and_eq_true_iff.mpr ⟨n7367, Bool.and_eq_true_iff.mpr ⟨n7368, Bool.and_eq_true_iff.mpr ⟨n7369, Bool.and_eq_true_iff.mpr ⟨n7370, Bool.and_eq_true_iff.mpr ⟨n7371, Bool.and_eq_true_iff.mpr ⟨n7372, Bool.and_eq_true_iff.mpr ⟨n7373, Bool.and_eq_true_iff.mpr ⟨n7374, Bool.and_eq_true_iff.mpr ⟨n7375, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7377 : rowShard indices target 8 [0,2,3,9,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n7378 : rowShard indices target 8 [0,2,3,9,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n7379 : rowShard indices target 8 [0,2,3,9,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n7380 : rowShard indices target 8 [0,2,3,9,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n7381 : rowShard indices target 8 [0,2,3,9,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n7382 : rowShard indices target 8 [0,2,3,9,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n7383 : rowShard indices target 8 [0,2,3,9,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n7384 : rowShard indices target 8 [0,2,3,9,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n7385 : rowShard indices target 8 [0,2,3,9,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n7386 : rowShard indices target 8 [0,2,3,9,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n7387 : rowShard indices target 8 [0,2,3,9,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n7376 : rowShard indices target 8 [0,2,3,9,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7377, Bool.and_eq_true_iff.mpr ⟨n7378, Bool.and_eq_true_iff.mpr ⟨n7379, Bool.and_eq_true_iff.mpr ⟨n7380, Bool.and_eq_true_iff.mpr ⟨n7381, Bool.and_eq_true_iff.mpr ⟨n7382, Bool.and_eq_true_iff.mpr ⟨n7383, Bool.and_eq_true_iff.mpr ⟨n7384, Bool.and_eq_true_iff.mpr ⟨n7385, Bool.and_eq_true_iff.mpr ⟨n7386, Bool.and_eq_true_iff.mpr ⟨n7387, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7389 : rowShard indices target 8 [0,2,3,9,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n7390 : rowShard indices target 8 [0,2,3,9,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n7391 : rowShard indices target 8 [0,2,3,9,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n7392 : rowShard indices target 8 [0,2,3,9,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7393 : rowShard indices target 8 [0,2,3,9,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7394 : rowShard indices target 8 [0,2,3,9,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7395 : rowShard indices target 8 [0,2,3,9,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7396 : rowShard indices target 8 [0,2,3,9,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7397 : rowShard indices target 8 [0,2,3,9,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7398 : rowShard indices target 8 [0,2,3,9,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7388 : rowShard indices target 8 [0,2,3,9,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7389, Bool.and_eq_true_iff.mpr ⟨n7390, Bool.and_eq_true_iff.mpr ⟨n7391, Bool.and_eq_true_iff.mpr ⟨n7392, Bool.and_eq_true_iff.mpr ⟨n7393, Bool.and_eq_true_iff.mpr ⟨n7394, Bool.and_eq_true_iff.mpr ⟨n7395, Bool.and_eq_true_iff.mpr ⟨n7396, Bool.and_eq_true_iff.mpr ⟨n7397, Bool.and_eq_true_iff.mpr ⟨n7398, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7400 : rowShard indices target 8 [0,2,3,9,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n7401 : rowShard indices target 8 [0,2,3,9,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n7402 : rowShard indices target 8 [0,2,3,9,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n7403 : rowShard indices target 8 [0,2,3,9,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7404 : rowShard indices target 8 [0,2,3,9,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7405 : rowShard indices target 8 [0,2,3,9,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7406 : rowShard indices target 8 [0,2,3,9,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7407 : rowShard indices target 8 [0,2,3,9,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7399 : rowShard indices target 8 [0,2,3,9,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7400, Bool.and_eq_true_iff.mpr ⟨n7401, Bool.and_eq_true_iff.mpr ⟨n7402, Bool.and_eq_true_iff.mpr ⟨n7403, Bool.and_eq_true_iff.mpr ⟨n7404, Bool.and_eq_true_iff.mpr ⟨n7405, Bool.and_eq_true_iff.mpr ⟨n7406, Bool.and_eq_true_iff.mpr ⟨n7407, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7409 : rowShard indices target 8 [0,2,3,9,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7410 : rowShard indices target 8 [0,2,3,9,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7411 : rowShard indices target 8 [0,2,3,9,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7412 : rowShard indices target 8 [0,2,3,9,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7413 : rowShard indices target 8 [0,2,3,9,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7414 : rowShard indices target 8 [0,2,3,9,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7415 : rowShard indices target 8 [0,2,3,9,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7408 : rowShard indices target 8 [0,2,3,9,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7409, Bool.and_eq_true_iff.mpr ⟨n7410, Bool.and_eq_true_iff.mpr ⟨n7411, Bool.and_eq_true_iff.mpr ⟨n7412, Bool.and_eq_true_iff.mpr ⟨n7413, Bool.and_eq_true_iff.mpr ⟨n7414, Bool.and_eq_true_iff.mpr ⟨n7415, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7417 : rowShard indices target 8 [0,2,3,9,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7418 : rowShard indices target 8 [0,2,3,9,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7419 : rowShard indices target 8 [0,2,3,9,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7420 : rowShard indices target 8 [0,2,3,9,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7421 : rowShard indices target 8 [0,2,3,9,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7416 : rowShard indices target 8 [0,2,3,9,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7417, Bool.and_eq_true_iff.mpr ⟨n7418, Bool.and_eq_true_iff.mpr ⟨n7419, Bool.and_eq_true_iff.mpr ⟨n7420, Bool.and_eq_true_iff.mpr ⟨n7421, rfl⟩⟩⟩⟩⟩
theorem n7423 : rowShard indices target 8 [0,2,3,9,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7424 : rowShard indices target 8 [0,2,3,9,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7425 : rowShard indices target 8 [0,2,3,9,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7426 : rowShard indices target 8 [0,2,3,9,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7422 : rowShard indices target 8 [0,2,3,9,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7423, Bool.and_eq_true_iff.mpr ⟨n7424, Bool.and_eq_true_iff.mpr ⟨n7425, Bool.and_eq_true_iff.mpr ⟨n7426, rfl⟩⟩⟩⟩
theorem n7428 : rowShard indices target 8 [0,2,3,9,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7429 : rowShard indices target 8 [0,2,3,9,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7427 : rowShard indices target 8 [0,2,3,9,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7428, Bool.and_eq_true_iff.mpr ⟨n7429, rfl⟩⟩
theorem n7431 : rowShard indices target 8 [0,2,3,9,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7430 : rowShard indices target 8 [0,2,3,9,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7431, rfl⟩
theorem n7329 : rowShard indices target 8 [0,2,3,9] 3 48 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7330, Bool.and_eq_true_iff.mpr ⟨n7347, Bool.and_eq_true_iff.mpr ⟨n7362, Bool.and_eq_true_iff.mpr ⟨n7376, Bool.and_eq_true_iff.mpr ⟨n7388, Bool.and_eq_true_iff.mpr ⟨n7399, Bool.and_eq_true_iff.mpr ⟨n7408, Bool.and_eq_true_iff.mpr ⟨n7416, Bool.and_eq_true_iff.mpr ⟨n7422, Bool.and_eq_true_iff.mpr ⟨n7427, Bool.and_eq_true_iff.mpr ⟨n7430, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7329, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G005
