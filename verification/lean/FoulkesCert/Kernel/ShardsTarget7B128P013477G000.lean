import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013477G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13480 : rowShard indices target 7 [1,3,6,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n13481 : rowShard indices target 7 [1,3,6,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n13482 : rowShard indices target 7 [1,3,6,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n13483 : rowShard indices target 7 [1,3,6,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n13484 : rowShard indices target 7 [1,3,6,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n13485 : rowShard indices target 7 [1,3,6,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n13486 : rowShard indices target 7 [1,3,6,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n13487 : rowShard indices target 7 [1,3,6,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13488 : rowShard indices target 7 [1,3,6,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13489 : rowShard indices target 7 [1,3,6,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13490 : rowShard indices target 7 [1,3,6,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13491 : rowShard indices target 7 [1,3,6,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13492 : rowShard indices target 7 [1,3,6,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13493 : rowShard indices target 7 [1,3,6,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13479 : rowShard indices target 7 [1,3,6,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13480, Bool.and_eq_true_iff.mpr ⟨n13481, Bool.and_eq_true_iff.mpr ⟨n13482, Bool.and_eq_true_iff.mpr ⟨n13483, Bool.and_eq_true_iff.mpr ⟨n13484, Bool.and_eq_true_iff.mpr ⟨n13485, Bool.and_eq_true_iff.mpr ⟨n13486, Bool.and_eq_true_iff.mpr ⟨n13487, Bool.and_eq_true_iff.mpr ⟨n13488, Bool.and_eq_true_iff.mpr ⟨n13489, Bool.and_eq_true_iff.mpr ⟨n13490, Bool.and_eq_true_iff.mpr ⟨n13491, Bool.and_eq_true_iff.mpr ⟨n13492, Bool.and_eq_true_iff.mpr ⟨n13493, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13495 : rowShard indices target 7 [1,3,6,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n13496 : rowShard indices target 7 [1,3,6,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n13497 : rowShard indices target 7 [1,3,6,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n13498 : rowShard indices target 7 [1,3,6,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13499 : rowShard indices target 7 [1,3,6,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13500 : rowShard indices target 7 [1,3,6,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13501 : rowShard indices target 7 [1,3,6,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13502 : rowShard indices target 7 [1,3,6,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13503 : rowShard indices target 7 [1,3,6,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13504 : rowShard indices target 7 [1,3,6,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13505 : rowShard indices target 7 [1,3,6,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13506 : rowShard indices target 7 [1,3,6,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13494 : rowShard indices target 7 [1,3,6,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13495, Bool.and_eq_true_iff.mpr ⟨n13496, Bool.and_eq_true_iff.mpr ⟨n13497, Bool.and_eq_true_iff.mpr ⟨n13498, Bool.and_eq_true_iff.mpr ⟨n13499, Bool.and_eq_true_iff.mpr ⟨n13500, Bool.and_eq_true_iff.mpr ⟨n13501, Bool.and_eq_true_iff.mpr ⟨n13502, Bool.and_eq_true_iff.mpr ⟨n13503, Bool.and_eq_true_iff.mpr ⟨n13504, Bool.and_eq_true_iff.mpr ⟨n13505, Bool.and_eq_true_iff.mpr ⟨n13506, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13508 : rowShard indices target 7 [1,3,6,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n13509 : rowShard indices target 7 [1,3,6,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n13510 : rowShard indices target 7 [1,3,6,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13511 : rowShard indices target 7 [1,3,6,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13512 : rowShard indices target 7 [1,3,6,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13513 : rowShard indices target 7 [1,3,6,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13514 : rowShard indices target 7 [1,3,6,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13515 : rowShard indices target 7 [1,3,6,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13516 : rowShard indices target 7 [1,3,6,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13517 : rowShard indices target 7 [1,3,6,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13518 : rowShard indices target 7 [1,3,6,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13507 : rowShard indices target 7 [1,3,6,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13508, Bool.and_eq_true_iff.mpr ⟨n13509, Bool.and_eq_true_iff.mpr ⟨n13510, Bool.and_eq_true_iff.mpr ⟨n13511, Bool.and_eq_true_iff.mpr ⟨n13512, Bool.and_eq_true_iff.mpr ⟨n13513, Bool.and_eq_true_iff.mpr ⟨n13514, Bool.and_eq_true_iff.mpr ⟨n13515, Bool.and_eq_true_iff.mpr ⟨n13516, Bool.and_eq_true_iff.mpr ⟨n13517, Bool.and_eq_true_iff.mpr ⟨n13518, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13520 : rowShard indices target 7 [1,3,6,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13521 : rowShard indices target 7 [1,3,6,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13522 : rowShard indices target 7 [1,3,6,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13523 : rowShard indices target 7 [1,3,6,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13524 : rowShard indices target 7 [1,3,6,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13525 : rowShard indices target 7 [1,3,6,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13526 : rowShard indices target 7 [1,3,6,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13527 : rowShard indices target 7 [1,3,6,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13528 : rowShard indices target 7 [1,3,6,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13519 : rowShard indices target 7 [1,3,6,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13520, Bool.and_eq_true_iff.mpr ⟨n13521, Bool.and_eq_true_iff.mpr ⟨n13522, Bool.and_eq_true_iff.mpr ⟨n13523, Bool.and_eq_true_iff.mpr ⟨n13524, Bool.and_eq_true_iff.mpr ⟨n13525, Bool.and_eq_true_iff.mpr ⟨n13526, Bool.and_eq_true_iff.mpr ⟨n13527, Bool.and_eq_true_iff.mpr ⟨n13528, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13530 : rowShard indices target 7 [1,3,6,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13531 : rowShard indices target 7 [1,3,6,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13532 : rowShard indices target 7 [1,3,6,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13533 : rowShard indices target 7 [1,3,6,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13534 : rowShard indices target 7 [1,3,6,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13535 : rowShard indices target 7 [1,3,6,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13536 : rowShard indices target 7 [1,3,6,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13537 : rowShard indices target 7 [1,3,6,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13529 : rowShard indices target 7 [1,3,6,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13530, Bool.and_eq_true_iff.mpr ⟨n13531, Bool.and_eq_true_iff.mpr ⟨n13532, Bool.and_eq_true_iff.mpr ⟨n13533, Bool.and_eq_true_iff.mpr ⟨n13534, Bool.and_eq_true_iff.mpr ⟨n13535, Bool.and_eq_true_iff.mpr ⟨n13536, Bool.and_eq_true_iff.mpr ⟨n13537, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13539 : rowShard indices target 7 [1,3,6,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13540 : rowShard indices target 7 [1,3,6,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13541 : rowShard indices target 7 [1,3,6,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13542 : rowShard indices target 7 [1,3,6,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13543 : rowShard indices target 7 [1,3,6,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13544 : rowShard indices target 7 [1,3,6,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13538 : rowShard indices target 7 [1,3,6,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13539, Bool.and_eq_true_iff.mpr ⟨n13540, Bool.and_eq_true_iff.mpr ⟨n13541, Bool.and_eq_true_iff.mpr ⟨n13542, Bool.and_eq_true_iff.mpr ⟨n13543, Bool.and_eq_true_iff.mpr ⟨n13544, rfl⟩⟩⟩⟩⟩⟩
theorem n13546 : rowShard indices target 7 [1,3,6,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13547 : rowShard indices target 7 [1,3,6,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13548 : rowShard indices target 7 [1,3,6,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13549 : rowShard indices target 7 [1,3,6,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13550 : rowShard indices target 7 [1,3,6,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13545 : rowShard indices target 7 [1,3,6,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13546, Bool.and_eq_true_iff.mpr ⟨n13547, Bool.and_eq_true_iff.mpr ⟨n13548, Bool.and_eq_true_iff.mpr ⟨n13549, Bool.and_eq_true_iff.mpr ⟨n13550, rfl⟩⟩⟩⟩⟩
theorem n13552 : rowShard indices target 7 [1,3,6,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13553 : rowShard indices target 7 [1,3,6,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13554 : rowShard indices target 7 [1,3,6,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13551 : rowShard indices target 7 [1,3,6,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13552, Bool.and_eq_true_iff.mpr ⟨n13553, Bool.and_eq_true_iff.mpr ⟨n13554, rfl⟩⟩⟩
theorem n13556 : rowShard indices target 7 [1,3,6,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13557 : rowShard indices target 7 [1,3,6,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13555 : rowShard indices target 7 [1,3,6,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13556, Bool.and_eq_true_iff.mpr ⟨n13557, rfl⟩⟩
theorem n13478 : rowShard indices target 7 [1,3,6,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13479, Bool.and_eq_true_iff.mpr ⟨n13494, Bool.and_eq_true_iff.mpr ⟨n13507, Bool.and_eq_true_iff.mpr ⟨n13519, Bool.and_eq_true_iff.mpr ⟨n13529, Bool.and_eq_true_iff.mpr ⟨n13538, Bool.and_eq_true_iff.mpr ⟨n13545, Bool.and_eq_true_iff.mpr ⟨n13551, Bool.and_eq_true_iff.mpr ⟨n13555, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13560 : rowShard indices target 7 [1,3,6,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n13561 : rowShard indices target 7 [1,3,6,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n13562 : rowShard indices target 7 [1,3,6,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n13563 : rowShard indices target 7 [1,3,6,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13564 : rowShard indices target 7 [1,3,6,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13565 : rowShard indices target 7 [1,3,6,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13566 : rowShard indices target 7 [1,3,6,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13567 : rowShard indices target 7 [1,3,6,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13568 : rowShard indices target 7 [1,3,6,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13569 : rowShard indices target 7 [1,3,6,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13570 : rowShard indices target 7 [1,3,6,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13571 : rowShard indices target 7 [1,3,6,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13559 : rowShard indices target 7 [1,3,6,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13560, Bool.and_eq_true_iff.mpr ⟨n13561, Bool.and_eq_true_iff.mpr ⟨n13562, Bool.and_eq_true_iff.mpr ⟨n13563, Bool.and_eq_true_iff.mpr ⟨n13564, Bool.and_eq_true_iff.mpr ⟨n13565, Bool.and_eq_true_iff.mpr ⟨n13566, Bool.and_eq_true_iff.mpr ⟨n13567, Bool.and_eq_true_iff.mpr ⟨n13568, Bool.and_eq_true_iff.mpr ⟨n13569, Bool.and_eq_true_iff.mpr ⟨n13570, Bool.and_eq_true_iff.mpr ⟨n13571, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13573 : rowShard indices target 7 [1,3,6,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13574 : rowShard indices target 7 [1,3,6,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13575 : rowShard indices target 7 [1,3,6,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13576 : rowShard indices target 7 [1,3,6,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13577 : rowShard indices target 7 [1,3,6,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13578 : rowShard indices target 7 [1,3,6,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13579 : rowShard indices target 7 [1,3,6,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13580 : rowShard indices target 7 [1,3,6,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13581 : rowShard indices target 7 [1,3,6,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13582 : rowShard indices target 7 [1,3,6,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13572 : rowShard indices target 7 [1,3,6,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13573, Bool.and_eq_true_iff.mpr ⟨n13574, Bool.and_eq_true_iff.mpr ⟨n13575, Bool.and_eq_true_iff.mpr ⟨n13576, Bool.and_eq_true_iff.mpr ⟨n13577, Bool.and_eq_true_iff.mpr ⟨n13578, Bool.and_eq_true_iff.mpr ⟨n13579, Bool.and_eq_true_iff.mpr ⟨n13580, Bool.and_eq_true_iff.mpr ⟨n13581, Bool.and_eq_true_iff.mpr ⟨n13582, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13584 : rowShard indices target 7 [1,3,6,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13585 : rowShard indices target 7 [1,3,6,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13586 : rowShard indices target 7 [1,3,6,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13587 : rowShard indices target 7 [1,3,6,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13588 : rowShard indices target 7 [1,3,6,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13589 : rowShard indices target 7 [1,3,6,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13590 : rowShard indices target 7 [1,3,6,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13591 : rowShard indices target 7 [1,3,6,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13592 : rowShard indices target 7 [1,3,6,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13583 : rowShard indices target 7 [1,3,6,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13584, Bool.and_eq_true_iff.mpr ⟨n13585, Bool.and_eq_true_iff.mpr ⟨n13586, Bool.and_eq_true_iff.mpr ⟨n13587, Bool.and_eq_true_iff.mpr ⟨n13588, Bool.and_eq_true_iff.mpr ⟨n13589, Bool.and_eq_true_iff.mpr ⟨n13590, Bool.and_eq_true_iff.mpr ⟨n13591, Bool.and_eq_true_iff.mpr ⟨n13592, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13594 : rowShard indices target 7 [1,3,6,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13595 : rowShard indices target 7 [1,3,6,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13596 : rowShard indices target 7 [1,3,6,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13597 : rowShard indices target 7 [1,3,6,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13598 : rowShard indices target 7 [1,3,6,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13599 : rowShard indices target 7 [1,3,6,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13600 : rowShard indices target 7 [1,3,6,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13593 : rowShard indices target 7 [1,3,6,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13594, Bool.and_eq_true_iff.mpr ⟨n13595, Bool.and_eq_true_iff.mpr ⟨n13596, Bool.and_eq_true_iff.mpr ⟨n13597, Bool.and_eq_true_iff.mpr ⟨n13598, Bool.and_eq_true_iff.mpr ⟨n13599, Bool.and_eq_true_iff.mpr ⟨n13600, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13602 : rowShard indices target 7 [1,3,6,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13603 : rowShard indices target 7 [1,3,6,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13604 : rowShard indices target 7 [1,3,6,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13605 : rowShard indices target 7 [1,3,6,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13606 : rowShard indices target 7 [1,3,6,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13607 : rowShard indices target 7 [1,3,6,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13601 : rowShard indices target 7 [1,3,6,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13602, Bool.and_eq_true_iff.mpr ⟨n13603, Bool.and_eq_true_iff.mpr ⟨n13604, Bool.and_eq_true_iff.mpr ⟨n13605, Bool.and_eq_true_iff.mpr ⟨n13606, Bool.and_eq_true_iff.mpr ⟨n13607, rfl⟩⟩⟩⟩⟩⟩
theorem n13609 : rowShard indices target 7 [1,3,6,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13610 : rowShard indices target 7 [1,3,6,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13611 : rowShard indices target 7 [1,3,6,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13612 : rowShard indices target 7 [1,3,6,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13608 : rowShard indices target 7 [1,3,6,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13609, Bool.and_eq_true_iff.mpr ⟨n13610, Bool.and_eq_true_iff.mpr ⟨n13611, Bool.and_eq_true_iff.mpr ⟨n13612, rfl⟩⟩⟩⟩
theorem n13614 : rowShard indices target 7 [1,3,6,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13615 : rowShard indices target 7 [1,3,6,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13616 : rowShard indices target 7 [1,3,6,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13613 : rowShard indices target 7 [1,3,6,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13614, Bool.and_eq_true_iff.mpr ⟨n13615, Bool.and_eq_true_iff.mpr ⟨n13616, rfl⟩⟩⟩
theorem n13618 : rowShard indices target 7 [1,3,6,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13617 : rowShard indices target 7 [1,3,6,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13618, rfl⟩
theorem n13558 : rowShard indices target 7 [1,3,6,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13559, Bool.and_eq_true_iff.mpr ⟨n13572, Bool.and_eq_true_iff.mpr ⟨n13583, Bool.and_eq_true_iff.mpr ⟨n13593, Bool.and_eq_true_iff.mpr ⟨n13601, Bool.and_eq_true_iff.mpr ⟨n13608, Bool.and_eq_true_iff.mpr ⟨n13613, Bool.and_eq_true_iff.mpr ⟨n13617, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,6] 2 42 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13478, Bool.and_eq_true_iff.mpr ⟨n13558, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013477G000
