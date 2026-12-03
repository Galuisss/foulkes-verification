import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010744G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13486 : rowShard indices source 7 [0,3,10,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13487 : rowShard indices source 7 [0,3,10,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13488 : rowShard indices source 7 [0,3,10,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13489 : rowShard indices source 7 [0,3,10,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13490 : rowShard indices source 7 [0,3,10,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13491 : rowShard indices source 7 [0,3,10,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13492 : rowShard indices source 7 [0,3,10,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13493 : rowShard indices source 7 [0,3,10,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13485 : rowShard indices source 7 [0,3,10,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13486, Bool.and_eq_true_iff.mpr ⟨n13487, Bool.and_eq_true_iff.mpr ⟨n13488, Bool.and_eq_true_iff.mpr ⟨n13489, Bool.and_eq_true_iff.mpr ⟨n13490, Bool.and_eq_true_iff.mpr ⟨n13491, Bool.and_eq_true_iff.mpr ⟨n13492, Bool.and_eq_true_iff.mpr ⟨n13493, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13495 : rowShard indices source 7 [0,3,10,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13496 : rowShard indices source 7 [0,3,10,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13497 : rowShard indices source 7 [0,3,10,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13498 : rowShard indices source 7 [0,3,10,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13499 : rowShard indices source 7 [0,3,10,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13500 : rowShard indices source 7 [0,3,10,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13494 : rowShard indices source 7 [0,3,10,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13495, Bool.and_eq_true_iff.mpr ⟨n13496, Bool.and_eq_true_iff.mpr ⟨n13497, Bool.and_eq_true_iff.mpr ⟨n13498, Bool.and_eq_true_iff.mpr ⟨n13499, Bool.and_eq_true_iff.mpr ⟨n13500, rfl⟩⟩⟩⟩⟩⟩
theorem n13502 : rowShard indices source 7 [0,3,10,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13503 : rowShard indices source 7 [0,3,10,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13504 : rowShard indices source 7 [0,3,10,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13505 : rowShard indices source 7 [0,3,10,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13506 : rowShard indices source 7 [0,3,10,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13501 : rowShard indices source 7 [0,3,10,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13502, Bool.and_eq_true_iff.mpr ⟨n13503, Bool.and_eq_true_iff.mpr ⟨n13504, Bool.and_eq_true_iff.mpr ⟨n13505, Bool.and_eq_true_iff.mpr ⟨n13506, rfl⟩⟩⟩⟩⟩
theorem n13508 : rowShard indices source 7 [0,3,10,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13509 : rowShard indices source 7 [0,3,10,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13510 : rowShard indices source 7 [0,3,10,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13507 : rowShard indices source 7 [0,3,10,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13508, Bool.and_eq_true_iff.mpr ⟨n13509, Bool.and_eq_true_iff.mpr ⟨n13510, rfl⟩⟩⟩
theorem n13512 : rowShard indices source 7 [0,3,10,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13513 : rowShard indices source 7 [0,3,10,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13511 : rowShard indices source 7 [0,3,10,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13512, Bool.and_eq_true_iff.mpr ⟨n13513, rfl⟩⟩
theorem n13484 : rowShard indices source 7 [0,3,10,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13485, Bool.and_eq_true_iff.mpr ⟨n13494, Bool.and_eq_true_iff.mpr ⟨n13501, Bool.and_eq_true_iff.mpr ⟨n13507, Bool.and_eq_true_iff.mpr ⟨n13511, rfl⟩⟩⟩⟩⟩
theorem n13516 : rowShard indices source 7 [0,3,10,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13517 : rowShard indices source 7 [0,3,10,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13518 : rowShard indices source 7 [0,3,10,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13519 : rowShard indices source 7 [0,3,10,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13520 : rowShard indices source 7 [0,3,10,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13521 : rowShard indices source 7 [0,3,10,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13515 : rowShard indices source 7 [0,3,10,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13516, Bool.and_eq_true_iff.mpr ⟨n13517, Bool.and_eq_true_iff.mpr ⟨n13518, Bool.and_eq_true_iff.mpr ⟨n13519, Bool.and_eq_true_iff.mpr ⟨n13520, Bool.and_eq_true_iff.mpr ⟨n13521, rfl⟩⟩⟩⟩⟩⟩
theorem n13523 : rowShard indices source 7 [0,3,10,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13524 : rowShard indices source 7 [0,3,10,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13525 : rowShard indices source 7 [0,3,10,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13526 : rowShard indices source 7 [0,3,10,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13522 : rowShard indices source 7 [0,3,10,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13523, Bool.and_eq_true_iff.mpr ⟨n13524, Bool.and_eq_true_iff.mpr ⟨n13525, Bool.and_eq_true_iff.mpr ⟨n13526, rfl⟩⟩⟩⟩
theorem n13528 : rowShard indices source 7 [0,3,10,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13529 : rowShard indices source 7 [0,3,10,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13530 : rowShard indices source 7 [0,3,10,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13527 : rowShard indices source 7 [0,3,10,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13528, Bool.and_eq_true_iff.mpr ⟨n13529, Bool.and_eq_true_iff.mpr ⟨n13530, rfl⟩⟩⟩
theorem n13532 : rowShard indices source 7 [0,3,10,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13531 : rowShard indices source 7 [0,3,10,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13532, rfl⟩
theorem n13514 : rowShard indices source 7 [0,3,10,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13515, Bool.and_eq_true_iff.mpr ⟨n13522, Bool.and_eq_true_iff.mpr ⟨n13527, Bool.and_eq_true_iff.mpr ⟨n13531, rfl⟩⟩⟩⟩
theorem n13535 : rowShard indices source 7 [0,3,10,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13536 : rowShard indices source 7 [0,3,10,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13537 : rowShard indices source 7 [0,3,10,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13538 : rowShard indices source 7 [0,3,10,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13534 : rowShard indices source 7 [0,3,10,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13535, Bool.and_eq_true_iff.mpr ⟨n13536, Bool.and_eq_true_iff.mpr ⟨n13537, Bool.and_eq_true_iff.mpr ⟨n13538, rfl⟩⟩⟩⟩
theorem n13540 : rowShard indices source 7 [0,3,10,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13541 : rowShard indices source 7 [0,3,10,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13539 : rowShard indices source 7 [0,3,10,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13540, Bool.and_eq_true_iff.mpr ⟨n13541, rfl⟩⟩
theorem n13543 : rowShard indices source 7 [0,3,10,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13542 : rowShard indices source 7 [0,3,10,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13543, rfl⟩
theorem n13533 : rowShard indices source 7 [0,3,10,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13534, Bool.and_eq_true_iff.mpr ⟨n13539, Bool.and_eq_true_iff.mpr ⟨n13542, rfl⟩⟩⟩
theorem n13546 : rowShard indices source 7 [0,3,10,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13547 : rowShard indices source 7 [0,3,10,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13545 : rowShard indices source 7 [0,3,10,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13546, Bool.and_eq_true_iff.mpr ⟨n13547, rfl⟩⟩
theorem n13544 : rowShard indices source 7 [0,3,10,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13545, rfl⟩
theorem n13483 : rowShard indices source 7 [0,3,10] 4 46 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13484, Bool.and_eq_true_iff.mpr ⟨n13514, Bool.and_eq_true_iff.mpr ⟨n13533, Bool.and_eq_true_iff.mpr ⟨n13544, rfl⟩⟩⟩⟩
theorem n13551 : rowShard indices source 7 [0,3,11,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13552 : rowShard indices source 7 [0,3,11,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13553 : rowShard indices source 7 [0,3,11,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13554 : rowShard indices source 7 [0,3,11,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13555 : rowShard indices source 7 [0,3,11,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13550 : rowShard indices source 7 [0,3,11,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13551, Bool.and_eq_true_iff.mpr ⟨n13552, Bool.and_eq_true_iff.mpr ⟨n13553, Bool.and_eq_true_iff.mpr ⟨n13554, Bool.and_eq_true_iff.mpr ⟨n13555, rfl⟩⟩⟩⟩⟩
theorem n13557 : rowShard indices source 7 [0,3,11,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13558 : rowShard indices source 7 [0,3,11,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13559 : rowShard indices source 7 [0,3,11,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13560 : rowShard indices source 7 [0,3,11,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13556 : rowShard indices source 7 [0,3,11,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13557, Bool.and_eq_true_iff.mpr ⟨n13558, Bool.and_eq_true_iff.mpr ⟨n13559, Bool.and_eq_true_iff.mpr ⟨n13560, rfl⟩⟩⟩⟩
theorem n13562 : rowShard indices source 7 [0,3,11,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13563 : rowShard indices source 7 [0,3,11,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13561 : rowShard indices source 7 [0,3,11,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13562, Bool.and_eq_true_iff.mpr ⟨n13563, rfl⟩⟩
theorem n13565 : rowShard indices source 7 [0,3,11,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13564 : rowShard indices source 7 [0,3,11,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13565, rfl⟩
theorem n13549 : rowShard indices source 7 [0,3,11,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13550, Bool.and_eq_true_iff.mpr ⟨n13556, Bool.and_eq_true_iff.mpr ⟨n13561, Bool.and_eq_true_iff.mpr ⟨n13564, rfl⟩⟩⟩⟩
theorem n13568 : rowShard indices source 7 [0,3,11,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13569 : rowShard indices source 7 [0,3,11,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13570 : rowShard indices source 7 [0,3,11,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13567 : rowShard indices source 7 [0,3,11,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13568, Bool.and_eq_true_iff.mpr ⟨n13569, Bool.and_eq_true_iff.mpr ⟨n13570, rfl⟩⟩⟩
theorem n13572 : rowShard indices source 7 [0,3,11,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13573 : rowShard indices source 7 [0,3,11,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13571 : rowShard indices source 7 [0,3,11,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13572, Bool.and_eq_true_iff.mpr ⟨n13573, rfl⟩⟩
theorem n13566 : rowShard indices source 7 [0,3,11,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13567, Bool.and_eq_true_iff.mpr ⟨n13571, rfl⟩⟩
theorem n13576 : rowShard indices source 7 [0,3,11,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13575 : rowShard indices source 7 [0,3,11,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13576, rfl⟩
theorem n13574 : rowShard indices source 7 [0,3,11,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13575, rfl⟩
theorem n13548 : rowShard indices source 7 [0,3,11] 4 45 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13549, Bool.and_eq_true_iff.mpr ⟨n13566, Bool.and_eq_true_iff.mpr ⟨n13574, rfl⟩⟩⟩
theorem n13580 : rowShard indices source 7 [0,3,12,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13581 : rowShard indices source 7 [0,3,12,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13582 : rowShard indices source 7 [0,3,12,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13579 : rowShard indices source 7 [0,3,12,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13580, Bool.and_eq_true_iff.mpr ⟨n13581, Bool.and_eq_true_iff.mpr ⟨n13582, rfl⟩⟩⟩
theorem n13584 : rowShard indices source 7 [0,3,12,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13583 : rowShard indices source 7 [0,3,12,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13584, rfl⟩
theorem n13578 : rowShard indices source 7 [0,3,12,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13579, Bool.and_eq_true_iff.mpr ⟨n13583, rfl⟩⟩
theorem n13587 : rowShard indices source 7 [0,3,12,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13586 : rowShard indices source 7 [0,3,12,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13587, rfl⟩
theorem n13585 : rowShard indices source 7 [0,3,12,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13586, rfl⟩
theorem n13577 : rowShard indices source 7 [0,3,12] 4 44 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13578, Bool.and_eq_true_iff.mpr ⟨n13585, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3] 3 54 2 2 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13483, Bool.and_eq_true_iff.mpr ⟨n13548, Bool.and_eq_true_iff.mpr ⟨n13577, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010744G006
