import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7321 : rowShard indices source 6 [0,3,6,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n7322 : rowShard indices source 6 [0,3,6,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7323 : rowShard indices source 6 [0,3,6,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7324 : rowShard indices source 6 [0,3,6,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7325 : rowShard indices source 6 [0,3,6,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7326 : rowShard indices source 6 [0,3,6,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7327 : rowShard indices source 6 [0,3,6,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7328 : rowShard indices source 6 [0,3,6,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7329 : rowShard indices source 6 [0,3,6,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7330 : rowShard indices source 6 [0,3,6,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7320 : rowShard indices source 6 [0,3,6,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7321, Bool.and_eq_true_iff.mpr ⟨n7322, Bool.and_eq_true_iff.mpr ⟨n7323, Bool.and_eq_true_iff.mpr ⟨n7324, Bool.and_eq_true_iff.mpr ⟨n7325, Bool.and_eq_true_iff.mpr ⟨n7326, Bool.and_eq_true_iff.mpr ⟨n7327, Bool.and_eq_true_iff.mpr ⟨n7328, Bool.and_eq_true_iff.mpr ⟨n7329, Bool.and_eq_true_iff.mpr ⟨n7330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7332 : rowShard indices source 6 [0,3,6,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7333 : rowShard indices source 6 [0,3,6,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7334 : rowShard indices source 6 [0,3,6,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7335 : rowShard indices source 6 [0,3,6,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7336 : rowShard indices source 6 [0,3,6,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7337 : rowShard indices source 6 [0,3,6,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7338 : rowShard indices source 6 [0,3,6,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7339 : rowShard indices source 6 [0,3,6,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7331 : rowShard indices source 6 [0,3,6,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7332, Bool.and_eq_true_iff.mpr ⟨n7333, Bool.and_eq_true_iff.mpr ⟨n7334, Bool.and_eq_true_iff.mpr ⟨n7335, Bool.and_eq_true_iff.mpr ⟨n7336, Bool.and_eq_true_iff.mpr ⟨n7337, Bool.and_eq_true_iff.mpr ⟨n7338, Bool.and_eq_true_iff.mpr ⟨n7339, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7341 : rowShard indices source 6 [0,3,6,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7342 : rowShard indices source 6 [0,3,6,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7343 : rowShard indices source 6 [0,3,6,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7344 : rowShard indices source 6 [0,3,6,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7345 : rowShard indices source 6 [0,3,6,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7346 : rowShard indices source 6 [0,3,6,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7347 : rowShard indices source 6 [0,3,6,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7340 : rowShard indices source 6 [0,3,6,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7341, Bool.and_eq_true_iff.mpr ⟨n7342, Bool.and_eq_true_iff.mpr ⟨n7343, Bool.and_eq_true_iff.mpr ⟨n7344, Bool.and_eq_true_iff.mpr ⟨n7345, Bool.and_eq_true_iff.mpr ⟨n7346, Bool.and_eq_true_iff.mpr ⟨n7347, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7349 : rowShard indices source 6 [0,3,6,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7350 : rowShard indices source 6 [0,3,6,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7351 : rowShard indices source 6 [0,3,6,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7352 : rowShard indices source 6 [0,3,6,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7353 : rowShard indices source 6 [0,3,6,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7348 : rowShard indices source 6 [0,3,6,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7349, Bool.and_eq_true_iff.mpr ⟨n7350, Bool.and_eq_true_iff.mpr ⟨n7351, Bool.and_eq_true_iff.mpr ⟨n7352, Bool.and_eq_true_iff.mpr ⟨n7353, rfl⟩⟩⟩⟩⟩
theorem n7355 : rowShard indices source 6 [0,3,6,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7356 : rowShard indices source 6 [0,3,6,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7357 : rowShard indices source 6 [0,3,6,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7358 : rowShard indices source 6 [0,3,6,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7354 : rowShard indices source 6 [0,3,6,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7355, Bool.and_eq_true_iff.mpr ⟨n7356, Bool.and_eq_true_iff.mpr ⟨n7357, Bool.and_eq_true_iff.mpr ⟨n7358, rfl⟩⟩⟩⟩
theorem n7360 : rowShard indices source 6 [0,3,6,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7361 : rowShard indices source 6 [0,3,6,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7359 : rowShard indices source 6 [0,3,6,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7360, Bool.and_eq_true_iff.mpr ⟨n7361, rfl⟩⟩
theorem n7363 : rowShard indices source 6 [0,3,6,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7362 : rowShard indices source 6 [0,3,6,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7363, rfl⟩
theorem n7319 : rowShard indices source 6 [0,3,6,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7320, Bool.and_eq_true_iff.mpr ⟨n7331, Bool.and_eq_true_iff.mpr ⟨n7340, Bool.and_eq_true_iff.mpr ⟨n7348, Bool.and_eq_true_iff.mpr ⟨n7354, Bool.and_eq_true_iff.mpr ⟨n7359, Bool.and_eq_true_iff.mpr ⟨n7362, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7366 : rowShard indices source 6 [0,3,6,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7367 : rowShard indices source 6 [0,3,6,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7368 : rowShard indices source 6 [0,3,6,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7369 : rowShard indices source 6 [0,3,6,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7370 : rowShard indices source 6 [0,3,6,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7371 : rowShard indices source 6 [0,3,6,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7372 : rowShard indices source 6 [0,3,6,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7373 : rowShard indices source 6 [0,3,6,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7365 : rowShard indices source 6 [0,3,6,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7366, Bool.and_eq_true_iff.mpr ⟨n7367, Bool.and_eq_true_iff.mpr ⟨n7368, Bool.and_eq_true_iff.mpr ⟨n7369, Bool.and_eq_true_iff.mpr ⟨n7370, Bool.and_eq_true_iff.mpr ⟨n7371, Bool.and_eq_true_iff.mpr ⟨n7372, Bool.and_eq_true_iff.mpr ⟨n7373, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7375 : rowShard indices source 6 [0,3,6,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7376 : rowShard indices source 6 [0,3,6,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7377 : rowShard indices source 6 [0,3,6,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7378 : rowShard indices source 6 [0,3,6,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7379 : rowShard indices source 6 [0,3,6,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7380 : rowShard indices source 6 [0,3,6,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7374 : rowShard indices source 6 [0,3,6,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7375, Bool.and_eq_true_iff.mpr ⟨n7376, Bool.and_eq_true_iff.mpr ⟨n7377, Bool.and_eq_true_iff.mpr ⟨n7378, Bool.and_eq_true_iff.mpr ⟨n7379, Bool.and_eq_true_iff.mpr ⟨n7380, rfl⟩⟩⟩⟩⟩⟩
theorem n7382 : rowShard indices source 6 [0,3,6,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7383 : rowShard indices source 6 [0,3,6,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7384 : rowShard indices source 6 [0,3,6,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7385 : rowShard indices source 6 [0,3,6,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7386 : rowShard indices source 6 [0,3,6,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7381 : rowShard indices source 6 [0,3,6,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7382, Bool.and_eq_true_iff.mpr ⟨n7383, Bool.and_eq_true_iff.mpr ⟨n7384, Bool.and_eq_true_iff.mpr ⟨n7385, Bool.and_eq_true_iff.mpr ⟨n7386, rfl⟩⟩⟩⟩⟩
theorem n7388 : rowShard indices source 6 [0,3,6,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7389 : rowShard indices source 6 [0,3,6,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7390 : rowShard indices source 6 [0,3,6,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7387 : rowShard indices source 6 [0,3,6,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7388, Bool.and_eq_true_iff.mpr ⟨n7389, Bool.and_eq_true_iff.mpr ⟨n7390, rfl⟩⟩⟩
theorem n7392 : rowShard indices source 6 [0,3,6,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7393 : rowShard indices source 6 [0,3,6,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7391 : rowShard indices source 6 [0,3,6,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7392, Bool.and_eq_true_iff.mpr ⟨n7393, rfl⟩⟩
theorem n7364 : rowShard indices source 6 [0,3,6,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7365, Bool.and_eq_true_iff.mpr ⟨n7374, Bool.and_eq_true_iff.mpr ⟨n7381, Bool.and_eq_true_iff.mpr ⟨n7387, Bool.and_eq_true_iff.mpr ⟨n7391, rfl⟩⟩⟩⟩⟩
theorem n7396 : rowShard indices source 6 [0,3,6,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7397 : rowShard indices source 6 [0,3,6,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7398 : rowShard indices source 6 [0,3,6,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7399 : rowShard indices source 6 [0,3,6,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7400 : rowShard indices source 6 [0,3,6,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7401 : rowShard indices source 6 [0,3,6,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7395 : rowShard indices source 6 [0,3,6,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7396, Bool.and_eq_true_iff.mpr ⟨n7397, Bool.and_eq_true_iff.mpr ⟨n7398, Bool.and_eq_true_iff.mpr ⟨n7399, Bool.and_eq_true_iff.mpr ⟨n7400, Bool.and_eq_true_iff.mpr ⟨n7401, rfl⟩⟩⟩⟩⟩⟩
theorem n7403 : rowShard indices source 6 [0,3,6,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7404 : rowShard indices source 6 [0,3,6,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7405 : rowShard indices source 6 [0,3,6,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7406 : rowShard indices source 6 [0,3,6,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7402 : rowShard indices source 6 [0,3,6,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7403, Bool.and_eq_true_iff.mpr ⟨n7404, Bool.and_eq_true_iff.mpr ⟨n7405, Bool.and_eq_true_iff.mpr ⟨n7406, rfl⟩⟩⟩⟩
theorem n7408 : rowShard indices source 6 [0,3,6,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7409 : rowShard indices source 6 [0,3,6,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7410 : rowShard indices source 6 [0,3,6,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7407 : rowShard indices source 6 [0,3,6,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7408, Bool.and_eq_true_iff.mpr ⟨n7409, Bool.and_eq_true_iff.mpr ⟨n7410, rfl⟩⟩⟩
theorem n7412 : rowShard indices source 6 [0,3,6,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7411 : rowShard indices source 6 [0,3,6,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7412, rfl⟩
theorem n7394 : rowShard indices source 6 [0,3,6,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7395, Bool.and_eq_true_iff.mpr ⟨n7402, Bool.and_eq_true_iff.mpr ⟨n7407, Bool.and_eq_true_iff.mpr ⟨n7411, rfl⟩⟩⟩⟩
theorem n7415 : rowShard indices source 6 [0,3,6,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7416 : rowShard indices source 6 [0,3,6,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7417 : rowShard indices source 6 [0,3,6,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7418 : rowShard indices source 6 [0,3,6,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7414 : rowShard indices source 6 [0,3,6,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7415, Bool.and_eq_true_iff.mpr ⟨n7416, Bool.and_eq_true_iff.mpr ⟨n7417, Bool.and_eq_true_iff.mpr ⟨n7418, rfl⟩⟩⟩⟩
theorem n7420 : rowShard indices source 6 [0,3,6,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7421 : rowShard indices source 6 [0,3,6,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7419 : rowShard indices source 6 [0,3,6,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7420, Bool.and_eq_true_iff.mpr ⟨n7421, rfl⟩⟩
theorem n7423 : rowShard indices source 6 [0,3,6,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7422 : rowShard indices source 6 [0,3,6,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7423, rfl⟩
theorem n7413 : rowShard indices source 6 [0,3,6,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7414, Bool.and_eq_true_iff.mpr ⟨n7419, Bool.and_eq_true_iff.mpr ⟨n7422, rfl⟩⟩⟩
theorem n7426 : rowShard indices source 6 [0,3,6,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7427 : rowShard indices source 6 [0,3,6,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7425 : rowShard indices source 6 [0,3,6,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7426, Bool.and_eq_true_iff.mpr ⟨n7427, rfl⟩⟩
theorem n7424 : rowShard indices source 6 [0,3,6,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7425, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,3,6] 2 42 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7319, Bool.and_eq_true_iff.mpr ⟨n7364, Bool.and_eq_true_iff.mpr ⟨n7394, Bool.and_eq_true_iff.mpr ⟨n7413, Bool.and_eq_true_iff.mpr ⟨n7424, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177G002
