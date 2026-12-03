import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8373 : rowShard indices target 6 [2,3,4,6,7,8] 1 27 3 6 = true := by
  decide +kernel
theorem n8374 : rowShard indices target 6 [2,3,4,6,7,9] 1 26 4 6 = true := by
  decide +kernel
theorem n8375 : rowShard indices target 6 [2,3,4,6,7,10] 1 25 5 6 = true := by
  decide +kernel
theorem n8376 : rowShard indices target 6 [2,3,4,6,7,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8377 : rowShard indices target 6 [2,3,4,6,7,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8378 : rowShard indices target 6 [2,3,4,6,7,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8379 : rowShard indices target 6 [2,3,4,6,7,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8380 : rowShard indices target 6 [2,3,4,6,7,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8381 : rowShard indices target 6 [2,3,4,6,7,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8382 : rowShard indices target 6 [2,3,4,6,7,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8383 : rowShard indices target 6 [2,3,4,6,7,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8384 : rowShard indices target 6 [2,3,4,6,7,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8385 : rowShard indices target 6 [2,3,4,6,7,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8372 : rowShard indices target 6 [2,3,4,6,7] 2 30 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8373, Bool.and_eq_true_iff.mpr ⟨n8374, Bool.and_eq_true_iff.mpr ⟨n8375, Bool.and_eq_true_iff.mpr ⟨n8376, Bool.and_eq_true_iff.mpr ⟨n8377, Bool.and_eq_true_iff.mpr ⟨n8378, Bool.and_eq_true_iff.mpr ⟨n8379, Bool.and_eq_true_iff.mpr ⟨n8380, Bool.and_eq_true_iff.mpr ⟨n8381, Bool.and_eq_true_iff.mpr ⟨n8382, Bool.and_eq_true_iff.mpr ⟨n8383, Bool.and_eq_true_iff.mpr ⟨n8384, Bool.and_eq_true_iff.mpr ⟨n8385, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8387 : rowShard indices target 6 [2,3,4,6,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n8388 : rowShard indices target 6 [2,3,4,6,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n8389 : rowShard indices target 6 [2,3,4,6,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8390 : rowShard indices target 6 [2,3,4,6,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8391 : rowShard indices target 6 [2,3,4,6,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8392 : rowShard indices target 6 [2,3,4,6,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8393 : rowShard indices target 6 [2,3,4,6,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8394 : rowShard indices target 6 [2,3,4,6,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8395 : rowShard indices target 6 [2,3,4,6,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8396 : rowShard indices target 6 [2,3,4,6,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8397 : rowShard indices target 6 [2,3,4,6,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8386 : rowShard indices target 6 [2,3,4,6,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8387, Bool.and_eq_true_iff.mpr ⟨n8388, Bool.and_eq_true_iff.mpr ⟨n8389, Bool.and_eq_true_iff.mpr ⟨n8390, Bool.and_eq_true_iff.mpr ⟨n8391, Bool.and_eq_true_iff.mpr ⟨n8392, Bool.and_eq_true_iff.mpr ⟨n8393, Bool.and_eq_true_iff.mpr ⟨n8394, Bool.and_eq_true_iff.mpr ⟨n8395, Bool.and_eq_true_iff.mpr ⟨n8396, Bool.and_eq_true_iff.mpr ⟨n8397, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8399 : rowShard indices target 6 [2,3,4,6,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n8400 : rowShard indices target 6 [2,3,4,6,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8401 : rowShard indices target 6 [2,3,4,6,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8402 : rowShard indices target 6 [2,3,4,6,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8403 : rowShard indices target 6 [2,3,4,6,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8404 : rowShard indices target 6 [2,3,4,6,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8405 : rowShard indices target 6 [2,3,4,6,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8406 : rowShard indices target 6 [2,3,4,6,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8407 : rowShard indices target 6 [2,3,4,6,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8408 : rowShard indices target 6 [2,3,4,6,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8398 : rowShard indices target 6 [2,3,4,6,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8399, Bool.and_eq_true_iff.mpr ⟨n8400, Bool.and_eq_true_iff.mpr ⟨n8401, Bool.and_eq_true_iff.mpr ⟨n8402, Bool.and_eq_true_iff.mpr ⟨n8403, Bool.and_eq_true_iff.mpr ⟨n8404, Bool.and_eq_true_iff.mpr ⟨n8405, Bool.and_eq_true_iff.mpr ⟨n8406, Bool.and_eq_true_iff.mpr ⟨n8407, Bool.and_eq_true_iff.mpr ⟨n8408, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8410 : rowShard indices target 6 [2,3,4,6,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8411 : rowShard indices target 6 [2,3,4,6,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8412 : rowShard indices target 6 [2,3,4,6,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8413 : rowShard indices target 6 [2,3,4,6,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8414 : rowShard indices target 6 [2,3,4,6,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8415 : rowShard indices target 6 [2,3,4,6,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8416 : rowShard indices target 6 [2,3,4,6,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8417 : rowShard indices target 6 [2,3,4,6,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8409 : rowShard indices target 6 [2,3,4,6,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8410, Bool.and_eq_true_iff.mpr ⟨n8411, Bool.and_eq_true_iff.mpr ⟨n8412, Bool.and_eq_true_iff.mpr ⟨n8413, Bool.and_eq_true_iff.mpr ⟨n8414, Bool.and_eq_true_iff.mpr ⟨n8415, Bool.and_eq_true_iff.mpr ⟨n8416, Bool.and_eq_true_iff.mpr ⟨n8417, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8419 : rowShard indices target 6 [2,3,4,6,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8420 : rowShard indices target 6 [2,3,4,6,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8421 : rowShard indices target 6 [2,3,4,6,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8422 : rowShard indices target 6 [2,3,4,6,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8423 : rowShard indices target 6 [2,3,4,6,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8424 : rowShard indices target 6 [2,3,4,6,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8425 : rowShard indices target 6 [2,3,4,6,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8418 : rowShard indices target 6 [2,3,4,6,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8419, Bool.and_eq_true_iff.mpr ⟨n8420, Bool.and_eq_true_iff.mpr ⟨n8421, Bool.and_eq_true_iff.mpr ⟨n8422, Bool.and_eq_true_iff.mpr ⟨n8423, Bool.and_eq_true_iff.mpr ⟨n8424, Bool.and_eq_true_iff.mpr ⟨n8425, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8427 : rowShard indices target 6 [2,3,4,6,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8428 : rowShard indices target 6 [2,3,4,6,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8429 : rowShard indices target 6 [2,3,4,6,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8430 : rowShard indices target 6 [2,3,4,6,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8431 : rowShard indices target 6 [2,3,4,6,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8426 : rowShard indices target 6 [2,3,4,6,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8427, Bool.and_eq_true_iff.mpr ⟨n8428, Bool.and_eq_true_iff.mpr ⟨n8429, Bool.and_eq_true_iff.mpr ⟨n8430, Bool.and_eq_true_iff.mpr ⟨n8431, rfl⟩⟩⟩⟩⟩
theorem n8433 : rowShard indices target 6 [2,3,4,6,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8434 : rowShard indices target 6 [2,3,4,6,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8435 : rowShard indices target 6 [2,3,4,6,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8436 : rowShard indices target 6 [2,3,4,6,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8432 : rowShard indices target 6 [2,3,4,6,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8433, Bool.and_eq_true_iff.mpr ⟨n8434, Bool.and_eq_true_iff.mpr ⟨n8435, Bool.and_eq_true_iff.mpr ⟨n8436, rfl⟩⟩⟩⟩
theorem n8438 : rowShard indices target 6 [2,3,4,6,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8439 : rowShard indices target 6 [2,3,4,6,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8437 : rowShard indices target 6 [2,3,4,6,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8438, Bool.and_eq_true_iff.mpr ⟨n8439, rfl⟩⟩
theorem n8441 : rowShard indices target 6 [2,3,4,6,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8440 : rowShard indices target 6 [2,3,4,6,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8441, rfl⟩
theorem n8371 : rowShard indices target 6 [2,3,4,6] 3 33 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8372, Bool.and_eq_true_iff.mpr ⟨n8386, Bool.and_eq_true_iff.mpr ⟨n8398, Bool.and_eq_true_iff.mpr ⟨n8409, Bool.and_eq_true_iff.mpr ⟨n8418, Bool.and_eq_true_iff.mpr ⟨n8426, Bool.and_eq_true_iff.mpr ⟨n8432, Bool.and_eq_true_iff.mpr ⟨n8437, Bool.and_eq_true_iff.mpr ⟨n8440, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8444 : rowShard indices target 6 [2,3,4,7,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n8445 : rowShard indices target 6 [2,3,4,7,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n8446 : rowShard indices target 6 [2,3,4,7,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8447 : rowShard indices target 6 [2,3,4,7,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8448 : rowShard indices target 6 [2,3,4,7,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8449 : rowShard indices target 6 [2,3,4,7,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8450 : rowShard indices target 6 [2,3,4,7,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8451 : rowShard indices target 6 [2,3,4,7,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8452 : rowShard indices target 6 [2,3,4,7,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8453 : rowShard indices target 6 [2,3,4,7,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8454 : rowShard indices target 6 [2,3,4,7,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8443 : rowShard indices target 6 [2,3,4,7,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8444, Bool.and_eq_true_iff.mpr ⟨n8445, Bool.and_eq_true_iff.mpr ⟨n8446, Bool.and_eq_true_iff.mpr ⟨n8447, Bool.and_eq_true_iff.mpr ⟨n8448, Bool.and_eq_true_iff.mpr ⟨n8449, Bool.and_eq_true_iff.mpr ⟨n8450, Bool.and_eq_true_iff.mpr ⟨n8451, Bool.and_eq_true_iff.mpr ⟨n8452, Bool.and_eq_true_iff.mpr ⟨n8453, Bool.and_eq_true_iff.mpr ⟨n8454, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8456 : rowShard indices target 6 [2,3,4,7,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n8457 : rowShard indices target 6 [2,3,4,7,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8458 : rowShard indices target 6 [2,3,4,7,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8459 : rowShard indices target 6 [2,3,4,7,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8460 : rowShard indices target 6 [2,3,4,7,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8461 : rowShard indices target 6 [2,3,4,7,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8462 : rowShard indices target 6 [2,3,4,7,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8463 : rowShard indices target 6 [2,3,4,7,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8464 : rowShard indices target 6 [2,3,4,7,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8455 : rowShard indices target 6 [2,3,4,7,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8456, Bool.and_eq_true_iff.mpr ⟨n8457, Bool.and_eq_true_iff.mpr ⟨n8458, Bool.and_eq_true_iff.mpr ⟨n8459, Bool.and_eq_true_iff.mpr ⟨n8460, Bool.and_eq_true_iff.mpr ⟨n8461, Bool.and_eq_true_iff.mpr ⟨n8462, Bool.and_eq_true_iff.mpr ⟨n8463, Bool.and_eq_true_iff.mpr ⟨n8464, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8466 : rowShard indices target 6 [2,3,4,7,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8467 : rowShard indices target 6 [2,3,4,7,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8468 : rowShard indices target 6 [2,3,4,7,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8469 : rowShard indices target 6 [2,3,4,7,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8470 : rowShard indices target 6 [2,3,4,7,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8471 : rowShard indices target 6 [2,3,4,7,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8472 : rowShard indices target 6 [2,3,4,7,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8473 : rowShard indices target 6 [2,3,4,7,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8465 : rowShard indices target 6 [2,3,4,7,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8466, Bool.and_eq_true_iff.mpr ⟨n8467, Bool.and_eq_true_iff.mpr ⟨n8468, Bool.and_eq_true_iff.mpr ⟨n8469, Bool.and_eq_true_iff.mpr ⟨n8470, Bool.and_eq_true_iff.mpr ⟨n8471, Bool.and_eq_true_iff.mpr ⟨n8472, Bool.and_eq_true_iff.mpr ⟨n8473, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8475 : rowShard indices target 6 [2,3,4,7,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8476 : rowShard indices target 6 [2,3,4,7,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8477 : rowShard indices target 6 [2,3,4,7,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8478 : rowShard indices target 6 [2,3,4,7,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8479 : rowShard indices target 6 [2,3,4,7,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8480 : rowShard indices target 6 [2,3,4,7,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8474 : rowShard indices target 6 [2,3,4,7,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8475, Bool.and_eq_true_iff.mpr ⟨n8476, Bool.and_eq_true_iff.mpr ⟨n8477, Bool.and_eq_true_iff.mpr ⟨n8478, Bool.and_eq_true_iff.mpr ⟨n8479, Bool.and_eq_true_iff.mpr ⟨n8480, rfl⟩⟩⟩⟩⟩⟩
theorem n8482 : rowShard indices target 6 [2,3,4,7,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8483 : rowShard indices target 6 [2,3,4,7,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8484 : rowShard indices target 6 [2,3,4,7,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8485 : rowShard indices target 6 [2,3,4,7,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8486 : rowShard indices target 6 [2,3,4,7,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8481 : rowShard indices target 6 [2,3,4,7,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8482, Bool.and_eq_true_iff.mpr ⟨n8483, Bool.and_eq_true_iff.mpr ⟨n8484, Bool.and_eq_true_iff.mpr ⟨n8485, Bool.and_eq_true_iff.mpr ⟨n8486, rfl⟩⟩⟩⟩⟩
theorem n8488 : rowShard indices target 6 [2,3,4,7,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8489 : rowShard indices target 6 [2,3,4,7,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8490 : rowShard indices target 6 [2,3,4,7,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8487 : rowShard indices target 6 [2,3,4,7,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8488, Bool.and_eq_true_iff.mpr ⟨n8489, Bool.and_eq_true_iff.mpr ⟨n8490, rfl⟩⟩⟩
theorem n8492 : rowShard indices target 6 [2,3,4,7,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8493 : rowShard indices target 6 [2,3,4,7,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8491 : rowShard indices target 6 [2,3,4,7,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8492, Bool.and_eq_true_iff.mpr ⟨n8493, rfl⟩⟩
theorem n8442 : rowShard indices target 6 [2,3,4,7] 3 32 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8443, Bool.and_eq_true_iff.mpr ⟨n8455, Bool.and_eq_true_iff.mpr ⟨n8465, Bool.and_eq_true_iff.mpr ⟨n8474, Bool.and_eq_true_iff.mpr ⟨n8481, Bool.and_eq_true_iff.mpr ⟨n8487, Bool.and_eq_true_iff.mpr ⟨n8491, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [2,3,4] 2 36 2 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8371, Bool.and_eq_true_iff.mpr ⟨n8442, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279G001
