import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016483G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16486 : rowShard indices target 7 [2,3,6,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n16487 : rowShard indices target 7 [2,3,6,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n16488 : rowShard indices target 7 [2,3,6,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n16489 : rowShard indices target 7 [2,3,6,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16490 : rowShard indices target 7 [2,3,6,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16491 : rowShard indices target 7 [2,3,6,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16492 : rowShard indices target 7 [2,3,6,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16493 : rowShard indices target 7 [2,3,6,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16494 : rowShard indices target 7 [2,3,6,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16495 : rowShard indices target 7 [2,3,6,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16496 : rowShard indices target 7 [2,3,6,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16497 : rowShard indices target 7 [2,3,6,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16498 : rowShard indices target 7 [2,3,6,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16485 : rowShard indices target 7 [2,3,6,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16486, Bool.and_eq_true_iff.mpr ⟨n16487, Bool.and_eq_true_iff.mpr ⟨n16488, Bool.and_eq_true_iff.mpr ⟨n16489, Bool.and_eq_true_iff.mpr ⟨n16490, Bool.and_eq_true_iff.mpr ⟨n16491, Bool.and_eq_true_iff.mpr ⟨n16492, Bool.and_eq_true_iff.mpr ⟨n16493, Bool.and_eq_true_iff.mpr ⟨n16494, Bool.and_eq_true_iff.mpr ⟨n16495, Bool.and_eq_true_iff.mpr ⟨n16496, Bool.and_eq_true_iff.mpr ⟨n16497, Bool.and_eq_true_iff.mpr ⟨n16498, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16500 : rowShard indices target 7 [2,3,6,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n16501 : rowShard indices target 7 [2,3,6,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n16502 : rowShard indices target 7 [2,3,6,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16503 : rowShard indices target 7 [2,3,6,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16504 : rowShard indices target 7 [2,3,6,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16505 : rowShard indices target 7 [2,3,6,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16506 : rowShard indices target 7 [2,3,6,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16507 : rowShard indices target 7 [2,3,6,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16508 : rowShard indices target 7 [2,3,6,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16509 : rowShard indices target 7 [2,3,6,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16510 : rowShard indices target 7 [2,3,6,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16511 : rowShard indices target 7 [2,3,6,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16499 : rowShard indices target 7 [2,3,6,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16500, Bool.and_eq_true_iff.mpr ⟨n16501, Bool.and_eq_true_iff.mpr ⟨n16502, Bool.and_eq_true_iff.mpr ⟨n16503, Bool.and_eq_true_iff.mpr ⟨n16504, Bool.and_eq_true_iff.mpr ⟨n16505, Bool.and_eq_true_iff.mpr ⟨n16506, Bool.and_eq_true_iff.mpr ⟨n16507, Bool.and_eq_true_iff.mpr ⟨n16508, Bool.and_eq_true_iff.mpr ⟨n16509, Bool.and_eq_true_iff.mpr ⟨n16510, Bool.and_eq_true_iff.mpr ⟨n16511, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16513 : rowShard indices target 7 [2,3,6,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n16514 : rowShard indices target 7 [2,3,6,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16515 : rowShard indices target 7 [2,3,6,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16516 : rowShard indices target 7 [2,3,6,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16517 : rowShard indices target 7 [2,3,6,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16518 : rowShard indices target 7 [2,3,6,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16519 : rowShard indices target 7 [2,3,6,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16520 : rowShard indices target 7 [2,3,6,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16521 : rowShard indices target 7 [2,3,6,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16522 : rowShard indices target 7 [2,3,6,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16512 : rowShard indices target 7 [2,3,6,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16513, Bool.and_eq_true_iff.mpr ⟨n16514, Bool.and_eq_true_iff.mpr ⟨n16515, Bool.and_eq_true_iff.mpr ⟨n16516, Bool.and_eq_true_iff.mpr ⟨n16517, Bool.and_eq_true_iff.mpr ⟨n16518, Bool.and_eq_true_iff.mpr ⟨n16519, Bool.and_eq_true_iff.mpr ⟨n16520, Bool.and_eq_true_iff.mpr ⟨n16521, Bool.and_eq_true_iff.mpr ⟨n16522, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16524 : rowShard indices target 7 [2,3,6,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16525 : rowShard indices target 7 [2,3,6,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16526 : rowShard indices target 7 [2,3,6,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16527 : rowShard indices target 7 [2,3,6,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16528 : rowShard indices target 7 [2,3,6,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16529 : rowShard indices target 7 [2,3,6,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16530 : rowShard indices target 7 [2,3,6,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16531 : rowShard indices target 7 [2,3,6,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16532 : rowShard indices target 7 [2,3,6,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16523 : rowShard indices target 7 [2,3,6,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16524, Bool.and_eq_true_iff.mpr ⟨n16525, Bool.and_eq_true_iff.mpr ⟨n16526, Bool.and_eq_true_iff.mpr ⟨n16527, Bool.and_eq_true_iff.mpr ⟨n16528, Bool.and_eq_true_iff.mpr ⟨n16529, Bool.and_eq_true_iff.mpr ⟨n16530, Bool.and_eq_true_iff.mpr ⟨n16531, Bool.and_eq_true_iff.mpr ⟨n16532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16534 : rowShard indices target 7 [2,3,6,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16535 : rowShard indices target 7 [2,3,6,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16536 : rowShard indices target 7 [2,3,6,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16537 : rowShard indices target 7 [2,3,6,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16538 : rowShard indices target 7 [2,3,6,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16539 : rowShard indices target 7 [2,3,6,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16540 : rowShard indices target 7 [2,3,6,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16533 : rowShard indices target 7 [2,3,6,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16534, Bool.and_eq_true_iff.mpr ⟨n16535, Bool.and_eq_true_iff.mpr ⟨n16536, Bool.and_eq_true_iff.mpr ⟨n16537, Bool.and_eq_true_iff.mpr ⟨n16538, Bool.and_eq_true_iff.mpr ⟨n16539, Bool.and_eq_true_iff.mpr ⟨n16540, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16542 : rowShard indices target 7 [2,3,6,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16543 : rowShard indices target 7 [2,3,6,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16544 : rowShard indices target 7 [2,3,6,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16545 : rowShard indices target 7 [2,3,6,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16546 : rowShard indices target 7 [2,3,6,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16547 : rowShard indices target 7 [2,3,6,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16541 : rowShard indices target 7 [2,3,6,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16542, Bool.and_eq_true_iff.mpr ⟨n16543, Bool.and_eq_true_iff.mpr ⟨n16544, Bool.and_eq_true_iff.mpr ⟨n16545, Bool.and_eq_true_iff.mpr ⟨n16546, Bool.and_eq_true_iff.mpr ⟨n16547, rfl⟩⟩⟩⟩⟩⟩
theorem n16549 : rowShard indices target 7 [2,3,6,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16550 : rowShard indices target 7 [2,3,6,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16551 : rowShard indices target 7 [2,3,6,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16552 : rowShard indices target 7 [2,3,6,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16548 : rowShard indices target 7 [2,3,6,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16549, Bool.and_eq_true_iff.mpr ⟨n16550, Bool.and_eq_true_iff.mpr ⟨n16551, Bool.and_eq_true_iff.mpr ⟨n16552, rfl⟩⟩⟩⟩
theorem n16554 : rowShard indices target 7 [2,3,6,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16555 : rowShard indices target 7 [2,3,6,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16556 : rowShard indices target 7 [2,3,6,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16553 : rowShard indices target 7 [2,3,6,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16554, Bool.and_eq_true_iff.mpr ⟨n16555, Bool.and_eq_true_iff.mpr ⟨n16556, rfl⟩⟩⟩
theorem n16558 : rowShard indices target 7 [2,3,6,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16557 : rowShard indices target 7 [2,3,6,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16558, rfl⟩
theorem n16484 : rowShard indices target 7 [2,3,6,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16485, Bool.and_eq_true_iff.mpr ⟨n16499, Bool.and_eq_true_iff.mpr ⟨n16512, Bool.and_eq_true_iff.mpr ⟨n16523, Bool.and_eq_true_iff.mpr ⟨n16533, Bool.and_eq_true_iff.mpr ⟨n16541, Bool.and_eq_true_iff.mpr ⟨n16548, Bool.and_eq_true_iff.mpr ⟨n16553, Bool.and_eq_true_iff.mpr ⟨n16557, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16561 : rowShard indices target 7 [2,3,6,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n16562 : rowShard indices target 7 [2,3,6,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n16563 : rowShard indices target 7 [2,3,6,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16564 : rowShard indices target 7 [2,3,6,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16565 : rowShard indices target 7 [2,3,6,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16566 : rowShard indices target 7 [2,3,6,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16567 : rowShard indices target 7 [2,3,6,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16568 : rowShard indices target 7 [2,3,6,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16569 : rowShard indices target 7 [2,3,6,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16570 : rowShard indices target 7 [2,3,6,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16571 : rowShard indices target 7 [2,3,6,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16560 : rowShard indices target 7 [2,3,6,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16561, Bool.and_eq_true_iff.mpr ⟨n16562, Bool.and_eq_true_iff.mpr ⟨n16563, Bool.and_eq_true_iff.mpr ⟨n16564, Bool.and_eq_true_iff.mpr ⟨n16565, Bool.and_eq_true_iff.mpr ⟨n16566, Bool.and_eq_true_iff.mpr ⟨n16567, Bool.and_eq_true_iff.mpr ⟨n16568, Bool.and_eq_true_iff.mpr ⟨n16569, Bool.and_eq_true_iff.mpr ⟨n16570, Bool.and_eq_true_iff.mpr ⟨n16571, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16573 : rowShard indices target 7 [2,3,6,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n16574 : rowShard indices target 7 [2,3,6,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16575 : rowShard indices target 7 [2,3,6,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16576 : rowShard indices target 7 [2,3,6,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16577 : rowShard indices target 7 [2,3,6,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16578 : rowShard indices target 7 [2,3,6,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16579 : rowShard indices target 7 [2,3,6,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16580 : rowShard indices target 7 [2,3,6,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16581 : rowShard indices target 7 [2,3,6,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16582 : rowShard indices target 7 [2,3,6,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16572 : rowShard indices target 7 [2,3,6,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16573, Bool.and_eq_true_iff.mpr ⟨n16574, Bool.and_eq_true_iff.mpr ⟨n16575, Bool.and_eq_true_iff.mpr ⟨n16576, Bool.and_eq_true_iff.mpr ⟨n16577, Bool.and_eq_true_iff.mpr ⟨n16578, Bool.and_eq_true_iff.mpr ⟨n16579, Bool.and_eq_true_iff.mpr ⟨n16580, Bool.and_eq_true_iff.mpr ⟨n16581, Bool.and_eq_true_iff.mpr ⟨n16582, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16584 : rowShard indices target 7 [2,3,6,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16585 : rowShard indices target 7 [2,3,6,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16586 : rowShard indices target 7 [2,3,6,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16587 : rowShard indices target 7 [2,3,6,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16588 : rowShard indices target 7 [2,3,6,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16589 : rowShard indices target 7 [2,3,6,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16590 : rowShard indices target 7 [2,3,6,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16591 : rowShard indices target 7 [2,3,6,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16583 : rowShard indices target 7 [2,3,6,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16584, Bool.and_eq_true_iff.mpr ⟨n16585, Bool.and_eq_true_iff.mpr ⟨n16586, Bool.and_eq_true_iff.mpr ⟨n16587, Bool.and_eq_true_iff.mpr ⟨n16588, Bool.and_eq_true_iff.mpr ⟨n16589, Bool.and_eq_true_iff.mpr ⟨n16590, Bool.and_eq_true_iff.mpr ⟨n16591, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16593 : rowShard indices target 7 [2,3,6,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16594 : rowShard indices target 7 [2,3,6,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16595 : rowShard indices target 7 [2,3,6,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16596 : rowShard indices target 7 [2,3,6,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16597 : rowShard indices target 7 [2,3,6,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16598 : rowShard indices target 7 [2,3,6,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16599 : rowShard indices target 7 [2,3,6,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16592 : rowShard indices target 7 [2,3,6,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16593, Bool.and_eq_true_iff.mpr ⟨n16594, Bool.and_eq_true_iff.mpr ⟨n16595, Bool.and_eq_true_iff.mpr ⟨n16596, Bool.and_eq_true_iff.mpr ⟨n16597, Bool.and_eq_true_iff.mpr ⟨n16598, Bool.and_eq_true_iff.mpr ⟨n16599, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16601 : rowShard indices target 7 [2,3,6,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16602 : rowShard indices target 7 [2,3,6,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16603 : rowShard indices target 7 [2,3,6,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16604 : rowShard indices target 7 [2,3,6,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16605 : rowShard indices target 7 [2,3,6,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16600 : rowShard indices target 7 [2,3,6,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16601, Bool.and_eq_true_iff.mpr ⟨n16602, Bool.and_eq_true_iff.mpr ⟨n16603, Bool.and_eq_true_iff.mpr ⟨n16604, Bool.and_eq_true_iff.mpr ⟨n16605, rfl⟩⟩⟩⟩⟩
theorem n16607 : rowShard indices target 7 [2,3,6,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16608 : rowShard indices target 7 [2,3,6,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16609 : rowShard indices target 7 [2,3,6,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16610 : rowShard indices target 7 [2,3,6,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16606 : rowShard indices target 7 [2,3,6,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16607, Bool.and_eq_true_iff.mpr ⟨n16608, Bool.and_eq_true_iff.mpr ⟨n16609, Bool.and_eq_true_iff.mpr ⟨n16610, rfl⟩⟩⟩⟩
theorem n16612 : rowShard indices target 7 [2,3,6,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16613 : rowShard indices target 7 [2,3,6,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16611 : rowShard indices target 7 [2,3,6,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16612, Bool.and_eq_true_iff.mpr ⟨n16613, rfl⟩⟩
theorem n16615 : rowShard indices target 7 [2,3,6,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16614 : rowShard indices target 7 [2,3,6,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16615, rfl⟩
theorem n16559 : rowShard indices target 7 [2,3,6,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16560, Bool.and_eq_true_iff.mpr ⟨n16572, Bool.and_eq_true_iff.mpr ⟨n16583, Bool.and_eq_true_iff.mpr ⟨n16592, Bool.and_eq_true_iff.mpr ⟨n16600, Bool.and_eq_true_iff.mpr ⟨n16606, Bool.and_eq_true_iff.mpr ⟨n16611, Bool.and_eq_true_iff.mpr ⟨n16614, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,6] 2 41 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16484, Bool.and_eq_true_iff.mpr ⟨n16559, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016483G000
