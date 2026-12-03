import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031375G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31481 : rowShard indices source 7 [2,5,6,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n31482 : rowShard indices source 7 [2,5,6,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n31483 : rowShard indices source 7 [2,5,6,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n31484 : rowShard indices source 7 [2,5,6,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n31485 : rowShard indices source 7 [2,5,6,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n31486 : rowShard indices source 7 [2,5,6,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n31487 : rowShard indices source 7 [2,5,6,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n31488 : rowShard indices source 7 [2,5,6,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n31489 : rowShard indices source 7 [2,5,6,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n31490 : rowShard indices source 7 [2,5,6,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n31491 : rowShard indices source 7 [2,5,6,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n31492 : rowShard indices source 7 [2,5,6,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n31493 : rowShard indices source 7 [2,5,6,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n31494 : rowShard indices source 7 [2,5,6,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n31480 : rowShard indices source 7 [2,5,6,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31481, Bool.and_eq_true_iff.mpr ⟨n31482, Bool.and_eq_true_iff.mpr ⟨n31483, Bool.and_eq_true_iff.mpr ⟨n31484, Bool.and_eq_true_iff.mpr ⟨n31485, Bool.and_eq_true_iff.mpr ⟨n31486, Bool.and_eq_true_iff.mpr ⟨n31487, Bool.and_eq_true_iff.mpr ⟨n31488, Bool.and_eq_true_iff.mpr ⟨n31489, Bool.and_eq_true_iff.mpr ⟨n31490, Bool.and_eq_true_iff.mpr ⟨n31491, Bool.and_eq_true_iff.mpr ⟨n31492, Bool.and_eq_true_iff.mpr ⟨n31493, Bool.and_eq_true_iff.mpr ⟨n31494, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31496 : rowShard indices source 7 [2,5,6,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n31497 : rowShard indices source 7 [2,5,6,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n31498 : rowShard indices source 7 [2,5,6,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n31499 : rowShard indices source 7 [2,5,6,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n31500 : rowShard indices source 7 [2,5,6,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n31501 : rowShard indices source 7 [2,5,6,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n31502 : rowShard indices source 7 [2,5,6,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n31503 : rowShard indices source 7 [2,5,6,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n31504 : rowShard indices source 7 [2,5,6,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n31505 : rowShard indices source 7 [2,5,6,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n31506 : rowShard indices source 7 [2,5,6,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n31507 : rowShard indices source 7 [2,5,6,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n31495 : rowShard indices source 7 [2,5,6,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31496, Bool.and_eq_true_iff.mpr ⟨n31497, Bool.and_eq_true_iff.mpr ⟨n31498, Bool.and_eq_true_iff.mpr ⟨n31499, Bool.and_eq_true_iff.mpr ⟨n31500, Bool.and_eq_true_iff.mpr ⟨n31501, Bool.and_eq_true_iff.mpr ⟨n31502, Bool.and_eq_true_iff.mpr ⟨n31503, Bool.and_eq_true_iff.mpr ⟨n31504, Bool.and_eq_true_iff.mpr ⟨n31505, Bool.and_eq_true_iff.mpr ⟨n31506, Bool.and_eq_true_iff.mpr ⟨n31507, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31509 : rowShard indices source 7 [2,5,6,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n31510 : rowShard indices source 7 [2,5,6,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n31511 : rowShard indices source 7 [2,5,6,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n31512 : rowShard indices source 7 [2,5,6,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n31513 : rowShard indices source 7 [2,5,6,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n31514 : rowShard indices source 7 [2,5,6,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n31515 : rowShard indices source 7 [2,5,6,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n31516 : rowShard indices source 7 [2,5,6,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n31517 : rowShard indices source 7 [2,5,6,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n31518 : rowShard indices source 7 [2,5,6,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n31519 : rowShard indices source 7 [2,5,6,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n31508 : rowShard indices source 7 [2,5,6,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31509, Bool.and_eq_true_iff.mpr ⟨n31510, Bool.and_eq_true_iff.mpr ⟨n31511, Bool.and_eq_true_iff.mpr ⟨n31512, Bool.and_eq_true_iff.mpr ⟨n31513, Bool.and_eq_true_iff.mpr ⟨n31514, Bool.and_eq_true_iff.mpr ⟨n31515, Bool.and_eq_true_iff.mpr ⟨n31516, Bool.and_eq_true_iff.mpr ⟨n31517, Bool.and_eq_true_iff.mpr ⟨n31518, Bool.and_eq_true_iff.mpr ⟨n31519, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31521 : rowShard indices source 7 [2,5,6,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n31522 : rowShard indices source 7 [2,5,6,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n31523 : rowShard indices source 7 [2,5,6,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n31524 : rowShard indices source 7 [2,5,6,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n31525 : rowShard indices source 7 [2,5,6,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n31526 : rowShard indices source 7 [2,5,6,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n31527 : rowShard indices source 7 [2,5,6,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n31528 : rowShard indices source 7 [2,5,6,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n31529 : rowShard indices source 7 [2,5,6,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n31520 : rowShard indices source 7 [2,5,6,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31521, Bool.and_eq_true_iff.mpr ⟨n31522, Bool.and_eq_true_iff.mpr ⟨n31523, Bool.and_eq_true_iff.mpr ⟨n31524, Bool.and_eq_true_iff.mpr ⟨n31525, Bool.and_eq_true_iff.mpr ⟨n31526, Bool.and_eq_true_iff.mpr ⟨n31527, Bool.and_eq_true_iff.mpr ⟨n31528, Bool.and_eq_true_iff.mpr ⟨n31529, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31531 : rowShard indices source 7 [2,5,6,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31532 : rowShard indices source 7 [2,5,6,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31533 : rowShard indices source 7 [2,5,6,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31534 : rowShard indices source 7 [2,5,6,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31535 : rowShard indices source 7 [2,5,6,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31536 : rowShard indices source 7 [2,5,6,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31537 : rowShard indices source 7 [2,5,6,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31538 : rowShard indices source 7 [2,5,6,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31530 : rowShard indices source 7 [2,5,6,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31531, Bool.and_eq_true_iff.mpr ⟨n31532, Bool.and_eq_true_iff.mpr ⟨n31533, Bool.and_eq_true_iff.mpr ⟨n31534, Bool.and_eq_true_iff.mpr ⟨n31535, Bool.and_eq_true_iff.mpr ⟨n31536, Bool.and_eq_true_iff.mpr ⟨n31537, Bool.and_eq_true_iff.mpr ⟨n31538, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31540 : rowShard indices source 7 [2,5,6,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31541 : rowShard indices source 7 [2,5,6,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31542 : rowShard indices source 7 [2,5,6,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31543 : rowShard indices source 7 [2,5,6,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31544 : rowShard indices source 7 [2,5,6,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31545 : rowShard indices source 7 [2,5,6,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31539 : rowShard indices source 7 [2,5,6,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31540, Bool.and_eq_true_iff.mpr ⟨n31541, Bool.and_eq_true_iff.mpr ⟨n31542, Bool.and_eq_true_iff.mpr ⟨n31543, Bool.and_eq_true_iff.mpr ⟨n31544, Bool.and_eq_true_iff.mpr ⟨n31545, rfl⟩⟩⟩⟩⟩⟩
theorem n31547 : rowShard indices source 7 [2,5,6,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31548 : rowShard indices source 7 [2,5,6,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31549 : rowShard indices source 7 [2,5,6,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31550 : rowShard indices source 7 [2,5,6,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31551 : rowShard indices source 7 [2,5,6,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31546 : rowShard indices source 7 [2,5,6,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31547, Bool.and_eq_true_iff.mpr ⟨n31548, Bool.and_eq_true_iff.mpr ⟨n31549, Bool.and_eq_true_iff.mpr ⟨n31550, Bool.and_eq_true_iff.mpr ⟨n31551, rfl⟩⟩⟩⟩⟩
theorem n31553 : rowShard indices source 7 [2,5,6,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31554 : rowShard indices source 7 [2,5,6,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31555 : rowShard indices source 7 [2,5,6,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31552 : rowShard indices source 7 [2,5,6,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31553, Bool.and_eq_true_iff.mpr ⟨n31554, Bool.and_eq_true_iff.mpr ⟨n31555, rfl⟩⟩⟩
theorem n31557 : rowShard indices source 7 [2,5,6,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31558 : rowShard indices source 7 [2,5,6,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31556 : rowShard indices source 7 [2,5,6,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31557, Bool.and_eq_true_iff.mpr ⟨n31558, rfl⟩⟩
theorem n31479 : rowShard indices source 7 [2,5,6,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31480, Bool.and_eq_true_iff.mpr ⟨n31495, Bool.and_eq_true_iff.mpr ⟨n31508, Bool.and_eq_true_iff.mpr ⟨n31520, Bool.and_eq_true_iff.mpr ⟨n31530, Bool.and_eq_true_iff.mpr ⟨n31539, Bool.and_eq_true_iff.mpr ⟨n31546, Bool.and_eq_true_iff.mpr ⟨n31552, Bool.and_eq_true_iff.mpr ⟨n31556, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31561 : rowShard indices source 7 [2,5,6,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n31562 : rowShard indices source 7 [2,5,6,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n31563 : rowShard indices source 7 [2,5,6,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n31564 : rowShard indices source 7 [2,5,6,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n31565 : rowShard indices source 7 [2,5,6,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n31566 : rowShard indices source 7 [2,5,6,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n31567 : rowShard indices source 7 [2,5,6,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n31568 : rowShard indices source 7 [2,5,6,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n31569 : rowShard indices source 7 [2,5,6,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n31570 : rowShard indices source 7 [2,5,6,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n31571 : rowShard indices source 7 [2,5,6,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n31572 : rowShard indices source 7 [2,5,6,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n31560 : rowShard indices source 7 [2,5,6,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31561, Bool.and_eq_true_iff.mpr ⟨n31562, Bool.and_eq_true_iff.mpr ⟨n31563, Bool.and_eq_true_iff.mpr ⟨n31564, Bool.and_eq_true_iff.mpr ⟨n31565, Bool.and_eq_true_iff.mpr ⟨n31566, Bool.and_eq_true_iff.mpr ⟨n31567, Bool.and_eq_true_iff.mpr ⟨n31568, Bool.and_eq_true_iff.mpr ⟨n31569, Bool.and_eq_true_iff.mpr ⟨n31570, Bool.and_eq_true_iff.mpr ⟨n31571, Bool.and_eq_true_iff.mpr ⟨n31572, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31574 : rowShard indices source 7 [2,5,6,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n31575 : rowShard indices source 7 [2,5,6,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n31576 : rowShard indices source 7 [2,5,6,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n31577 : rowShard indices source 7 [2,5,6,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n31578 : rowShard indices source 7 [2,5,6,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n31579 : rowShard indices source 7 [2,5,6,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n31580 : rowShard indices source 7 [2,5,6,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n31581 : rowShard indices source 7 [2,5,6,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n31582 : rowShard indices source 7 [2,5,6,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n31583 : rowShard indices source 7 [2,5,6,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n31573 : rowShard indices source 7 [2,5,6,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31574, Bool.and_eq_true_iff.mpr ⟨n31575, Bool.and_eq_true_iff.mpr ⟨n31576, Bool.and_eq_true_iff.mpr ⟨n31577, Bool.and_eq_true_iff.mpr ⟨n31578, Bool.and_eq_true_iff.mpr ⟨n31579, Bool.and_eq_true_iff.mpr ⟨n31580, Bool.and_eq_true_iff.mpr ⟨n31581, Bool.and_eq_true_iff.mpr ⟨n31582, Bool.and_eq_true_iff.mpr ⟨n31583, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31585 : rowShard indices source 7 [2,5,6,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n31586 : rowShard indices source 7 [2,5,6,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31587 : rowShard indices source 7 [2,5,6,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31588 : rowShard indices source 7 [2,5,6,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31589 : rowShard indices source 7 [2,5,6,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31590 : rowShard indices source 7 [2,5,6,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31591 : rowShard indices source 7 [2,5,6,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31592 : rowShard indices source 7 [2,5,6,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31593 : rowShard indices source 7 [2,5,6,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31584 : rowShard indices source 7 [2,5,6,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31585, Bool.and_eq_true_iff.mpr ⟨n31586, Bool.and_eq_true_iff.mpr ⟨n31587, Bool.and_eq_true_iff.mpr ⟨n31588, Bool.and_eq_true_iff.mpr ⟨n31589, Bool.and_eq_true_iff.mpr ⟨n31590, Bool.and_eq_true_iff.mpr ⟨n31591, Bool.and_eq_true_iff.mpr ⟨n31592, Bool.and_eq_true_iff.mpr ⟨n31593, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31595 : rowShard indices source 7 [2,5,6,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31596 : rowShard indices source 7 [2,5,6,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31597 : rowShard indices source 7 [2,5,6,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31598 : rowShard indices source 7 [2,5,6,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31599 : rowShard indices source 7 [2,5,6,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31600 : rowShard indices source 7 [2,5,6,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31601 : rowShard indices source 7 [2,5,6,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31594 : rowShard indices source 7 [2,5,6,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31595, Bool.and_eq_true_iff.mpr ⟨n31596, Bool.and_eq_true_iff.mpr ⟨n31597, Bool.and_eq_true_iff.mpr ⟨n31598, Bool.and_eq_true_iff.mpr ⟨n31599, Bool.and_eq_true_iff.mpr ⟨n31600, Bool.and_eq_true_iff.mpr ⟨n31601, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31603 : rowShard indices source 7 [2,5,6,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31604 : rowShard indices source 7 [2,5,6,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31605 : rowShard indices source 7 [2,5,6,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31606 : rowShard indices source 7 [2,5,6,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31607 : rowShard indices source 7 [2,5,6,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31608 : rowShard indices source 7 [2,5,6,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31602 : rowShard indices source 7 [2,5,6,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31603, Bool.and_eq_true_iff.mpr ⟨n31604, Bool.and_eq_true_iff.mpr ⟨n31605, Bool.and_eq_true_iff.mpr ⟨n31606, Bool.and_eq_true_iff.mpr ⟨n31607, Bool.and_eq_true_iff.mpr ⟨n31608, rfl⟩⟩⟩⟩⟩⟩
theorem n31610 : rowShard indices source 7 [2,5,6,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31611 : rowShard indices source 7 [2,5,6,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31612 : rowShard indices source 7 [2,5,6,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31613 : rowShard indices source 7 [2,5,6,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31609 : rowShard indices source 7 [2,5,6,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31610, Bool.and_eq_true_iff.mpr ⟨n31611, Bool.and_eq_true_iff.mpr ⟨n31612, Bool.and_eq_true_iff.mpr ⟨n31613, rfl⟩⟩⟩⟩
theorem n31615 : rowShard indices source 7 [2,5,6,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31616 : rowShard indices source 7 [2,5,6,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31617 : rowShard indices source 7 [2,5,6,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31614 : rowShard indices source 7 [2,5,6,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31615, Bool.and_eq_true_iff.mpr ⟨n31616, Bool.and_eq_true_iff.mpr ⟨n31617, rfl⟩⟩⟩
theorem n31619 : rowShard indices source 7 [2,5,6,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31618 : rowShard indices source 7 [2,5,6,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31619, rfl⟩
theorem n31559 : rowShard indices source 7 [2,5,6,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31560, Bool.and_eq_true_iff.mpr ⟨n31573, Bool.and_eq_true_iff.mpr ⟨n31584, Bool.and_eq_true_iff.mpr ⟨n31594, Bool.and_eq_true_iff.mpr ⟨n31602, Bool.and_eq_true_iff.mpr ⟨n31609, Bool.and_eq_true_iff.mpr ⟨n31614, Bool.and_eq_true_iff.mpr ⟨n31618, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,5,6] 2 46 4 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31479, Bool.and_eq_true_iff.mpr ⟨n31559, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031375G001
