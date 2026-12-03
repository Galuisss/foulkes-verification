import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18344 : rowShard indices source 7 [1,2,3,10,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n18345 : rowShard indices source 7 [1,2,3,10,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n18346 : rowShard indices source 7 [1,2,3,10,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n18347 : rowShard indices source 7 [1,2,3,10,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n18348 : rowShard indices source 7 [1,2,3,10,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n18349 : rowShard indices source 7 [1,2,3,10,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n18350 : rowShard indices source 7 [1,2,3,10,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n18351 : rowShard indices source 7 [1,2,3,10,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n18352 : rowShard indices source 7 [1,2,3,10,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n18353 : rowShard indices source 7 [1,2,3,10,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n18354 : rowShard indices source 7 [1,2,3,10,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n18355 : rowShard indices source 7 [1,2,3,10,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n18356 : rowShard indices source 7 [1,2,3,10,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n18343 : rowShard indices source 7 [1,2,3,10,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18344, Bool.and_eq_true_iff.mpr ⟨n18345, Bool.and_eq_true_iff.mpr ⟨n18346, Bool.and_eq_true_iff.mpr ⟨n18347, Bool.and_eq_true_iff.mpr ⟨n18348, Bool.and_eq_true_iff.mpr ⟨n18349, Bool.and_eq_true_iff.mpr ⟨n18350, Bool.and_eq_true_iff.mpr ⟨n18351, Bool.and_eq_true_iff.mpr ⟨n18352, Bool.and_eq_true_iff.mpr ⟨n18353, Bool.and_eq_true_iff.mpr ⟨n18354, Bool.and_eq_true_iff.mpr ⟨n18355, Bool.and_eq_true_iff.mpr ⟨n18356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18358 : rowShard indices source 7 [1,2,3,10,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n18359 : rowShard indices source 7 [1,2,3,10,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n18360 : rowShard indices source 7 [1,2,3,10,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n18361 : rowShard indices source 7 [1,2,3,10,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n18362 : rowShard indices source 7 [1,2,3,10,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n18363 : rowShard indices source 7 [1,2,3,10,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n18364 : rowShard indices source 7 [1,2,3,10,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n18365 : rowShard indices source 7 [1,2,3,10,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n18366 : rowShard indices source 7 [1,2,3,10,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n18367 : rowShard indices source 7 [1,2,3,10,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n18368 : rowShard indices source 7 [1,2,3,10,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n18369 : rowShard indices source 7 [1,2,3,10,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n18357 : rowShard indices source 7 [1,2,3,10,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18358, Bool.and_eq_true_iff.mpr ⟨n18359, Bool.and_eq_true_iff.mpr ⟨n18360, Bool.and_eq_true_iff.mpr ⟨n18361, Bool.and_eq_true_iff.mpr ⟨n18362, Bool.and_eq_true_iff.mpr ⟨n18363, Bool.and_eq_true_iff.mpr ⟨n18364, Bool.and_eq_true_iff.mpr ⟨n18365, Bool.and_eq_true_iff.mpr ⟨n18366, Bool.and_eq_true_iff.mpr ⟨n18367, Bool.and_eq_true_iff.mpr ⟨n18368, Bool.and_eq_true_iff.mpr ⟨n18369, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18371 : rowShard indices source 7 [1,2,3,10,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n18372 : rowShard indices source 7 [1,2,3,10,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n18373 : rowShard indices source 7 [1,2,3,10,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n18374 : rowShard indices source 7 [1,2,3,10,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n18375 : rowShard indices source 7 [1,2,3,10,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18376 : rowShard indices source 7 [1,2,3,10,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18377 : rowShard indices source 7 [1,2,3,10,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18378 : rowShard indices source 7 [1,2,3,10,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18379 : rowShard indices source 7 [1,2,3,10,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18380 : rowShard indices source 7 [1,2,3,10,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18370 : rowShard indices source 7 [1,2,3,10,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18371, Bool.and_eq_true_iff.mpr ⟨n18372, Bool.and_eq_true_iff.mpr ⟨n18373, Bool.and_eq_true_iff.mpr ⟨n18374, Bool.and_eq_true_iff.mpr ⟨n18375, Bool.and_eq_true_iff.mpr ⟨n18376, Bool.and_eq_true_iff.mpr ⟨n18377, Bool.and_eq_true_iff.mpr ⟨n18378, Bool.and_eq_true_iff.mpr ⟨n18379, Bool.and_eq_true_iff.mpr ⟨n18380, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18382 : rowShard indices source 7 [1,2,3,10,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n18383 : rowShard indices source 7 [1,2,3,10,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n18384 : rowShard indices source 7 [1,2,3,10,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n18385 : rowShard indices source 7 [1,2,3,10,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n18386 : rowShard indices source 7 [1,2,3,10,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18387 : rowShard indices source 7 [1,2,3,10,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18388 : rowShard indices source 7 [1,2,3,10,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18389 : rowShard indices source 7 [1,2,3,10,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18390 : rowShard indices source 7 [1,2,3,10,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18381 : rowShard indices source 7 [1,2,3,10,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18382, Bool.and_eq_true_iff.mpr ⟨n18383, Bool.and_eq_true_iff.mpr ⟨n18384, Bool.and_eq_true_iff.mpr ⟨n18385, Bool.and_eq_true_iff.mpr ⟨n18386, Bool.and_eq_true_iff.mpr ⟨n18387, Bool.and_eq_true_iff.mpr ⟨n18388, Bool.and_eq_true_iff.mpr ⟨n18389, Bool.and_eq_true_iff.mpr ⟨n18390, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18392 : rowShard indices source 7 [1,2,3,10,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n18393 : rowShard indices source 7 [1,2,3,10,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n18394 : rowShard indices source 7 [1,2,3,10,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n18395 : rowShard indices source 7 [1,2,3,10,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18396 : rowShard indices source 7 [1,2,3,10,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18397 : rowShard indices source 7 [1,2,3,10,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18398 : rowShard indices source 7 [1,2,3,10,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18391 : rowShard indices source 7 [1,2,3,10,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18392, Bool.and_eq_true_iff.mpr ⟨n18393, Bool.and_eq_true_iff.mpr ⟨n18394, Bool.and_eq_true_iff.mpr ⟨n18395, Bool.and_eq_true_iff.mpr ⟨n18396, Bool.and_eq_true_iff.mpr ⟨n18397, Bool.and_eq_true_iff.mpr ⟨n18398, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18400 : rowShard indices source 7 [1,2,3,10,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n18401 : rowShard indices source 7 [1,2,3,10,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n18402 : rowShard indices source 7 [1,2,3,10,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n18403 : rowShard indices source 7 [1,2,3,10,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18404 : rowShard indices source 7 [1,2,3,10,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18405 : rowShard indices source 7 [1,2,3,10,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18399 : rowShard indices source 7 [1,2,3,10,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18400, Bool.and_eq_true_iff.mpr ⟨n18401, Bool.and_eq_true_iff.mpr ⟨n18402, Bool.and_eq_true_iff.mpr ⟨n18403, Bool.and_eq_true_iff.mpr ⟨n18404, Bool.and_eq_true_iff.mpr ⟨n18405, rfl⟩⟩⟩⟩⟩⟩
theorem n18407 : rowShard indices source 7 [1,2,3,10,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n18408 : rowShard indices source 7 [1,2,3,10,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n18409 : rowShard indices source 7 [1,2,3,10,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18410 : rowShard indices source 7 [1,2,3,10,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18406 : rowShard indices source 7 [1,2,3,10,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18407, Bool.and_eq_true_iff.mpr ⟨n18408, Bool.and_eq_true_iff.mpr ⟨n18409, Bool.and_eq_true_iff.mpr ⟨n18410, rfl⟩⟩⟩⟩
theorem n18412 : rowShard indices source 7 [1,2,3,10,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n18413 : rowShard indices source 7 [1,2,3,10,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18414 : rowShard indices source 7 [1,2,3,10,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18411 : rowShard indices source 7 [1,2,3,10,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18412, Bool.and_eq_true_iff.mpr ⟨n18413, Bool.and_eq_true_iff.mpr ⟨n18414, rfl⟩⟩⟩
theorem n18416 : rowShard indices source 7 [1,2,3,10,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18415 : rowShard indices source 7 [1,2,3,10,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18416, rfl⟩
theorem n18342 : rowShard indices source 7 [1,2,3,10] 3 46 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18343, Bool.and_eq_true_iff.mpr ⟨n18357, Bool.and_eq_true_iff.mpr ⟨n18370, Bool.and_eq_true_iff.mpr ⟨n18381, Bool.and_eq_true_iff.mpr ⟨n18391, Bool.and_eq_true_iff.mpr ⟨n18399, Bool.and_eq_true_iff.mpr ⟨n18406, Bool.and_eq_true_iff.mpr ⟨n18411, Bool.and_eq_true_iff.mpr ⟨n18415, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18419 : rowShard indices source 7 [1,2,3,11,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n18420 : rowShard indices source 7 [1,2,3,11,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n18421 : rowShard indices source 7 [1,2,3,11,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n18422 : rowShard indices source 7 [1,2,3,11,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n18423 : rowShard indices source 7 [1,2,3,11,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n18424 : rowShard indices source 7 [1,2,3,11,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18425 : rowShard indices source 7 [1,2,3,11,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18426 : rowShard indices source 7 [1,2,3,11,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18427 : rowShard indices source 7 [1,2,3,11,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18428 : rowShard indices source 7 [1,2,3,11,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18429 : rowShard indices source 7 [1,2,3,11,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18418 : rowShard indices source 7 [1,2,3,11,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18419, Bool.and_eq_true_iff.mpr ⟨n18420, Bool.and_eq_true_iff.mpr ⟨n18421, Bool.and_eq_true_iff.mpr ⟨n18422, Bool.and_eq_true_iff.mpr ⟨n18423, Bool.and_eq_true_iff.mpr ⟨n18424, Bool.and_eq_true_iff.mpr ⟨n18425, Bool.and_eq_true_iff.mpr ⟨n18426, Bool.and_eq_true_iff.mpr ⟨n18427, Bool.and_eq_true_iff.mpr ⟨n18428, Bool.and_eq_true_iff.mpr ⟨n18429, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18431 : rowShard indices source 7 [1,2,3,11,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n18432 : rowShard indices source 7 [1,2,3,11,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n18433 : rowShard indices source 7 [1,2,3,11,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n18434 : rowShard indices source 7 [1,2,3,11,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n18435 : rowShard indices source 7 [1,2,3,11,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n18436 : rowShard indices source 7 [1,2,3,11,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18437 : rowShard indices source 7 [1,2,3,11,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18438 : rowShard indices source 7 [1,2,3,11,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18439 : rowShard indices source 7 [1,2,3,11,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18440 : rowShard indices source 7 [1,2,3,11,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18430 : rowShard indices source 7 [1,2,3,11,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18431, Bool.and_eq_true_iff.mpr ⟨n18432, Bool.and_eq_true_iff.mpr ⟨n18433, Bool.and_eq_true_iff.mpr ⟨n18434, Bool.and_eq_true_iff.mpr ⟨n18435, Bool.and_eq_true_iff.mpr ⟨n18436, Bool.and_eq_true_iff.mpr ⟨n18437, Bool.and_eq_true_iff.mpr ⟨n18438, Bool.and_eq_true_iff.mpr ⟨n18439, Bool.and_eq_true_iff.mpr ⟨n18440, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18442 : rowShard indices source 7 [1,2,3,11,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n18443 : rowShard indices source 7 [1,2,3,11,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n18444 : rowShard indices source 7 [1,2,3,11,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n18445 : rowShard indices source 7 [1,2,3,11,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n18446 : rowShard indices source 7 [1,2,3,11,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18447 : rowShard indices source 7 [1,2,3,11,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18448 : rowShard indices source 7 [1,2,3,11,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18449 : rowShard indices source 7 [1,2,3,11,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18441 : rowShard indices source 7 [1,2,3,11,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18442, Bool.and_eq_true_iff.mpr ⟨n18443, Bool.and_eq_true_iff.mpr ⟨n18444, Bool.and_eq_true_iff.mpr ⟨n18445, Bool.and_eq_true_iff.mpr ⟨n18446, Bool.and_eq_true_iff.mpr ⟨n18447, Bool.and_eq_true_iff.mpr ⟨n18448, Bool.and_eq_true_iff.mpr ⟨n18449, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18451 : rowShard indices source 7 [1,2,3,11,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n18452 : rowShard indices source 7 [1,2,3,11,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n18453 : rowShard indices source 7 [1,2,3,11,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n18454 : rowShard indices source 7 [1,2,3,11,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n18455 : rowShard indices source 7 [1,2,3,11,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18456 : rowShard indices source 7 [1,2,3,11,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18457 : rowShard indices source 7 [1,2,3,11,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18450 : rowShard indices source 7 [1,2,3,11,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18451, Bool.and_eq_true_iff.mpr ⟨n18452, Bool.and_eq_true_iff.mpr ⟨n18453, Bool.and_eq_true_iff.mpr ⟨n18454, Bool.and_eq_true_iff.mpr ⟨n18455, Bool.and_eq_true_iff.mpr ⟨n18456, Bool.and_eq_true_iff.mpr ⟨n18457, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18459 : rowShard indices source 7 [1,2,3,11,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n18460 : rowShard indices source 7 [1,2,3,11,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n18461 : rowShard indices source 7 [1,2,3,11,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n18462 : rowShard indices source 7 [1,2,3,11,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18463 : rowShard indices source 7 [1,2,3,11,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18458 : rowShard indices source 7 [1,2,3,11,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18459, Bool.and_eq_true_iff.mpr ⟨n18460, Bool.and_eq_true_iff.mpr ⟨n18461, Bool.and_eq_true_iff.mpr ⟨n18462, Bool.and_eq_true_iff.mpr ⟨n18463, rfl⟩⟩⟩⟩⟩
theorem n18465 : rowShard indices source 7 [1,2,3,11,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n18466 : rowShard indices source 7 [1,2,3,11,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n18467 : rowShard indices source 7 [1,2,3,11,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18468 : rowShard indices source 7 [1,2,3,11,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18464 : rowShard indices source 7 [1,2,3,11,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18465, Bool.and_eq_true_iff.mpr ⟨n18466, Bool.and_eq_true_iff.mpr ⟨n18467, Bool.and_eq_true_iff.mpr ⟨n18468, rfl⟩⟩⟩⟩
theorem n18470 : rowShard indices source 7 [1,2,3,11,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18471 : rowShard indices source 7 [1,2,3,11,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18469 : rowShard indices source 7 [1,2,3,11,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18470, Bool.and_eq_true_iff.mpr ⟨n18471, rfl⟩⟩
theorem n18473 : rowShard indices source 7 [1,2,3,11,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18472 : rowShard indices source 7 [1,2,3,11,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18473, rfl⟩
theorem n18417 : rowShard indices source 7 [1,2,3,11] 3 45 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18418, Bool.and_eq_true_iff.mpr ⟨n18430, Bool.and_eq_true_iff.mpr ⟨n18441, Bool.and_eq_true_iff.mpr ⟨n18450, Bool.and_eq_true_iff.mpr ⟨n18458, Bool.and_eq_true_iff.mpr ⟨n18464, Bool.and_eq_true_iff.mpr ⟨n18469, Bool.and_eq_true_iff.mpr ⟨n18472, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,3] 2 53 1 3 6 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18342, Bool.and_eq_true_iff.mpr ⟨n18417, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349G006
