import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032221G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32435 : rowShard indices source 7 [2,6,8,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n32436 : rowShard indices source 7 [2,6,8,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n32437 : rowShard indices source 7 [2,6,8,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n32438 : rowShard indices source 7 [2,6,8,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n32439 : rowShard indices source 7 [2,6,8,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n32440 : rowShard indices source 7 [2,6,8,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n32441 : rowShard indices source 7 [2,6,8,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n32442 : rowShard indices source 7 [2,6,8,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n32443 : rowShard indices source 7 [2,6,8,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n32444 : rowShard indices source 7 [2,6,8,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n32434 : rowShard indices source 7 [2,6,8,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32435, Bool.and_eq_true_iff.mpr ⟨n32436, Bool.and_eq_true_iff.mpr ⟨n32437, Bool.and_eq_true_iff.mpr ⟨n32438, Bool.and_eq_true_iff.mpr ⟨n32439, Bool.and_eq_true_iff.mpr ⟨n32440, Bool.and_eq_true_iff.mpr ⟨n32441, Bool.and_eq_true_iff.mpr ⟨n32442, Bool.and_eq_true_iff.mpr ⟨n32443, Bool.and_eq_true_iff.mpr ⟨n32444, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32446 : rowShard indices source 7 [2,6,8,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n32447 : rowShard indices source 7 [2,6,8,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n32448 : rowShard indices source 7 [2,6,8,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n32449 : rowShard indices source 7 [2,6,8,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n32450 : rowShard indices source 7 [2,6,8,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n32451 : rowShard indices source 7 [2,6,8,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n32452 : rowShard indices source 7 [2,6,8,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n32453 : rowShard indices source 7 [2,6,8,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n32454 : rowShard indices source 7 [2,6,8,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n32445 : rowShard indices source 7 [2,6,8,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32446, Bool.and_eq_true_iff.mpr ⟨n32447, Bool.and_eq_true_iff.mpr ⟨n32448, Bool.and_eq_true_iff.mpr ⟨n32449, Bool.and_eq_true_iff.mpr ⟨n32450, Bool.and_eq_true_iff.mpr ⟨n32451, Bool.and_eq_true_iff.mpr ⟨n32452, Bool.and_eq_true_iff.mpr ⟨n32453, Bool.and_eq_true_iff.mpr ⟨n32454, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32456 : rowShard indices source 7 [2,6,8,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n32457 : rowShard indices source 7 [2,6,8,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32458 : rowShard indices source 7 [2,6,8,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32459 : rowShard indices source 7 [2,6,8,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32460 : rowShard indices source 7 [2,6,8,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32461 : rowShard indices source 7 [2,6,8,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32462 : rowShard indices source 7 [2,6,8,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32455 : rowShard indices source 7 [2,6,8,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32456, Bool.and_eq_true_iff.mpr ⟨n32457, Bool.and_eq_true_iff.mpr ⟨n32458, Bool.and_eq_true_iff.mpr ⟨n32459, Bool.and_eq_true_iff.mpr ⟨n32460, Bool.and_eq_true_iff.mpr ⟨n32461, Bool.and_eq_true_iff.mpr ⟨n32462, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32464 : rowShard indices source 7 [2,6,8,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32465 : rowShard indices source 7 [2,6,8,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32466 : rowShard indices source 7 [2,6,8,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32467 : rowShard indices source 7 [2,6,8,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32468 : rowShard indices source 7 [2,6,8,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32469 : rowShard indices source 7 [2,6,8,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32463 : rowShard indices source 7 [2,6,8,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32464, Bool.and_eq_true_iff.mpr ⟨n32465, Bool.and_eq_true_iff.mpr ⟨n32466, Bool.and_eq_true_iff.mpr ⟨n32467, Bool.and_eq_true_iff.mpr ⟨n32468, Bool.and_eq_true_iff.mpr ⟨n32469, rfl⟩⟩⟩⟩⟩⟩
theorem n32471 : rowShard indices source 7 [2,6,8,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32472 : rowShard indices source 7 [2,6,8,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32473 : rowShard indices source 7 [2,6,8,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32474 : rowShard indices source 7 [2,6,8,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32470 : rowShard indices source 7 [2,6,8,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32471, Bool.and_eq_true_iff.mpr ⟨n32472, Bool.and_eq_true_iff.mpr ⟨n32473, Bool.and_eq_true_iff.mpr ⟨n32474, rfl⟩⟩⟩⟩
theorem n32476 : rowShard indices source 7 [2,6,8,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32477 : rowShard indices source 7 [2,6,8,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32478 : rowShard indices source 7 [2,6,8,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32475 : rowShard indices source 7 [2,6,8,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32476, Bool.and_eq_true_iff.mpr ⟨n32477, Bool.and_eq_true_iff.mpr ⟨n32478, rfl⟩⟩⟩
theorem n32480 : rowShard indices source 7 [2,6,8,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32479 : rowShard indices source 7 [2,6,8,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32480, rfl⟩
theorem n32433 : rowShard indices source 7 [2,6,8,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32434, Bool.and_eq_true_iff.mpr ⟨n32445, Bool.and_eq_true_iff.mpr ⟨n32455, Bool.and_eq_true_iff.mpr ⟨n32463, Bool.and_eq_true_iff.mpr ⟨n32470, Bool.and_eq_true_iff.mpr ⟨n32475, Bool.and_eq_true_iff.mpr ⟨n32479, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32483 : rowShard indices source 7 [2,6,8,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n32484 : rowShard indices source 7 [2,6,8,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n32485 : rowShard indices source 7 [2,6,8,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32486 : rowShard indices source 7 [2,6,8,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32487 : rowShard indices source 7 [2,6,8,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32488 : rowShard indices source 7 [2,6,8,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32489 : rowShard indices source 7 [2,6,8,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32490 : rowShard indices source 7 [2,6,8,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32482 : rowShard indices source 7 [2,6,8,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32483, Bool.and_eq_true_iff.mpr ⟨n32484, Bool.and_eq_true_iff.mpr ⟨n32485, Bool.and_eq_true_iff.mpr ⟨n32486, Bool.and_eq_true_iff.mpr ⟨n32487, Bool.and_eq_true_iff.mpr ⟨n32488, Bool.and_eq_true_iff.mpr ⟨n32489, Bool.and_eq_true_iff.mpr ⟨n32490, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32492 : rowShard indices source 7 [2,6,8,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32493 : rowShard indices source 7 [2,6,8,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32494 : rowShard indices source 7 [2,6,8,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32495 : rowShard indices source 7 [2,6,8,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32496 : rowShard indices source 7 [2,6,8,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32497 : rowShard indices source 7 [2,6,8,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32498 : rowShard indices source 7 [2,6,8,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32491 : rowShard indices source 7 [2,6,8,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32492, Bool.and_eq_true_iff.mpr ⟨n32493, Bool.and_eq_true_iff.mpr ⟨n32494, Bool.and_eq_true_iff.mpr ⟨n32495, Bool.and_eq_true_iff.mpr ⟨n32496, Bool.and_eq_true_iff.mpr ⟨n32497, Bool.and_eq_true_iff.mpr ⟨n32498, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32500 : rowShard indices source 7 [2,6,8,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32501 : rowShard indices source 7 [2,6,8,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32502 : rowShard indices source 7 [2,6,8,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32503 : rowShard indices source 7 [2,6,8,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32504 : rowShard indices source 7 [2,6,8,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32499 : rowShard indices source 7 [2,6,8,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32500, Bool.and_eq_true_iff.mpr ⟨n32501, Bool.and_eq_true_iff.mpr ⟨n32502, Bool.and_eq_true_iff.mpr ⟨n32503, Bool.and_eq_true_iff.mpr ⟨n32504, rfl⟩⟩⟩⟩⟩
theorem n32506 : rowShard indices source 7 [2,6,8,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32507 : rowShard indices source 7 [2,6,8,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32508 : rowShard indices source 7 [2,6,8,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32509 : rowShard indices source 7 [2,6,8,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32505 : rowShard indices source 7 [2,6,8,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32506, Bool.and_eq_true_iff.mpr ⟨n32507, Bool.and_eq_true_iff.mpr ⟨n32508, Bool.and_eq_true_iff.mpr ⟨n32509, rfl⟩⟩⟩⟩
theorem n32511 : rowShard indices source 7 [2,6,8,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32512 : rowShard indices source 7 [2,6,8,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32510 : rowShard indices source 7 [2,6,8,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32511, Bool.and_eq_true_iff.mpr ⟨n32512, rfl⟩⟩
theorem n32514 : rowShard indices source 7 [2,6,8,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32513 : rowShard indices source 7 [2,6,8,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32514, rfl⟩
theorem n32481 : rowShard indices source 7 [2,6,8,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32482, Bool.and_eq_true_iff.mpr ⟨n32491, Bool.and_eq_true_iff.mpr ⟨n32499, Bool.and_eq_true_iff.mpr ⟨n32505, Bool.and_eq_true_iff.mpr ⟨n32510, Bool.and_eq_true_iff.mpr ⟨n32513, rfl⟩⟩⟩⟩⟩⟩
theorem n32517 : rowShard indices source 7 [2,6,8,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n32518 : rowShard indices source 7 [2,6,8,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32519 : rowShard indices source 7 [2,6,8,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32520 : rowShard indices source 7 [2,6,8,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32521 : rowShard indices source 7 [2,6,8,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32522 : rowShard indices source 7 [2,6,8,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32516 : rowShard indices source 7 [2,6,8,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32517, Bool.and_eq_true_iff.mpr ⟨n32518, Bool.and_eq_true_iff.mpr ⟨n32519, Bool.and_eq_true_iff.mpr ⟨n32520, Bool.and_eq_true_iff.mpr ⟨n32521, Bool.and_eq_true_iff.mpr ⟨n32522, rfl⟩⟩⟩⟩⟩⟩
theorem n32524 : rowShard indices source 7 [2,6,8,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32525 : rowShard indices source 7 [2,6,8,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32526 : rowShard indices source 7 [2,6,8,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32527 : rowShard indices source 7 [2,6,8,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32528 : rowShard indices source 7 [2,6,8,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32523 : rowShard indices source 7 [2,6,8,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32524, Bool.and_eq_true_iff.mpr ⟨n32525, Bool.and_eq_true_iff.mpr ⟨n32526, Bool.and_eq_true_iff.mpr ⟨n32527, Bool.and_eq_true_iff.mpr ⟨n32528, rfl⟩⟩⟩⟩⟩
theorem n32530 : rowShard indices source 7 [2,6,8,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32531 : rowShard indices source 7 [2,6,8,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32532 : rowShard indices source 7 [2,6,8,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32529 : rowShard indices source 7 [2,6,8,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32530, Bool.and_eq_true_iff.mpr ⟨n32531, Bool.and_eq_true_iff.mpr ⟨n32532, rfl⟩⟩⟩
theorem n32534 : rowShard indices source 7 [2,6,8,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32535 : rowShard indices source 7 [2,6,8,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32533 : rowShard indices source 7 [2,6,8,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32534, Bool.and_eq_true_iff.mpr ⟨n32535, rfl⟩⟩
theorem n32515 : rowShard indices source 7 [2,6,8,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32516, Bool.and_eq_true_iff.mpr ⟨n32523, Bool.and_eq_true_iff.mpr ⟨n32529, Bool.and_eq_true_iff.mpr ⟨n32533, rfl⟩⟩⟩⟩
theorem n32538 : rowShard indices source 7 [2,6,8,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32539 : rowShard indices source 7 [2,6,8,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32540 : rowShard indices source 7 [2,6,8,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32541 : rowShard indices source 7 [2,6,8,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32537 : rowShard indices source 7 [2,6,8,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32538, Bool.and_eq_true_iff.mpr ⟨n32539, Bool.and_eq_true_iff.mpr ⟨n32540, Bool.and_eq_true_iff.mpr ⟨n32541, rfl⟩⟩⟩⟩
theorem n32543 : rowShard indices source 7 [2,6,8,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32544 : rowShard indices source 7 [2,6,8,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32545 : rowShard indices source 7 [2,6,8,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32542 : rowShard indices source 7 [2,6,8,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32543, Bool.and_eq_true_iff.mpr ⟨n32544, Bool.and_eq_true_iff.mpr ⟨n32545, rfl⟩⟩⟩
theorem n32547 : rowShard indices source 7 [2,6,8,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32546 : rowShard indices source 7 [2,6,8,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32547, rfl⟩
theorem n32536 : rowShard indices source 7 [2,6,8,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32537, Bool.and_eq_true_iff.mpr ⟨n32542, Bool.and_eq_true_iff.mpr ⟨n32546, rfl⟩⟩⟩
theorem n32550 : rowShard indices source 7 [2,6,8,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32551 : rowShard indices source 7 [2,6,8,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32549 : rowShard indices source 7 [2,6,8,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32550, Bool.and_eq_true_iff.mpr ⟨n32551, rfl⟩⟩
theorem n32553 : rowShard indices source 7 [2,6,8,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32552 : rowShard indices source 7 [2,6,8,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32553, rfl⟩
theorem n32548 : rowShard indices source 7 [2,6,8,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32549, Bool.and_eq_true_iff.mpr ⟨n32552, rfl⟩⟩
theorem n32432 : rowShard indices source 7 [2,6,8] 4 43 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32433, Bool.and_eq_true_iff.mpr ⟨n32481, Bool.and_eq_true_iff.mpr ⟨n32515, Bool.and_eq_true_iff.mpr ⟨n32536, Bool.and_eq_true_iff.mpr ⟨n32548, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,6] 3 49 5 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32432, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032221G001
