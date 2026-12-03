import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017350G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17352 : rowShard indices source 7 [1,2,3,4,5,6] 1 50 1 6 = true := by
  decide +kernel
theorem n17353 : rowShard indices source 7 [1,2,3,4,5,7] 1 49 2 6 = true := by
  decide +kernel
theorem n17354 : rowShard indices source 7 [1,2,3,4,5,8] 1 48 3 6 = true := by
  decide +kernel
theorem n17355 : rowShard indices source 7 [1,2,3,4,5,9] 1 47 4 6 = true := by
  decide +kernel
theorem n17356 : rowShard indices source 7 [1,2,3,4,5,10] 1 46 5 6 = true := by
  decide +kernel
theorem n17357 : rowShard indices source 7 [1,2,3,4,5,11] 1 45 6 6 = true := by
  decide +kernel
theorem n17358 : rowShard indices source 7 [1,2,3,4,5,12] 1 44 7 6 = true := by
  decide +kernel
theorem n17359 : rowShard indices source 7 [1,2,3,4,5,13] 1 43 8 6 = true := by
  decide +kernel
theorem n17360 : rowShard indices source 7 [1,2,3,4,5,14] 1 42 9 6 = true := by
  decide +kernel
theorem n17361 : rowShard indices source 7 [1,2,3,4,5,15] 1 41 10 6 = true := by
  decide +kernel
theorem n17362 : rowShard indices source 7 [1,2,3,4,5,16] 1 40 11 6 = true := by
  decide +kernel
theorem n17363 : rowShard indices source 7 [1,2,3,4,5,17] 1 39 12 6 = true := by
  decide +kernel
theorem n17364 : rowShard indices source 7 [1,2,3,4,5,18] 1 38 13 6 = true := by
  decide +kernel
theorem n17365 : rowShard indices source 7 [1,2,3,4,5,19] 1 37 14 6 = true := by
  decide +kernel
theorem n17366 : rowShard indices source 7 [1,2,3,4,5,20] 1 36 15 6 = true := by
  decide +kernel
theorem n17367 : rowShard indices source 7 [1,2,3,4,5,21] 1 35 16 6 = true := by
  decide +kernel
theorem n17368 : rowShard indices source 7 [1,2,3,4,5,22] 1 34 17 6 = true := by
  decide +kernel
theorem n17369 : rowShard indices source 7 [1,2,3,4,5,23] 1 33 18 6 = true := by
  decide +kernel
theorem n17370 : rowShard indices source 7 [1,2,3,4,5,24] 1 32 19 6 = true := by
  decide +kernel
theorem n17371 : rowShard indices source 7 [1,2,3,4,5,25] 1 31 20 6 = true := by
  decide +kernel
theorem n17372 : rowShard indices source 7 [1,2,3,4,5,26] 1 30 21 6 = true := by
  decide +kernel
theorem n17373 : rowShard indices source 7 [1,2,3,4,5,27] 1 29 22 6 = true := by
  decide +kernel
theorem n17374 : rowShard indices source 7 [1,2,3,4,5,28] 1 28 23 6 = true := by
  decide +kernel
theorem n17375 : rowShard indices source 7 [1,2,3,4,5,29] 1 27 24 6 = true := by
  decide +kernel
theorem n17376 : rowShard indices source 7 [1,2,3,4,5,30] 1 26 25 6 = true := by
  decide +kernel
theorem n17351 : rowShard indices source 7 [1,2,3,4,5] 2 51 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17352, Bool.and_eq_true_iff.mpr ⟨n17353, Bool.and_eq_true_iff.mpr ⟨n17354, Bool.and_eq_true_iff.mpr ⟨n17355, Bool.and_eq_true_iff.mpr ⟨n17356, Bool.and_eq_true_iff.mpr ⟨n17357, Bool.and_eq_true_iff.mpr ⟨n17358, Bool.and_eq_true_iff.mpr ⟨n17359, Bool.and_eq_true_iff.mpr ⟨n17360, Bool.and_eq_true_iff.mpr ⟨n17361, Bool.and_eq_true_iff.mpr ⟨n17362, Bool.and_eq_true_iff.mpr ⟨n17363, Bool.and_eq_true_iff.mpr ⟨n17364, Bool.and_eq_true_iff.mpr ⟨n17365, Bool.and_eq_true_iff.mpr ⟨n17366, Bool.and_eq_true_iff.mpr ⟨n17367, Bool.and_eq_true_iff.mpr ⟨n17368, Bool.and_eq_true_iff.mpr ⟨n17369, Bool.and_eq_true_iff.mpr ⟨n17370, Bool.and_eq_true_iff.mpr ⟨n17371, Bool.and_eq_true_iff.mpr ⟨n17372, Bool.and_eq_true_iff.mpr ⟨n17373, Bool.and_eq_true_iff.mpr ⟨n17374, Bool.and_eq_true_iff.mpr ⟨n17375, Bool.and_eq_true_iff.mpr ⟨n17376, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17378 : rowShard indices source 7 [1,2,3,4,6,7] 1 48 2 6 = true := by
  decide +kernel
theorem n17379 : rowShard indices source 7 [1,2,3,4,6,8] 1 47 3 6 = true := by
  decide +kernel
theorem n17380 : rowShard indices source 7 [1,2,3,4,6,9] 1 46 4 6 = true := by
  decide +kernel
theorem n17381 : rowShard indices source 7 [1,2,3,4,6,10] 1 45 5 6 = true := by
  decide +kernel
theorem n17382 : rowShard indices source 7 [1,2,3,4,6,11] 1 44 6 6 = true := by
  decide +kernel
theorem n17383 : rowShard indices source 7 [1,2,3,4,6,12] 1 43 7 6 = true := by
  decide +kernel
theorem n17384 : rowShard indices source 7 [1,2,3,4,6,13] 1 42 8 6 = true := by
  decide +kernel
theorem n17385 : rowShard indices source 7 [1,2,3,4,6,14] 1 41 9 6 = true := by
  decide +kernel
theorem n17386 : rowShard indices source 7 [1,2,3,4,6,15] 1 40 10 6 = true := by
  decide +kernel
theorem n17387 : rowShard indices source 7 [1,2,3,4,6,16] 1 39 11 6 = true := by
  decide +kernel
theorem n17388 : rowShard indices source 7 [1,2,3,4,6,17] 1 38 12 6 = true := by
  decide +kernel
theorem n17389 : rowShard indices source 7 [1,2,3,4,6,18] 1 37 13 6 = true := by
  decide +kernel
theorem n17390 : rowShard indices source 7 [1,2,3,4,6,19] 1 36 14 6 = true := by
  decide +kernel
theorem n17391 : rowShard indices source 7 [1,2,3,4,6,20] 1 35 15 6 = true := by
  decide +kernel
theorem n17392 : rowShard indices source 7 [1,2,3,4,6,21] 1 34 16 6 = true := by
  decide +kernel
theorem n17393 : rowShard indices source 7 [1,2,3,4,6,22] 1 33 17 6 = true := by
  decide +kernel
theorem n17394 : rowShard indices source 7 [1,2,3,4,6,23] 1 32 18 6 = true := by
  decide +kernel
theorem n17395 : rowShard indices source 7 [1,2,3,4,6,24] 1 31 19 6 = true := by
  decide +kernel
theorem n17396 : rowShard indices source 7 [1,2,3,4,6,25] 1 30 20 6 = true := by
  decide +kernel
theorem n17397 : rowShard indices source 7 [1,2,3,4,6,26] 1 29 21 6 = true := by
  decide +kernel
theorem n17398 : rowShard indices source 7 [1,2,3,4,6,27] 1 28 22 6 = true := by
  decide +kernel
theorem n17399 : rowShard indices source 7 [1,2,3,4,6,28] 1 27 23 6 = true := by
  decide +kernel
theorem n17400 : rowShard indices source 7 [1,2,3,4,6,29] 1 26 24 6 = true := by
  decide +kernel
theorem n17401 : rowShard indices source 7 [1,2,3,4,6,30] 1 25 25 6 = true := by
  decide +kernel
theorem n17377 : rowShard indices source 7 [1,2,3,4,6] 2 50 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17378, Bool.and_eq_true_iff.mpr ⟨n17379, Bool.and_eq_true_iff.mpr ⟨n17380, Bool.and_eq_true_iff.mpr ⟨n17381, Bool.and_eq_true_iff.mpr ⟨n17382, Bool.and_eq_true_iff.mpr ⟨n17383, Bool.and_eq_true_iff.mpr ⟨n17384, Bool.and_eq_true_iff.mpr ⟨n17385, Bool.and_eq_true_iff.mpr ⟨n17386, Bool.and_eq_true_iff.mpr ⟨n17387, Bool.and_eq_true_iff.mpr ⟨n17388, Bool.and_eq_true_iff.mpr ⟨n17389, Bool.and_eq_true_iff.mpr ⟨n17390, Bool.and_eq_true_iff.mpr ⟨n17391, Bool.and_eq_true_iff.mpr ⟨n17392, Bool.and_eq_true_iff.mpr ⟨n17393, Bool.and_eq_true_iff.mpr ⟨n17394, Bool.and_eq_true_iff.mpr ⟨n17395, Bool.and_eq_true_iff.mpr ⟨n17396, Bool.and_eq_true_iff.mpr ⟨n17397, Bool.and_eq_true_iff.mpr ⟨n17398, Bool.and_eq_true_iff.mpr ⟨n17399, Bool.and_eq_true_iff.mpr ⟨n17400, Bool.and_eq_true_iff.mpr ⟨n17401, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17403 : rowShard indices source 7 [1,2,3,4,7,8] 1 46 3 6 = true := by
  decide +kernel
theorem n17404 : rowShard indices source 7 [1,2,3,4,7,9] 1 45 4 6 = true := by
  decide +kernel
theorem n17405 : rowShard indices source 7 [1,2,3,4,7,10] 1 44 5 6 = true := by
  decide +kernel
theorem n17406 : rowShard indices source 7 [1,2,3,4,7,11] 1 43 6 6 = true := by
  decide +kernel
theorem n17407 : rowShard indices source 7 [1,2,3,4,7,12] 1 42 7 6 = true := by
  decide +kernel
theorem n17408 : rowShard indices source 7 [1,2,3,4,7,13] 1 41 8 6 = true := by
  decide +kernel
theorem n17409 : rowShard indices source 7 [1,2,3,4,7,14] 1 40 9 6 = true := by
  decide +kernel
theorem n17410 : rowShard indices source 7 [1,2,3,4,7,15] 1 39 10 6 = true := by
  decide +kernel
theorem n17411 : rowShard indices source 7 [1,2,3,4,7,16] 1 38 11 6 = true := by
  decide +kernel
theorem n17412 : rowShard indices source 7 [1,2,3,4,7,17] 1 37 12 6 = true := by
  decide +kernel
theorem n17413 : rowShard indices source 7 [1,2,3,4,7,18] 1 36 13 6 = true := by
  decide +kernel
theorem n17414 : rowShard indices source 7 [1,2,3,4,7,19] 1 35 14 6 = true := by
  decide +kernel
theorem n17415 : rowShard indices source 7 [1,2,3,4,7,20] 1 34 15 6 = true := by
  decide +kernel
theorem n17416 : rowShard indices source 7 [1,2,3,4,7,21] 1 33 16 6 = true := by
  decide +kernel
theorem n17417 : rowShard indices source 7 [1,2,3,4,7,22] 1 32 17 6 = true := by
  decide +kernel
theorem n17418 : rowShard indices source 7 [1,2,3,4,7,23] 1 31 18 6 = true := by
  decide +kernel
theorem n17419 : rowShard indices source 7 [1,2,3,4,7,24] 1 30 19 6 = true := by
  decide +kernel
theorem n17420 : rowShard indices source 7 [1,2,3,4,7,25] 1 29 20 6 = true := by
  decide +kernel
theorem n17421 : rowShard indices source 7 [1,2,3,4,7,26] 1 28 21 6 = true := by
  decide +kernel
theorem n17422 : rowShard indices source 7 [1,2,3,4,7,27] 1 27 22 6 = true := by
  decide +kernel
theorem n17423 : rowShard indices source 7 [1,2,3,4,7,28] 1 26 23 6 = true := by
  decide +kernel
theorem n17424 : rowShard indices source 7 [1,2,3,4,7,29] 1 25 24 6 = true := by
  decide +kernel
theorem n17402 : rowShard indices source 7 [1,2,3,4,7] 2 49 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17403, Bool.and_eq_true_iff.mpr ⟨n17404, Bool.and_eq_true_iff.mpr ⟨n17405, Bool.and_eq_true_iff.mpr ⟨n17406, Bool.and_eq_true_iff.mpr ⟨n17407, Bool.and_eq_true_iff.mpr ⟨n17408, Bool.and_eq_true_iff.mpr ⟨n17409, Bool.and_eq_true_iff.mpr ⟨n17410, Bool.and_eq_true_iff.mpr ⟨n17411, Bool.and_eq_true_iff.mpr ⟨n17412, Bool.and_eq_true_iff.mpr ⟨n17413, Bool.and_eq_true_iff.mpr ⟨n17414, Bool.and_eq_true_iff.mpr ⟨n17415, Bool.and_eq_true_iff.mpr ⟨n17416, Bool.and_eq_true_iff.mpr ⟨n17417, Bool.and_eq_true_iff.mpr ⟨n17418, Bool.and_eq_true_iff.mpr ⟨n17419, Bool.and_eq_true_iff.mpr ⟨n17420, Bool.and_eq_true_iff.mpr ⟨n17421, Bool.and_eq_true_iff.mpr ⟨n17422, Bool.and_eq_true_iff.mpr ⟨n17423, Bool.and_eq_true_iff.mpr ⟨n17424, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17426 : rowShard indices source 7 [1,2,3,4,8,9] 1 44 4 6 = true := by
  decide +kernel
theorem n17427 : rowShard indices source 7 [1,2,3,4,8,10] 1 43 5 6 = true := by
  decide +kernel
theorem n17428 : rowShard indices source 7 [1,2,3,4,8,11] 1 42 6 6 = true := by
  decide +kernel
theorem n17429 : rowShard indices source 7 [1,2,3,4,8,12] 1 41 7 6 = true := by
  decide +kernel
theorem n17430 : rowShard indices source 7 [1,2,3,4,8,13] 1 40 8 6 = true := by
  decide +kernel
theorem n17431 : rowShard indices source 7 [1,2,3,4,8,14] 1 39 9 6 = true := by
  decide +kernel
theorem n17432 : rowShard indices source 7 [1,2,3,4,8,15] 1 38 10 6 = true := by
  decide +kernel
theorem n17433 : rowShard indices source 7 [1,2,3,4,8,16] 1 37 11 6 = true := by
  decide +kernel
theorem n17434 : rowShard indices source 7 [1,2,3,4,8,17] 1 36 12 6 = true := by
  decide +kernel
theorem n17435 : rowShard indices source 7 [1,2,3,4,8,18] 1 35 13 6 = true := by
  decide +kernel
theorem n17436 : rowShard indices source 7 [1,2,3,4,8,19] 1 34 14 6 = true := by
  decide +kernel
theorem n17437 : rowShard indices source 7 [1,2,3,4,8,20] 1 33 15 6 = true := by
  decide +kernel
theorem n17438 : rowShard indices source 7 [1,2,3,4,8,21] 1 32 16 6 = true := by
  decide +kernel
theorem n17439 : rowShard indices source 7 [1,2,3,4,8,22] 1 31 17 6 = true := by
  decide +kernel
theorem n17440 : rowShard indices source 7 [1,2,3,4,8,23] 1 30 18 6 = true := by
  decide +kernel
theorem n17441 : rowShard indices source 7 [1,2,3,4,8,24] 1 29 19 6 = true := by
  decide +kernel
theorem n17442 : rowShard indices source 7 [1,2,3,4,8,25] 1 28 20 6 = true := by
  decide +kernel
theorem n17443 : rowShard indices source 7 [1,2,3,4,8,26] 1 27 21 6 = true := by
  decide +kernel
theorem n17444 : rowShard indices source 7 [1,2,3,4,8,27] 1 26 22 6 = true := by
  decide +kernel
theorem n17445 : rowShard indices source 7 [1,2,3,4,8,28] 1 25 23 6 = true := by
  decide +kernel
theorem n17446 : rowShard indices source 7 [1,2,3,4,8,29] 1 24 24 6 = true := by
  decide +kernel
theorem n17425 : rowShard indices source 7 [1,2,3,4,8] 2 48 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17426, Bool.and_eq_true_iff.mpr ⟨n17427, Bool.and_eq_true_iff.mpr ⟨n17428, Bool.and_eq_true_iff.mpr ⟨n17429, Bool.and_eq_true_iff.mpr ⟨n17430, Bool.and_eq_true_iff.mpr ⟨n17431, Bool.and_eq_true_iff.mpr ⟨n17432, Bool.and_eq_true_iff.mpr ⟨n17433, Bool.and_eq_true_iff.mpr ⟨n17434, Bool.and_eq_true_iff.mpr ⟨n17435, Bool.and_eq_true_iff.mpr ⟨n17436, Bool.and_eq_true_iff.mpr ⟨n17437, Bool.and_eq_true_iff.mpr ⟨n17438, Bool.and_eq_true_iff.mpr ⟨n17439, Bool.and_eq_true_iff.mpr ⟨n17440, Bool.and_eq_true_iff.mpr ⟨n17441, Bool.and_eq_true_iff.mpr ⟨n17442, Bool.and_eq_true_iff.mpr ⟨n17443, Bool.and_eq_true_iff.mpr ⟨n17444, Bool.and_eq_true_iff.mpr ⟨n17445, Bool.and_eq_true_iff.mpr ⟨n17446, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17448 : rowShard indices source 7 [1,2,3,4,9,10] 1 42 5 6 = true := by
  decide +kernel
theorem n17449 : rowShard indices source 7 [1,2,3,4,9,11] 1 41 6 6 = true := by
  decide +kernel
theorem n17450 : rowShard indices source 7 [1,2,3,4,9,12] 1 40 7 6 = true := by
  decide +kernel
theorem n17451 : rowShard indices source 7 [1,2,3,4,9,13] 1 39 8 6 = true := by
  decide +kernel
theorem n17452 : rowShard indices source 7 [1,2,3,4,9,14] 1 38 9 6 = true := by
  decide +kernel
theorem n17453 : rowShard indices source 7 [1,2,3,4,9,15] 1 37 10 6 = true := by
  decide +kernel
theorem n17454 : rowShard indices source 7 [1,2,3,4,9,16] 1 36 11 6 = true := by
  decide +kernel
theorem n17455 : rowShard indices source 7 [1,2,3,4,9,17] 1 35 12 6 = true := by
  decide +kernel
theorem n17456 : rowShard indices source 7 [1,2,3,4,9,18] 1 34 13 6 = true := by
  decide +kernel
theorem n17457 : rowShard indices source 7 [1,2,3,4,9,19] 1 33 14 6 = true := by
  decide +kernel
theorem n17458 : rowShard indices source 7 [1,2,3,4,9,20] 1 32 15 6 = true := by
  decide +kernel
theorem n17459 : rowShard indices source 7 [1,2,3,4,9,21] 1 31 16 6 = true := by
  decide +kernel
theorem n17460 : rowShard indices source 7 [1,2,3,4,9,22] 1 30 17 6 = true := by
  decide +kernel
theorem n17461 : rowShard indices source 7 [1,2,3,4,9,23] 1 29 18 6 = true := by
  decide +kernel
theorem n17462 : rowShard indices source 7 [1,2,3,4,9,24] 1 28 19 6 = true := by
  decide +kernel
theorem n17463 : rowShard indices source 7 [1,2,3,4,9,25] 1 27 20 6 = true := by
  decide +kernel
theorem n17464 : rowShard indices source 7 [1,2,3,4,9,26] 1 26 21 6 = true := by
  decide +kernel
theorem n17465 : rowShard indices source 7 [1,2,3,4,9,27] 1 25 22 6 = true := by
  decide +kernel
theorem n17466 : rowShard indices source 7 [1,2,3,4,9,28] 1 24 23 6 = true := by
  decide +kernel
theorem n17447 : rowShard indices source 7 [1,2,3,4,9] 2 47 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17448, Bool.and_eq_true_iff.mpr ⟨n17449, Bool.and_eq_true_iff.mpr ⟨n17450, Bool.and_eq_true_iff.mpr ⟨n17451, Bool.and_eq_true_iff.mpr ⟨n17452, Bool.and_eq_true_iff.mpr ⟨n17453, Bool.and_eq_true_iff.mpr ⟨n17454, Bool.and_eq_true_iff.mpr ⟨n17455, Bool.and_eq_true_iff.mpr ⟨n17456, Bool.and_eq_true_iff.mpr ⟨n17457, Bool.and_eq_true_iff.mpr ⟨n17458, Bool.and_eq_true_iff.mpr ⟨n17459, Bool.and_eq_true_iff.mpr ⟨n17460, Bool.and_eq_true_iff.mpr ⟨n17461, Bool.and_eq_true_iff.mpr ⟨n17462, Bool.and_eq_true_iff.mpr ⟨n17463, Bool.and_eq_true_iff.mpr ⟨n17464, Bool.and_eq_true_iff.mpr ⟨n17465, Bool.and_eq_true_iff.mpr ⟨n17466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,3,4] 1 52 1 4 0 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17351, Bool.and_eq_true_iff.mpr ⟨n17377, Bool.and_eq_true_iff.mpr ⟨n17402, Bool.and_eq_true_iff.mpr ⟨n17425, Bool.and_eq_true_iff.mpr ⟨n17447, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017350G000
