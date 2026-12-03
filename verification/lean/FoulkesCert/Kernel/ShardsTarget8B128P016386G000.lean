import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016386G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16389 : rowShard indices target 8 [0,6,7,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n16390 : rowShard indices target 8 [0,6,7,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n16391 : rowShard indices target 8 [0,6,7,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n16392 : rowShard indices target 8 [0,6,7,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n16393 : rowShard indices target 8 [0,6,7,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n16394 : rowShard indices target 8 [0,6,7,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n16395 : rowShard indices target 8 [0,6,7,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n16396 : rowShard indices target 8 [0,6,7,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n16397 : rowShard indices target 8 [0,6,7,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n16398 : rowShard indices target 8 [0,6,7,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n16399 : rowShard indices target 8 [0,6,7,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n16400 : rowShard indices target 8 [0,6,7,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n16401 : rowShard indices target 8 [0,6,7,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n16402 : rowShard indices target 8 [0,6,7,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n16388 : rowShard indices target 8 [0,6,7,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16389, Bool.and_eq_true_iff.mpr ⟨n16390, Bool.and_eq_true_iff.mpr ⟨n16391, Bool.and_eq_true_iff.mpr ⟨n16392, Bool.and_eq_true_iff.mpr ⟨n16393, Bool.and_eq_true_iff.mpr ⟨n16394, Bool.and_eq_true_iff.mpr ⟨n16395, Bool.and_eq_true_iff.mpr ⟨n16396, Bool.and_eq_true_iff.mpr ⟨n16397, Bool.and_eq_true_iff.mpr ⟨n16398, Bool.and_eq_true_iff.mpr ⟨n16399, Bool.and_eq_true_iff.mpr ⟨n16400, Bool.and_eq_true_iff.mpr ⟨n16401, Bool.and_eq_true_iff.mpr ⟨n16402, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16404 : rowShard indices target 8 [0,6,7,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n16405 : rowShard indices target 8 [0,6,7,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n16406 : rowShard indices target 8 [0,6,7,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n16407 : rowShard indices target 8 [0,6,7,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n16408 : rowShard indices target 8 [0,6,7,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n16409 : rowShard indices target 8 [0,6,7,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n16410 : rowShard indices target 8 [0,6,7,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n16411 : rowShard indices target 8 [0,6,7,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n16412 : rowShard indices target 8 [0,6,7,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n16413 : rowShard indices target 8 [0,6,7,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n16414 : rowShard indices target 8 [0,6,7,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n16415 : rowShard indices target 8 [0,6,7,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n16403 : rowShard indices target 8 [0,6,7,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16404, Bool.and_eq_true_iff.mpr ⟨n16405, Bool.and_eq_true_iff.mpr ⟨n16406, Bool.and_eq_true_iff.mpr ⟨n16407, Bool.and_eq_true_iff.mpr ⟨n16408, Bool.and_eq_true_iff.mpr ⟨n16409, Bool.and_eq_true_iff.mpr ⟨n16410, Bool.and_eq_true_iff.mpr ⟨n16411, Bool.and_eq_true_iff.mpr ⟨n16412, Bool.and_eq_true_iff.mpr ⟨n16413, Bool.and_eq_true_iff.mpr ⟨n16414, Bool.and_eq_true_iff.mpr ⟨n16415, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16417 : rowShard indices target 8 [0,6,7,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n16418 : rowShard indices target 8 [0,6,7,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n16419 : rowShard indices target 8 [0,6,7,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n16420 : rowShard indices target 8 [0,6,7,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n16421 : rowShard indices target 8 [0,6,7,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n16422 : rowShard indices target 8 [0,6,7,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n16423 : rowShard indices target 8 [0,6,7,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n16424 : rowShard indices target 8 [0,6,7,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n16425 : rowShard indices target 8 [0,6,7,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n16426 : rowShard indices target 8 [0,6,7,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n16427 : rowShard indices target 8 [0,6,7,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n16416 : rowShard indices target 8 [0,6,7,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16417, Bool.and_eq_true_iff.mpr ⟨n16418, Bool.and_eq_true_iff.mpr ⟨n16419, Bool.and_eq_true_iff.mpr ⟨n16420, Bool.and_eq_true_iff.mpr ⟨n16421, Bool.and_eq_true_iff.mpr ⟨n16422, Bool.and_eq_true_iff.mpr ⟨n16423, Bool.and_eq_true_iff.mpr ⟨n16424, Bool.and_eq_true_iff.mpr ⟨n16425, Bool.and_eq_true_iff.mpr ⟨n16426, Bool.and_eq_true_iff.mpr ⟨n16427, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16429 : rowShard indices target 8 [0,6,7,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16430 : rowShard indices target 8 [0,6,7,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16431 : rowShard indices target 8 [0,6,7,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16432 : rowShard indices target 8 [0,6,7,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16433 : rowShard indices target 8 [0,6,7,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16434 : rowShard indices target 8 [0,6,7,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16435 : rowShard indices target 8 [0,6,7,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16436 : rowShard indices target 8 [0,6,7,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16437 : rowShard indices target 8 [0,6,7,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16428 : rowShard indices target 8 [0,6,7,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16429, Bool.and_eq_true_iff.mpr ⟨n16430, Bool.and_eq_true_iff.mpr ⟨n16431, Bool.and_eq_true_iff.mpr ⟨n16432, Bool.and_eq_true_iff.mpr ⟨n16433, Bool.and_eq_true_iff.mpr ⟨n16434, Bool.and_eq_true_iff.mpr ⟨n16435, Bool.and_eq_true_iff.mpr ⟨n16436, Bool.and_eq_true_iff.mpr ⟨n16437, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16439 : rowShard indices target 8 [0,6,7,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16440 : rowShard indices target 8 [0,6,7,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16441 : rowShard indices target 8 [0,6,7,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16442 : rowShard indices target 8 [0,6,7,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16443 : rowShard indices target 8 [0,6,7,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16444 : rowShard indices target 8 [0,6,7,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16445 : rowShard indices target 8 [0,6,7,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16446 : rowShard indices target 8 [0,6,7,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16438 : rowShard indices target 8 [0,6,7,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16439, Bool.and_eq_true_iff.mpr ⟨n16440, Bool.and_eq_true_iff.mpr ⟨n16441, Bool.and_eq_true_iff.mpr ⟨n16442, Bool.and_eq_true_iff.mpr ⟨n16443, Bool.and_eq_true_iff.mpr ⟨n16444, Bool.and_eq_true_iff.mpr ⟨n16445, Bool.and_eq_true_iff.mpr ⟨n16446, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16448 : rowShard indices target 8 [0,6,7,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16449 : rowShard indices target 8 [0,6,7,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16450 : rowShard indices target 8 [0,6,7,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16451 : rowShard indices target 8 [0,6,7,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16452 : rowShard indices target 8 [0,6,7,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16453 : rowShard indices target 8 [0,6,7,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16447 : rowShard indices target 8 [0,6,7,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16448, Bool.and_eq_true_iff.mpr ⟨n16449, Bool.and_eq_true_iff.mpr ⟨n16450, Bool.and_eq_true_iff.mpr ⟨n16451, Bool.and_eq_true_iff.mpr ⟨n16452, Bool.and_eq_true_iff.mpr ⟨n16453, rfl⟩⟩⟩⟩⟩⟩
theorem n16455 : rowShard indices target 8 [0,6,7,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16456 : rowShard indices target 8 [0,6,7,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16457 : rowShard indices target 8 [0,6,7,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16458 : rowShard indices target 8 [0,6,7,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16459 : rowShard indices target 8 [0,6,7,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16454 : rowShard indices target 8 [0,6,7,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16455, Bool.and_eq_true_iff.mpr ⟨n16456, Bool.and_eq_true_iff.mpr ⟨n16457, Bool.and_eq_true_iff.mpr ⟨n16458, Bool.and_eq_true_iff.mpr ⟨n16459, rfl⟩⟩⟩⟩⟩
theorem n16461 : rowShard indices target 8 [0,6,7,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16462 : rowShard indices target 8 [0,6,7,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16463 : rowShard indices target 8 [0,6,7,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16460 : rowShard indices target 8 [0,6,7,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16461, Bool.and_eq_true_iff.mpr ⟨n16462, Bool.and_eq_true_iff.mpr ⟨n16463, rfl⟩⟩⟩
theorem n16465 : rowShard indices target 8 [0,6,7,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16466 : rowShard indices target 8 [0,6,7,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16464 : rowShard indices target 8 [0,6,7,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16465, Bool.and_eq_true_iff.mpr ⟨n16466, rfl⟩⟩
theorem n16387 : rowShard indices target 8 [0,6,7,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16388, Bool.and_eq_true_iff.mpr ⟨n16403, Bool.and_eq_true_iff.mpr ⟨n16416, Bool.and_eq_true_iff.mpr ⟨n16428, Bool.and_eq_true_iff.mpr ⟨n16438, Bool.and_eq_true_iff.mpr ⟨n16447, Bool.and_eq_true_iff.mpr ⟨n16454, Bool.and_eq_true_iff.mpr ⟨n16460, Bool.and_eq_true_iff.mpr ⟨n16464, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16469 : rowShard indices target 8 [0,6,7,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n16470 : rowShard indices target 8 [0,6,7,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n16471 : rowShard indices target 8 [0,6,7,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n16472 : rowShard indices target 8 [0,6,7,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n16473 : rowShard indices target 8 [0,6,7,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n16474 : rowShard indices target 8 [0,6,7,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n16475 : rowShard indices target 8 [0,6,7,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n16476 : rowShard indices target 8 [0,6,7,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n16477 : rowShard indices target 8 [0,6,7,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n16478 : rowShard indices target 8 [0,6,7,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n16479 : rowShard indices target 8 [0,6,7,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n16480 : rowShard indices target 8 [0,6,7,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n16468 : rowShard indices target 8 [0,6,7,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16469, Bool.and_eq_true_iff.mpr ⟨n16470, Bool.and_eq_true_iff.mpr ⟨n16471, Bool.and_eq_true_iff.mpr ⟨n16472, Bool.and_eq_true_iff.mpr ⟨n16473, Bool.and_eq_true_iff.mpr ⟨n16474, Bool.and_eq_true_iff.mpr ⟨n16475, Bool.and_eq_true_iff.mpr ⟨n16476, Bool.and_eq_true_iff.mpr ⟨n16477, Bool.and_eq_true_iff.mpr ⟨n16478, Bool.and_eq_true_iff.mpr ⟨n16479, Bool.and_eq_true_iff.mpr ⟨n16480, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16482 : rowShard indices target 8 [0,6,7,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16483 : rowShard indices target 8 [0,6,7,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16484 : rowShard indices target 8 [0,6,7,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16485 : rowShard indices target 8 [0,6,7,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16486 : rowShard indices target 8 [0,6,7,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16487 : rowShard indices target 8 [0,6,7,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16488 : rowShard indices target 8 [0,6,7,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16489 : rowShard indices target 8 [0,6,7,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16490 : rowShard indices target 8 [0,6,7,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16491 : rowShard indices target 8 [0,6,7,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16481 : rowShard indices target 8 [0,6,7,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16482, Bool.and_eq_true_iff.mpr ⟨n16483, Bool.and_eq_true_iff.mpr ⟨n16484, Bool.and_eq_true_iff.mpr ⟨n16485, Bool.and_eq_true_iff.mpr ⟨n16486, Bool.and_eq_true_iff.mpr ⟨n16487, Bool.and_eq_true_iff.mpr ⟨n16488, Bool.and_eq_true_iff.mpr ⟨n16489, Bool.and_eq_true_iff.mpr ⟨n16490, Bool.and_eq_true_iff.mpr ⟨n16491, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16493 : rowShard indices target 8 [0,6,7,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16494 : rowShard indices target 8 [0,6,7,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16495 : rowShard indices target 8 [0,6,7,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16496 : rowShard indices target 8 [0,6,7,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16497 : rowShard indices target 8 [0,6,7,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16498 : rowShard indices target 8 [0,6,7,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16499 : rowShard indices target 8 [0,6,7,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16500 : rowShard indices target 8 [0,6,7,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16501 : rowShard indices target 8 [0,6,7,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16492 : rowShard indices target 8 [0,6,7,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16493, Bool.and_eq_true_iff.mpr ⟨n16494, Bool.and_eq_true_iff.mpr ⟨n16495, Bool.and_eq_true_iff.mpr ⟨n16496, Bool.and_eq_true_iff.mpr ⟨n16497, Bool.and_eq_true_iff.mpr ⟨n16498, Bool.and_eq_true_iff.mpr ⟨n16499, Bool.and_eq_true_iff.mpr ⟨n16500, Bool.and_eq_true_iff.mpr ⟨n16501, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16503 : rowShard indices target 8 [0,6,7,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16504 : rowShard indices target 8 [0,6,7,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16505 : rowShard indices target 8 [0,6,7,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16506 : rowShard indices target 8 [0,6,7,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16507 : rowShard indices target 8 [0,6,7,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16508 : rowShard indices target 8 [0,6,7,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16509 : rowShard indices target 8 [0,6,7,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16502 : rowShard indices target 8 [0,6,7,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16503, Bool.and_eq_true_iff.mpr ⟨n16504, Bool.and_eq_true_iff.mpr ⟨n16505, Bool.and_eq_true_iff.mpr ⟨n16506, Bool.and_eq_true_iff.mpr ⟨n16507, Bool.and_eq_true_iff.mpr ⟨n16508, Bool.and_eq_true_iff.mpr ⟨n16509, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16511 : rowShard indices target 8 [0,6,7,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16512 : rowShard indices target 8 [0,6,7,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16513 : rowShard indices target 8 [0,6,7,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16514 : rowShard indices target 8 [0,6,7,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16515 : rowShard indices target 8 [0,6,7,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16516 : rowShard indices target 8 [0,6,7,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16510 : rowShard indices target 8 [0,6,7,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16511, Bool.and_eq_true_iff.mpr ⟨n16512, Bool.and_eq_true_iff.mpr ⟨n16513, Bool.and_eq_true_iff.mpr ⟨n16514, Bool.and_eq_true_iff.mpr ⟨n16515, Bool.and_eq_true_iff.mpr ⟨n16516, rfl⟩⟩⟩⟩⟩⟩
theorem n16518 : rowShard indices target 8 [0,6,7,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16519 : rowShard indices target 8 [0,6,7,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16520 : rowShard indices target 8 [0,6,7,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16521 : rowShard indices target 8 [0,6,7,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16517 : rowShard indices target 8 [0,6,7,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16518, Bool.and_eq_true_iff.mpr ⟨n16519, Bool.and_eq_true_iff.mpr ⟨n16520, Bool.and_eq_true_iff.mpr ⟨n16521, rfl⟩⟩⟩⟩
theorem n16523 : rowShard indices target 8 [0,6,7,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16524 : rowShard indices target 8 [0,6,7,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16525 : rowShard indices target 8 [0,6,7,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16522 : rowShard indices target 8 [0,6,7,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16523, Bool.and_eq_true_iff.mpr ⟨n16524, Bool.and_eq_true_iff.mpr ⟨n16525, rfl⟩⟩⟩
theorem n16527 : rowShard indices target 8 [0,6,7,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16526 : rowShard indices target 8 [0,6,7,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16527, rfl⟩
theorem n16467 : rowShard indices target 8 [0,6,7,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16468, Bool.and_eq_true_iff.mpr ⟨n16481, Bool.and_eq_true_iff.mpr ⟨n16492, Bool.and_eq_true_iff.mpr ⟨n16502, Bool.and_eq_true_iff.mpr ⟨n16510, Bool.and_eq_true_iff.mpr ⟨n16517, Bool.and_eq_true_iff.mpr ⟨n16522, Bool.and_eq_true_iff.mpr ⟨n16526, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,6,7] 2 46 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16387, Bool.and_eq_true_iff.mpr ⟨n16467, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016386G000
