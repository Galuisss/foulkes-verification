import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7297 : rowShard indices target 7 [0,3,5,6,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n7298 : rowShard indices target 7 [0,3,5,6,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n7299 : rowShard indices target 7 [0,3,5,6,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n7300 : rowShard indices target 7 [0,3,5,6,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n7301 : rowShard indices target 7 [0,3,5,6,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n7302 : rowShard indices target 7 [0,3,5,6,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n7303 : rowShard indices target 7 [0,3,5,6,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n7304 : rowShard indices target 7 [0,3,5,6,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n7305 : rowShard indices target 7 [0,3,5,6,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n7306 : rowShard indices target 7 [0,3,5,6,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n7307 : rowShard indices target 7 [0,3,5,6,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7308 : rowShard indices target 7 [0,3,5,6,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7309 : rowShard indices target 7 [0,3,5,6,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7310 : rowShard indices target 7 [0,3,5,6,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7311 : rowShard indices target 7 [0,3,5,6,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7312 : rowShard indices target 7 [0,3,5,6,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7313 : rowShard indices target 7 [0,3,5,6,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7296 : rowShard indices target 7 [0,3,5,6,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7297, Bool.and_eq_true_iff.mpr ⟨n7298, Bool.and_eq_true_iff.mpr ⟨n7299, Bool.and_eq_true_iff.mpr ⟨n7300, Bool.and_eq_true_iff.mpr ⟨n7301, Bool.and_eq_true_iff.mpr ⟨n7302, Bool.and_eq_true_iff.mpr ⟨n7303, Bool.and_eq_true_iff.mpr ⟨n7304, Bool.and_eq_true_iff.mpr ⟨n7305, Bool.and_eq_true_iff.mpr ⟨n7306, Bool.and_eq_true_iff.mpr ⟨n7307, Bool.and_eq_true_iff.mpr ⟨n7308, Bool.and_eq_true_iff.mpr ⟨n7309, Bool.and_eq_true_iff.mpr ⟨n7310, Bool.and_eq_true_iff.mpr ⟨n7311, Bool.and_eq_true_iff.mpr ⟨n7312, Bool.and_eq_true_iff.mpr ⟨n7313, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7315 : rowShard indices target 7 [0,3,5,6,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n7316 : rowShard indices target 7 [0,3,5,6,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n7317 : rowShard indices target 7 [0,3,5,6,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n7318 : rowShard indices target 7 [0,3,5,6,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n7319 : rowShard indices target 7 [0,3,5,6,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n7320 : rowShard indices target 7 [0,3,5,6,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n7321 : rowShard indices target 7 [0,3,5,6,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n7322 : rowShard indices target 7 [0,3,5,6,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n7323 : rowShard indices target 7 [0,3,5,6,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n7324 : rowShard indices target 7 [0,3,5,6,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n7325 : rowShard indices target 7 [0,3,5,6,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7326 : rowShard indices target 7 [0,3,5,6,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7327 : rowShard indices target 7 [0,3,5,6,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7328 : rowShard indices target 7 [0,3,5,6,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7329 : rowShard indices target 7 [0,3,5,6,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7314 : rowShard indices target 7 [0,3,5,6,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7315, Bool.and_eq_true_iff.mpr ⟨n7316, Bool.and_eq_true_iff.mpr ⟨n7317, Bool.and_eq_true_iff.mpr ⟨n7318, Bool.and_eq_true_iff.mpr ⟨n7319, Bool.and_eq_true_iff.mpr ⟨n7320, Bool.and_eq_true_iff.mpr ⟨n7321, Bool.and_eq_true_iff.mpr ⟨n7322, Bool.and_eq_true_iff.mpr ⟨n7323, Bool.and_eq_true_iff.mpr ⟨n7324, Bool.and_eq_true_iff.mpr ⟨n7325, Bool.and_eq_true_iff.mpr ⟨n7326, Bool.and_eq_true_iff.mpr ⟨n7327, Bool.and_eq_true_iff.mpr ⟨n7328, Bool.and_eq_true_iff.mpr ⟨n7329, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7331 : rowShard indices target 7 [0,3,5,6,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n7332 : rowShard indices target 7 [0,3,5,6,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n7333 : rowShard indices target 7 [0,3,5,6,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n7334 : rowShard indices target 7 [0,3,5,6,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n7335 : rowShard indices target 7 [0,3,5,6,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n7336 : rowShard indices target 7 [0,3,5,6,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n7337 : rowShard indices target 7 [0,3,5,6,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n7338 : rowShard indices target 7 [0,3,5,6,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7339 : rowShard indices target 7 [0,3,5,6,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7340 : rowShard indices target 7 [0,3,5,6,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7341 : rowShard indices target 7 [0,3,5,6,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7342 : rowShard indices target 7 [0,3,5,6,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7343 : rowShard indices target 7 [0,3,5,6,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7344 : rowShard indices target 7 [0,3,5,6,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7330 : rowShard indices target 7 [0,3,5,6,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7331, Bool.and_eq_true_iff.mpr ⟨n7332, Bool.and_eq_true_iff.mpr ⟨n7333, Bool.and_eq_true_iff.mpr ⟨n7334, Bool.and_eq_true_iff.mpr ⟨n7335, Bool.and_eq_true_iff.mpr ⟨n7336, Bool.and_eq_true_iff.mpr ⟨n7337, Bool.and_eq_true_iff.mpr ⟨n7338, Bool.and_eq_true_iff.mpr ⟨n7339, Bool.and_eq_true_iff.mpr ⟨n7340, Bool.and_eq_true_iff.mpr ⟨n7341, Bool.and_eq_true_iff.mpr ⟨n7342, Bool.and_eq_true_iff.mpr ⟨n7343, Bool.and_eq_true_iff.mpr ⟨n7344, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7346 : rowShard indices target 7 [0,3,5,6,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n7347 : rowShard indices target 7 [0,3,5,6,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n7348 : rowShard indices target 7 [0,3,5,6,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n7349 : rowShard indices target 7 [0,3,5,6,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n7350 : rowShard indices target 7 [0,3,5,6,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7351 : rowShard indices target 7 [0,3,5,6,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7352 : rowShard indices target 7 [0,3,5,6,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7353 : rowShard indices target 7 [0,3,5,6,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7354 : rowShard indices target 7 [0,3,5,6,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7355 : rowShard indices target 7 [0,3,5,6,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7356 : rowShard indices target 7 [0,3,5,6,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7357 : rowShard indices target 7 [0,3,5,6,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7345 : rowShard indices target 7 [0,3,5,6,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7346, Bool.and_eq_true_iff.mpr ⟨n7347, Bool.and_eq_true_iff.mpr ⟨n7348, Bool.and_eq_true_iff.mpr ⟨n7349, Bool.and_eq_true_iff.mpr ⟨n7350, Bool.and_eq_true_iff.mpr ⟨n7351, Bool.and_eq_true_iff.mpr ⟨n7352, Bool.and_eq_true_iff.mpr ⟨n7353, Bool.and_eq_true_iff.mpr ⟨n7354, Bool.and_eq_true_iff.mpr ⟨n7355, Bool.and_eq_true_iff.mpr ⟨n7356, Bool.and_eq_true_iff.mpr ⟨n7357, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7359 : rowShard indices target 7 [0,3,5,6,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7360 : rowShard indices target 7 [0,3,5,6,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7361 : rowShard indices target 7 [0,3,5,6,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7362 : rowShard indices target 7 [0,3,5,6,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7363 : rowShard indices target 7 [0,3,5,6,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7364 : rowShard indices target 7 [0,3,5,6,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7365 : rowShard indices target 7 [0,3,5,6,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7366 : rowShard indices target 7 [0,3,5,6,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7367 : rowShard indices target 7 [0,3,5,6,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7368 : rowShard indices target 7 [0,3,5,6,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7369 : rowShard indices target 7 [0,3,5,6,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7358 : rowShard indices target 7 [0,3,5,6,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7359, Bool.and_eq_true_iff.mpr ⟨n7360, Bool.and_eq_true_iff.mpr ⟨n7361, Bool.and_eq_true_iff.mpr ⟨n7362, Bool.and_eq_true_iff.mpr ⟨n7363, Bool.and_eq_true_iff.mpr ⟨n7364, Bool.and_eq_true_iff.mpr ⟨n7365, Bool.and_eq_true_iff.mpr ⟨n7366, Bool.and_eq_true_iff.mpr ⟨n7367, Bool.and_eq_true_iff.mpr ⟨n7368, Bool.and_eq_true_iff.mpr ⟨n7369, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7371 : rowShard indices target 7 [0,3,5,6,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7372 : rowShard indices target 7 [0,3,5,6,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7373 : rowShard indices target 7 [0,3,5,6,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7374 : rowShard indices target 7 [0,3,5,6,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7375 : rowShard indices target 7 [0,3,5,6,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7376 : rowShard indices target 7 [0,3,5,6,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7377 : rowShard indices target 7 [0,3,5,6,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7378 : rowShard indices target 7 [0,3,5,6,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7379 : rowShard indices target 7 [0,3,5,6,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7370 : rowShard indices target 7 [0,3,5,6,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7371, Bool.and_eq_true_iff.mpr ⟨n7372, Bool.and_eq_true_iff.mpr ⟨n7373, Bool.and_eq_true_iff.mpr ⟨n7374, Bool.and_eq_true_iff.mpr ⟨n7375, Bool.and_eq_true_iff.mpr ⟨n7376, Bool.and_eq_true_iff.mpr ⟨n7377, Bool.and_eq_true_iff.mpr ⟨n7378, Bool.and_eq_true_iff.mpr ⟨n7379, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7381 : rowShard indices target 7 [0,3,5,6,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7382 : rowShard indices target 7 [0,3,5,6,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7383 : rowShard indices target 7 [0,3,5,6,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7384 : rowShard indices target 7 [0,3,5,6,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7385 : rowShard indices target 7 [0,3,5,6,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7386 : rowShard indices target 7 [0,3,5,6,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7387 : rowShard indices target 7 [0,3,5,6,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7388 : rowShard indices target 7 [0,3,5,6,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7380 : rowShard indices target 7 [0,3,5,6,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7381, Bool.and_eq_true_iff.mpr ⟨n7382, Bool.and_eq_true_iff.mpr ⟨n7383, Bool.and_eq_true_iff.mpr ⟨n7384, Bool.and_eq_true_iff.mpr ⟨n7385, Bool.and_eq_true_iff.mpr ⟨n7386, Bool.and_eq_true_iff.mpr ⟨n7387, Bool.and_eq_true_iff.mpr ⟨n7388, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7390 : rowShard indices target 7 [0,3,5,6,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7391 : rowShard indices target 7 [0,3,5,6,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7392 : rowShard indices target 7 [0,3,5,6,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7393 : rowShard indices target 7 [0,3,5,6,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7394 : rowShard indices target 7 [0,3,5,6,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7395 : rowShard indices target 7 [0,3,5,6,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7389 : rowShard indices target 7 [0,3,5,6,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7390, Bool.and_eq_true_iff.mpr ⟨n7391, Bool.and_eq_true_iff.mpr ⟨n7392, Bool.and_eq_true_iff.mpr ⟨n7393, Bool.and_eq_true_iff.mpr ⟨n7394, Bool.and_eq_true_iff.mpr ⟨n7395, rfl⟩⟩⟩⟩⟩⟩
theorem n7397 : rowShard indices target 7 [0,3,5,6,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7398 : rowShard indices target 7 [0,3,5,6,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7399 : rowShard indices target 7 [0,3,5,6,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7400 : rowShard indices target 7 [0,3,5,6,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7401 : rowShard indices target 7 [0,3,5,6,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7396 : rowShard indices target 7 [0,3,5,6,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7397, Bool.and_eq_true_iff.mpr ⟨n7398, Bool.and_eq_true_iff.mpr ⟨n7399, Bool.and_eq_true_iff.mpr ⟨n7400, Bool.and_eq_true_iff.mpr ⟨n7401, rfl⟩⟩⟩⟩⟩
theorem n7403 : rowShard indices target 7 [0,3,5,6,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7404 : rowShard indices target 7 [0,3,5,6,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7405 : rowShard indices target 7 [0,3,5,6,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7402 : rowShard indices target 7 [0,3,5,6,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7403, Bool.and_eq_true_iff.mpr ⟨n7404, Bool.and_eq_true_iff.mpr ⟨n7405, rfl⟩⟩⟩
theorem n7407 : rowShard indices target 7 [0,3,5,6,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7408 : rowShard indices target 7 [0,3,5,6,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7406 : rowShard indices target 7 [0,3,5,6,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7407, Bool.and_eq_true_iff.mpr ⟨n7408, rfl⟩⟩
theorem n7295 : rowShard indices target 7 [0,3,5,6] 3 41 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7296, Bool.and_eq_true_iff.mpr ⟨n7314, Bool.and_eq_true_iff.mpr ⟨n7330, Bool.and_eq_true_iff.mpr ⟨n7345, Bool.and_eq_true_iff.mpr ⟨n7358, Bool.and_eq_true_iff.mpr ⟨n7370, Bool.and_eq_true_iff.mpr ⟨n7380, Bool.and_eq_true_iff.mpr ⟨n7389, Bool.and_eq_true_iff.mpr ⟨n7396, Bool.and_eq_true_iff.mpr ⟨n7402, Bool.and_eq_true_iff.mpr ⟨n7406, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,5] 2 44 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7295, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G000
