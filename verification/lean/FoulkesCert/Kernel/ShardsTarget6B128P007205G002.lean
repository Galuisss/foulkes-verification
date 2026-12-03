import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007205G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7331 : rowShard indices target 6 [1,3,5,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n7332 : rowShard indices target 6 [1,3,5,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7333 : rowShard indices target 6 [1,3,5,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7334 : rowShard indices target 6 [1,3,5,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7335 : rowShard indices target 6 [1,3,5,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7336 : rowShard indices target 6 [1,3,5,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7337 : rowShard indices target 6 [1,3,5,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7338 : rowShard indices target 6 [1,3,5,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7339 : rowShard indices target 6 [1,3,5,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7330 : rowShard indices target 6 [1,3,5,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7331, Bool.and_eq_true_iff.mpr ⟨n7332, Bool.and_eq_true_iff.mpr ⟨n7333, Bool.and_eq_true_iff.mpr ⟨n7334, Bool.and_eq_true_iff.mpr ⟨n7335, Bool.and_eq_true_iff.mpr ⟨n7336, Bool.and_eq_true_iff.mpr ⟨n7337, Bool.and_eq_true_iff.mpr ⟨n7338, Bool.and_eq_true_iff.mpr ⟨n7339, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7341 : rowShard indices target 6 [1,3,5,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7342 : rowShard indices target 6 [1,3,5,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7343 : rowShard indices target 6 [1,3,5,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7344 : rowShard indices target 6 [1,3,5,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7345 : rowShard indices target 6 [1,3,5,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7346 : rowShard indices target 6 [1,3,5,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7347 : rowShard indices target 6 [1,3,5,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7340 : rowShard indices target 6 [1,3,5,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7341, Bool.and_eq_true_iff.mpr ⟨n7342, Bool.and_eq_true_iff.mpr ⟨n7343, Bool.and_eq_true_iff.mpr ⟨n7344, Bool.and_eq_true_iff.mpr ⟨n7345, Bool.and_eq_true_iff.mpr ⟨n7346, Bool.and_eq_true_iff.mpr ⟨n7347, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7349 : rowShard indices target 6 [1,3,5,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7350 : rowShard indices target 6 [1,3,5,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7351 : rowShard indices target 6 [1,3,5,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7352 : rowShard indices target 6 [1,3,5,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7353 : rowShard indices target 6 [1,3,5,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7354 : rowShard indices target 6 [1,3,5,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7348 : rowShard indices target 6 [1,3,5,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7349, Bool.and_eq_true_iff.mpr ⟨n7350, Bool.and_eq_true_iff.mpr ⟨n7351, Bool.and_eq_true_iff.mpr ⟨n7352, Bool.and_eq_true_iff.mpr ⟨n7353, Bool.and_eq_true_iff.mpr ⟨n7354, rfl⟩⟩⟩⟩⟩⟩
theorem n7356 : rowShard indices target 6 [1,3,5,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7357 : rowShard indices target 6 [1,3,5,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7358 : rowShard indices target 6 [1,3,5,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7359 : rowShard indices target 6 [1,3,5,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7355 : rowShard indices target 6 [1,3,5,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7356, Bool.and_eq_true_iff.mpr ⟨n7357, Bool.and_eq_true_iff.mpr ⟨n7358, Bool.and_eq_true_iff.mpr ⟨n7359, rfl⟩⟩⟩⟩
theorem n7361 : rowShard indices target 6 [1,3,5,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7362 : rowShard indices target 6 [1,3,5,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7363 : rowShard indices target 6 [1,3,5,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7360 : rowShard indices target 6 [1,3,5,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7361, Bool.and_eq_true_iff.mpr ⟨n7362, Bool.and_eq_true_iff.mpr ⟨n7363, rfl⟩⟩⟩
theorem n7365 : rowShard indices target 6 [1,3,5,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7364 : rowShard indices target 6 [1,3,5,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7365, rfl⟩
theorem n7329 : rowShard indices target 6 [1,3,5,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7330, Bool.and_eq_true_iff.mpr ⟨n7340, Bool.and_eq_true_iff.mpr ⟨n7348, Bool.and_eq_true_iff.mpr ⟨n7355, Bool.and_eq_true_iff.mpr ⟨n7360, Bool.and_eq_true_iff.mpr ⟨n7364, rfl⟩⟩⟩⟩⟩⟩
theorem n7368 : rowShard indices target 6 [1,3,5,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n7369 : rowShard indices target 6 [1,3,5,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7370 : rowShard indices target 6 [1,3,5,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7371 : rowShard indices target 6 [1,3,5,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7372 : rowShard indices target 6 [1,3,5,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7373 : rowShard indices target 6 [1,3,5,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7374 : rowShard indices target 6 [1,3,5,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7367 : rowShard indices target 6 [1,3,5,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7368, Bool.and_eq_true_iff.mpr ⟨n7369, Bool.and_eq_true_iff.mpr ⟨n7370, Bool.and_eq_true_iff.mpr ⟨n7371, Bool.and_eq_true_iff.mpr ⟨n7372, Bool.and_eq_true_iff.mpr ⟨n7373, Bool.and_eq_true_iff.mpr ⟨n7374, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7376 : rowShard indices target 6 [1,3,5,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7377 : rowShard indices target 6 [1,3,5,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7378 : rowShard indices target 6 [1,3,5,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7379 : rowShard indices target 6 [1,3,5,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7380 : rowShard indices target 6 [1,3,5,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7375 : rowShard indices target 6 [1,3,5,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7376, Bool.and_eq_true_iff.mpr ⟨n7377, Bool.and_eq_true_iff.mpr ⟨n7378, Bool.and_eq_true_iff.mpr ⟨n7379, Bool.and_eq_true_iff.mpr ⟨n7380, rfl⟩⟩⟩⟩⟩
theorem n7382 : rowShard indices target 6 [1,3,5,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7383 : rowShard indices target 6 [1,3,5,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7384 : rowShard indices target 6 [1,3,5,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7385 : rowShard indices target 6 [1,3,5,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7381 : rowShard indices target 6 [1,3,5,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7382, Bool.and_eq_true_iff.mpr ⟨n7383, Bool.and_eq_true_iff.mpr ⟨n7384, Bool.and_eq_true_iff.mpr ⟨n7385, rfl⟩⟩⟩⟩
theorem n7387 : rowShard indices target 6 [1,3,5,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7388 : rowShard indices target 6 [1,3,5,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7386 : rowShard indices target 6 [1,3,5,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7387, Bool.and_eq_true_iff.mpr ⟨n7388, rfl⟩⟩
theorem n7390 : rowShard indices target 6 [1,3,5,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7389 : rowShard indices target 6 [1,3,5,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7390, rfl⟩
theorem n7366 : rowShard indices target 6 [1,3,5,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7367, Bool.and_eq_true_iff.mpr ⟨n7375, Bool.and_eq_true_iff.mpr ⟨n7381, Bool.and_eq_true_iff.mpr ⟨n7386, Bool.and_eq_true_iff.mpr ⟨n7389, rfl⟩⟩⟩⟩⟩
theorem n7393 : rowShard indices target 6 [1,3,5,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7394 : rowShard indices target 6 [1,3,5,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7395 : rowShard indices target 6 [1,3,5,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7396 : rowShard indices target 6 [1,3,5,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7397 : rowShard indices target 6 [1,3,5,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7392 : rowShard indices target 6 [1,3,5,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7393, Bool.and_eq_true_iff.mpr ⟨n7394, Bool.and_eq_true_iff.mpr ⟨n7395, Bool.and_eq_true_iff.mpr ⟨n7396, Bool.and_eq_true_iff.mpr ⟨n7397, rfl⟩⟩⟩⟩⟩
theorem n7399 : rowShard indices target 6 [1,3,5,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7400 : rowShard indices target 6 [1,3,5,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7401 : rowShard indices target 6 [1,3,5,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7398 : rowShard indices target 6 [1,3,5,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7399, Bool.and_eq_true_iff.mpr ⟨n7400, Bool.and_eq_true_iff.mpr ⟨n7401, rfl⟩⟩⟩
theorem n7403 : rowShard indices target 6 [1,3,5,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7404 : rowShard indices target 6 [1,3,5,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7402 : rowShard indices target 6 [1,3,5,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7403, Bool.and_eq_true_iff.mpr ⟨n7404, rfl⟩⟩
theorem n7391 : rowShard indices target 6 [1,3,5,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7392, Bool.and_eq_true_iff.mpr ⟨n7398, Bool.and_eq_true_iff.mpr ⟨n7402, rfl⟩⟩⟩
theorem n7407 : rowShard indices target 6 [1,3,5,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7408 : rowShard indices target 6 [1,3,5,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7409 : rowShard indices target 6 [1,3,5,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7406 : rowShard indices target 6 [1,3,5,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7407, Bool.and_eq_true_iff.mpr ⟨n7408, Bool.and_eq_true_iff.mpr ⟨n7409, rfl⟩⟩⟩
theorem n7411 : rowShard indices target 6 [1,3,5,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7410 : rowShard indices target 6 [1,3,5,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7411, rfl⟩
theorem n7405 : rowShard indices target 6 [1,3,5,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7406, Bool.and_eq_true_iff.mpr ⟨n7410, rfl⟩⟩
theorem n7414 : rowShard indices target 6 [1,3,5,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7413 : rowShard indices target 6 [1,3,5,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7414, rfl⟩
theorem n7412 : rowShard indices target 6 [1,3,5,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7413, rfl⟩
theorem checked : rowShardChildren indices target 6 [1,3,5] 2 36 3 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7329, Bool.and_eq_true_iff.mpr ⟨n7366, Bool.and_eq_true_iff.mpr ⟨n7391, Bool.and_eq_true_iff.mpr ⟨n7405, Bool.and_eq_true_iff.mpr ⟨n7412, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007205G002
