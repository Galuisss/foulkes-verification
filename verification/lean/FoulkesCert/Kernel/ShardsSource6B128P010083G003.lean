import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10432 : rowShard indices source 6 [1,2,4,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n10433 : rowShard indices source 6 [1,2,4,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n10434 : rowShard indices source 6 [1,2,4,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10435 : rowShard indices source 6 [1,2,4,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10436 : rowShard indices source 6 [1,2,4,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10437 : rowShard indices source 6 [1,2,4,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10438 : rowShard indices source 6 [1,2,4,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10439 : rowShard indices source 6 [1,2,4,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10440 : rowShard indices source 6 [1,2,4,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10441 : rowShard indices source 6 [1,2,4,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10442 : rowShard indices source 6 [1,2,4,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10443 : rowShard indices source 6 [1,2,4,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10444 : rowShard indices source 6 [1,2,4,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10431 : rowShard indices source 6 [1,2,4,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10432, Bool.and_eq_true_iff.mpr ⟨n10433, Bool.and_eq_true_iff.mpr ⟨n10434, Bool.and_eq_true_iff.mpr ⟨n10435, Bool.and_eq_true_iff.mpr ⟨n10436, Bool.and_eq_true_iff.mpr ⟨n10437, Bool.and_eq_true_iff.mpr ⟨n10438, Bool.and_eq_true_iff.mpr ⟨n10439, Bool.and_eq_true_iff.mpr ⟨n10440, Bool.and_eq_true_iff.mpr ⟨n10441, Bool.and_eq_true_iff.mpr ⟨n10442, Bool.and_eq_true_iff.mpr ⟨n10443, Bool.and_eq_true_iff.mpr ⟨n10444, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10446 : rowShard indices source 6 [1,2,4,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n10447 : rowShard indices source 6 [1,2,4,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n10448 : rowShard indices source 6 [1,2,4,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10449 : rowShard indices source 6 [1,2,4,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10450 : rowShard indices source 6 [1,2,4,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10451 : rowShard indices source 6 [1,2,4,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10452 : rowShard indices source 6 [1,2,4,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10453 : rowShard indices source 6 [1,2,4,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10454 : rowShard indices source 6 [1,2,4,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10455 : rowShard indices source 6 [1,2,4,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10456 : rowShard indices source 6 [1,2,4,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10445 : rowShard indices source 6 [1,2,4,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10446, Bool.and_eq_true_iff.mpr ⟨n10447, Bool.and_eq_true_iff.mpr ⟨n10448, Bool.and_eq_true_iff.mpr ⟨n10449, Bool.and_eq_true_iff.mpr ⟨n10450, Bool.and_eq_true_iff.mpr ⟨n10451, Bool.and_eq_true_iff.mpr ⟨n10452, Bool.and_eq_true_iff.mpr ⟨n10453, Bool.and_eq_true_iff.mpr ⟨n10454, Bool.and_eq_true_iff.mpr ⟨n10455, Bool.and_eq_true_iff.mpr ⟨n10456, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10458 : rowShard indices source 6 [1,2,4,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n10459 : rowShard indices source 6 [1,2,4,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10460 : rowShard indices source 6 [1,2,4,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10461 : rowShard indices source 6 [1,2,4,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10462 : rowShard indices source 6 [1,2,4,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10463 : rowShard indices source 6 [1,2,4,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10464 : rowShard indices source 6 [1,2,4,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10465 : rowShard indices source 6 [1,2,4,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10466 : rowShard indices source 6 [1,2,4,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10467 : rowShard indices source 6 [1,2,4,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10457 : rowShard indices source 6 [1,2,4,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10458, Bool.and_eq_true_iff.mpr ⟨n10459, Bool.and_eq_true_iff.mpr ⟨n10460, Bool.and_eq_true_iff.mpr ⟨n10461, Bool.and_eq_true_iff.mpr ⟨n10462, Bool.and_eq_true_iff.mpr ⟨n10463, Bool.and_eq_true_iff.mpr ⟨n10464, Bool.and_eq_true_iff.mpr ⟨n10465, Bool.and_eq_true_iff.mpr ⟨n10466, Bool.and_eq_true_iff.mpr ⟨n10467, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10469 : rowShard indices source 6 [1,2,4,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10470 : rowShard indices source 6 [1,2,4,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10471 : rowShard indices source 6 [1,2,4,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10472 : rowShard indices source 6 [1,2,4,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10473 : rowShard indices source 6 [1,2,4,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10474 : rowShard indices source 6 [1,2,4,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10475 : rowShard indices source 6 [1,2,4,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10476 : rowShard indices source 6 [1,2,4,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10468 : rowShard indices source 6 [1,2,4,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10469, Bool.and_eq_true_iff.mpr ⟨n10470, Bool.and_eq_true_iff.mpr ⟨n10471, Bool.and_eq_true_iff.mpr ⟨n10472, Bool.and_eq_true_iff.mpr ⟨n10473, Bool.and_eq_true_iff.mpr ⟨n10474, Bool.and_eq_true_iff.mpr ⟨n10475, Bool.and_eq_true_iff.mpr ⟨n10476, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10478 : rowShard indices source 6 [1,2,4,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10479 : rowShard indices source 6 [1,2,4,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10480 : rowShard indices source 6 [1,2,4,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10481 : rowShard indices source 6 [1,2,4,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10482 : rowShard indices source 6 [1,2,4,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10483 : rowShard indices source 6 [1,2,4,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10484 : rowShard indices source 6 [1,2,4,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10477 : rowShard indices source 6 [1,2,4,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10478, Bool.and_eq_true_iff.mpr ⟨n10479, Bool.and_eq_true_iff.mpr ⟨n10480, Bool.and_eq_true_iff.mpr ⟨n10481, Bool.and_eq_true_iff.mpr ⟨n10482, Bool.and_eq_true_iff.mpr ⟨n10483, Bool.and_eq_true_iff.mpr ⟨n10484, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10486 : rowShard indices source 6 [1,2,4,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10487 : rowShard indices source 6 [1,2,4,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10488 : rowShard indices source 6 [1,2,4,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10489 : rowShard indices source 6 [1,2,4,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10490 : rowShard indices source 6 [1,2,4,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10485 : rowShard indices source 6 [1,2,4,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10486, Bool.and_eq_true_iff.mpr ⟨n10487, Bool.and_eq_true_iff.mpr ⟨n10488, Bool.and_eq_true_iff.mpr ⟨n10489, Bool.and_eq_true_iff.mpr ⟨n10490, rfl⟩⟩⟩⟩⟩
theorem n10492 : rowShard indices source 6 [1,2,4,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10493 : rowShard indices source 6 [1,2,4,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10494 : rowShard indices source 6 [1,2,4,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10495 : rowShard indices source 6 [1,2,4,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10491 : rowShard indices source 6 [1,2,4,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10492, Bool.and_eq_true_iff.mpr ⟨n10493, Bool.and_eq_true_iff.mpr ⟨n10494, Bool.and_eq_true_iff.mpr ⟨n10495, rfl⟩⟩⟩⟩
theorem n10497 : rowShard indices source 6 [1,2,4,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10498 : rowShard indices source 6 [1,2,4,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10496 : rowShard indices source 6 [1,2,4,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10497, Bool.and_eq_true_iff.mpr ⟨n10498, rfl⟩⟩
theorem n10500 : rowShard indices source 6 [1,2,4,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10499 : rowShard indices source 6 [1,2,4,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10500, rfl⟩
theorem n10430 : rowShard indices source 6 [1,2,4,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10431, Bool.and_eq_true_iff.mpr ⟨n10445, Bool.and_eq_true_iff.mpr ⟨n10457, Bool.and_eq_true_iff.mpr ⟨n10468, Bool.and_eq_true_iff.mpr ⟨n10477, Bool.and_eq_true_iff.mpr ⟨n10485, Bool.and_eq_true_iff.mpr ⟨n10491, Bool.and_eq_true_iff.mpr ⟨n10496, Bool.and_eq_true_iff.mpr ⟨n10499, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10503 : rowShard indices source 6 [1,2,4,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n10504 : rowShard indices source 6 [1,2,4,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n10505 : rowShard indices source 6 [1,2,4,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10506 : rowShard indices source 6 [1,2,4,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10507 : rowShard indices source 6 [1,2,4,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10508 : rowShard indices source 6 [1,2,4,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10509 : rowShard indices source 6 [1,2,4,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10510 : rowShard indices source 6 [1,2,4,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10511 : rowShard indices source 6 [1,2,4,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10512 : rowShard indices source 6 [1,2,4,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10513 : rowShard indices source 6 [1,2,4,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10502 : rowShard indices source 6 [1,2,4,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10503, Bool.and_eq_true_iff.mpr ⟨n10504, Bool.and_eq_true_iff.mpr ⟨n10505, Bool.and_eq_true_iff.mpr ⟨n10506, Bool.and_eq_true_iff.mpr ⟨n10507, Bool.and_eq_true_iff.mpr ⟨n10508, Bool.and_eq_true_iff.mpr ⟨n10509, Bool.and_eq_true_iff.mpr ⟨n10510, Bool.and_eq_true_iff.mpr ⟨n10511, Bool.and_eq_true_iff.mpr ⟨n10512, Bool.and_eq_true_iff.mpr ⟨n10513, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10515 : rowShard indices source 6 [1,2,4,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n10516 : rowShard indices source 6 [1,2,4,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10517 : rowShard indices source 6 [1,2,4,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10518 : rowShard indices source 6 [1,2,4,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10519 : rowShard indices source 6 [1,2,4,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10520 : rowShard indices source 6 [1,2,4,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10521 : rowShard indices source 6 [1,2,4,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10522 : rowShard indices source 6 [1,2,4,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10523 : rowShard indices source 6 [1,2,4,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10514 : rowShard indices source 6 [1,2,4,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10515, Bool.and_eq_true_iff.mpr ⟨n10516, Bool.and_eq_true_iff.mpr ⟨n10517, Bool.and_eq_true_iff.mpr ⟨n10518, Bool.and_eq_true_iff.mpr ⟨n10519, Bool.and_eq_true_iff.mpr ⟨n10520, Bool.and_eq_true_iff.mpr ⟨n10521, Bool.and_eq_true_iff.mpr ⟨n10522, Bool.and_eq_true_iff.mpr ⟨n10523, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10525 : rowShard indices source 6 [1,2,4,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n10526 : rowShard indices source 6 [1,2,4,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10527 : rowShard indices source 6 [1,2,4,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10528 : rowShard indices source 6 [1,2,4,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10529 : rowShard indices source 6 [1,2,4,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10530 : rowShard indices source 6 [1,2,4,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10531 : rowShard indices source 6 [1,2,4,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10532 : rowShard indices source 6 [1,2,4,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10524 : rowShard indices source 6 [1,2,4,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10525, Bool.and_eq_true_iff.mpr ⟨n10526, Bool.and_eq_true_iff.mpr ⟨n10527, Bool.and_eq_true_iff.mpr ⟨n10528, Bool.and_eq_true_iff.mpr ⟨n10529, Bool.and_eq_true_iff.mpr ⟨n10530, Bool.and_eq_true_iff.mpr ⟨n10531, Bool.and_eq_true_iff.mpr ⟨n10532, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10534 : rowShard indices source 6 [1,2,4,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10535 : rowShard indices source 6 [1,2,4,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10536 : rowShard indices source 6 [1,2,4,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10537 : rowShard indices source 6 [1,2,4,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10538 : rowShard indices source 6 [1,2,4,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10539 : rowShard indices source 6 [1,2,4,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10533 : rowShard indices source 6 [1,2,4,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10534, Bool.and_eq_true_iff.mpr ⟨n10535, Bool.and_eq_true_iff.mpr ⟨n10536, Bool.and_eq_true_iff.mpr ⟨n10537, Bool.and_eq_true_iff.mpr ⟨n10538, Bool.and_eq_true_iff.mpr ⟨n10539, rfl⟩⟩⟩⟩⟩⟩
theorem n10541 : rowShard indices source 6 [1,2,4,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10542 : rowShard indices source 6 [1,2,4,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10543 : rowShard indices source 6 [1,2,4,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10544 : rowShard indices source 6 [1,2,4,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10545 : rowShard indices source 6 [1,2,4,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10540 : rowShard indices source 6 [1,2,4,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10541, Bool.and_eq_true_iff.mpr ⟨n10542, Bool.and_eq_true_iff.mpr ⟨n10543, Bool.and_eq_true_iff.mpr ⟨n10544, Bool.and_eq_true_iff.mpr ⟨n10545, rfl⟩⟩⟩⟩⟩
theorem n10547 : rowShard indices source 6 [1,2,4,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10548 : rowShard indices source 6 [1,2,4,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10549 : rowShard indices source 6 [1,2,4,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10546 : rowShard indices source 6 [1,2,4,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10547, Bool.and_eq_true_iff.mpr ⟨n10548, Bool.and_eq_true_iff.mpr ⟨n10549, rfl⟩⟩⟩
theorem n10551 : rowShard indices source 6 [1,2,4,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10552 : rowShard indices source 6 [1,2,4,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10550 : rowShard indices source 6 [1,2,4,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10551, Bool.and_eq_true_iff.mpr ⟨n10552, rfl⟩⟩
theorem n10501 : rowShard indices source 6 [1,2,4,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10502, Bool.and_eq_true_iff.mpr ⟨n10514, Bool.and_eq_true_iff.mpr ⟨n10524, Bool.and_eq_true_iff.mpr ⟨n10533, Bool.and_eq_true_iff.mpr ⟨n10540, Bool.and_eq_true_iff.mpr ⟨n10546, Bool.and_eq_true_iff.mpr ⟨n10550, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10430, Bool.and_eq_true_iff.mpr ⟨n10501, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G003
