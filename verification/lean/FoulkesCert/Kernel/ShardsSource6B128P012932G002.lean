import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13470 : rowShard indices source 6 [1,4,7,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n13471 : rowShard indices source 6 [1,4,7,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n13472 : rowShard indices source 6 [1,4,7,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13473 : rowShard indices source 6 [1,4,7,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13474 : rowShard indices source 6 [1,4,7,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13475 : rowShard indices source 6 [1,4,7,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13476 : rowShard indices source 6 [1,4,7,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13477 : rowShard indices source 6 [1,4,7,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13478 : rowShard indices source 6 [1,4,7,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13479 : rowShard indices source 6 [1,4,7,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13469 : rowShard indices source 6 [1,4,7,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13470, Bool.and_eq_true_iff.mpr ⟨n13471, Bool.and_eq_true_iff.mpr ⟨n13472, Bool.and_eq_true_iff.mpr ⟨n13473, Bool.and_eq_true_iff.mpr ⟨n13474, Bool.and_eq_true_iff.mpr ⟨n13475, Bool.and_eq_true_iff.mpr ⟨n13476, Bool.and_eq_true_iff.mpr ⟨n13477, Bool.and_eq_true_iff.mpr ⟨n13478, Bool.and_eq_true_iff.mpr ⟨n13479, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13481 : rowShard indices source 6 [1,4,7,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n13482 : rowShard indices source 6 [1,4,7,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13483 : rowShard indices source 6 [1,4,7,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13484 : rowShard indices source 6 [1,4,7,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13485 : rowShard indices source 6 [1,4,7,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13486 : rowShard indices source 6 [1,4,7,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13487 : rowShard indices source 6 [1,4,7,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13488 : rowShard indices source 6 [1,4,7,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13489 : rowShard indices source 6 [1,4,7,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13480 : rowShard indices source 6 [1,4,7,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13481, Bool.and_eq_true_iff.mpr ⟨n13482, Bool.and_eq_true_iff.mpr ⟨n13483, Bool.and_eq_true_iff.mpr ⟨n13484, Bool.and_eq_true_iff.mpr ⟨n13485, Bool.and_eq_true_iff.mpr ⟨n13486, Bool.and_eq_true_iff.mpr ⟨n13487, Bool.and_eq_true_iff.mpr ⟨n13488, Bool.and_eq_true_iff.mpr ⟨n13489, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13491 : rowShard indices source 6 [1,4,7,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13492 : rowShard indices source 6 [1,4,7,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13493 : rowShard indices source 6 [1,4,7,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13494 : rowShard indices source 6 [1,4,7,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13495 : rowShard indices source 6 [1,4,7,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13496 : rowShard indices source 6 [1,4,7,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13497 : rowShard indices source 6 [1,4,7,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13490 : rowShard indices source 6 [1,4,7,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13491, Bool.and_eq_true_iff.mpr ⟨n13492, Bool.and_eq_true_iff.mpr ⟨n13493, Bool.and_eq_true_iff.mpr ⟨n13494, Bool.and_eq_true_iff.mpr ⟨n13495, Bool.and_eq_true_iff.mpr ⟨n13496, Bool.and_eq_true_iff.mpr ⟨n13497, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13499 : rowShard indices source 6 [1,4,7,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13500 : rowShard indices source 6 [1,4,7,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13501 : rowShard indices source 6 [1,4,7,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13502 : rowShard indices source 6 [1,4,7,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13503 : rowShard indices source 6 [1,4,7,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13504 : rowShard indices source 6 [1,4,7,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13498 : rowShard indices source 6 [1,4,7,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13499, Bool.and_eq_true_iff.mpr ⟨n13500, Bool.and_eq_true_iff.mpr ⟨n13501, Bool.and_eq_true_iff.mpr ⟨n13502, Bool.and_eq_true_iff.mpr ⟨n13503, Bool.and_eq_true_iff.mpr ⟨n13504, rfl⟩⟩⟩⟩⟩⟩
theorem n13506 : rowShard indices source 6 [1,4,7,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13507 : rowShard indices source 6 [1,4,7,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13508 : rowShard indices source 6 [1,4,7,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13509 : rowShard indices source 6 [1,4,7,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13505 : rowShard indices source 6 [1,4,7,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13506, Bool.and_eq_true_iff.mpr ⟨n13507, Bool.and_eq_true_iff.mpr ⟨n13508, Bool.and_eq_true_iff.mpr ⟨n13509, rfl⟩⟩⟩⟩
theorem n13511 : rowShard indices source 6 [1,4,7,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13512 : rowShard indices source 6 [1,4,7,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13513 : rowShard indices source 6 [1,4,7,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13510 : rowShard indices source 6 [1,4,7,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13511, Bool.and_eq_true_iff.mpr ⟨n13512, Bool.and_eq_true_iff.mpr ⟨n13513, rfl⟩⟩⟩
theorem n13515 : rowShard indices source 6 [1,4,7,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13514 : rowShard indices source 6 [1,4,7,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13515, rfl⟩
theorem n13468 : rowShard indices source 6 [1,4,7,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13469, Bool.and_eq_true_iff.mpr ⟨n13480, Bool.and_eq_true_iff.mpr ⟨n13490, Bool.and_eq_true_iff.mpr ⟨n13498, Bool.and_eq_true_iff.mpr ⟨n13505, Bool.and_eq_true_iff.mpr ⟨n13510, Bool.and_eq_true_iff.mpr ⟨n13514, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13518 : rowShard indices source 6 [1,4,7,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n13519 : rowShard indices source 6 [1,4,7,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13520 : rowShard indices source 6 [1,4,7,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13521 : rowShard indices source 6 [1,4,7,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13522 : rowShard indices source 6 [1,4,7,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13523 : rowShard indices source 6 [1,4,7,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13524 : rowShard indices source 6 [1,4,7,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13525 : rowShard indices source 6 [1,4,7,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13517 : rowShard indices source 6 [1,4,7,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13518, Bool.and_eq_true_iff.mpr ⟨n13519, Bool.and_eq_true_iff.mpr ⟨n13520, Bool.and_eq_true_iff.mpr ⟨n13521, Bool.and_eq_true_iff.mpr ⟨n13522, Bool.and_eq_true_iff.mpr ⟨n13523, Bool.and_eq_true_iff.mpr ⟨n13524, Bool.and_eq_true_iff.mpr ⟨n13525, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13527 : rowShard indices source 6 [1,4,7,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n13528 : rowShard indices source 6 [1,4,7,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13529 : rowShard indices source 6 [1,4,7,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13530 : rowShard indices source 6 [1,4,7,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13531 : rowShard indices source 6 [1,4,7,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13532 : rowShard indices source 6 [1,4,7,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13533 : rowShard indices source 6 [1,4,7,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13526 : rowShard indices source 6 [1,4,7,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13527, Bool.and_eq_true_iff.mpr ⟨n13528, Bool.and_eq_true_iff.mpr ⟨n13529, Bool.and_eq_true_iff.mpr ⟨n13530, Bool.and_eq_true_iff.mpr ⟨n13531, Bool.and_eq_true_iff.mpr ⟨n13532, Bool.and_eq_true_iff.mpr ⟨n13533, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13535 : rowShard indices source 6 [1,4,7,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13536 : rowShard indices source 6 [1,4,7,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13537 : rowShard indices source 6 [1,4,7,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13538 : rowShard indices source 6 [1,4,7,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13539 : rowShard indices source 6 [1,4,7,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13534 : rowShard indices source 6 [1,4,7,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13535, Bool.and_eq_true_iff.mpr ⟨n13536, Bool.and_eq_true_iff.mpr ⟨n13537, Bool.and_eq_true_iff.mpr ⟨n13538, Bool.and_eq_true_iff.mpr ⟨n13539, rfl⟩⟩⟩⟩⟩
theorem n13541 : rowShard indices source 6 [1,4,7,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13542 : rowShard indices source 6 [1,4,7,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13543 : rowShard indices source 6 [1,4,7,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13544 : rowShard indices source 6 [1,4,7,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13540 : rowShard indices source 6 [1,4,7,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13541, Bool.and_eq_true_iff.mpr ⟨n13542, Bool.and_eq_true_iff.mpr ⟨n13543, Bool.and_eq_true_iff.mpr ⟨n13544, rfl⟩⟩⟩⟩
theorem n13546 : rowShard indices source 6 [1,4,7,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13547 : rowShard indices source 6 [1,4,7,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13545 : rowShard indices source 6 [1,4,7,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13546, Bool.and_eq_true_iff.mpr ⟨n13547, rfl⟩⟩
theorem n13549 : rowShard indices source 6 [1,4,7,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13548 : rowShard indices source 6 [1,4,7,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13549, rfl⟩
theorem n13516 : rowShard indices source 6 [1,4,7,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13517, Bool.and_eq_true_iff.mpr ⟨n13526, Bool.and_eq_true_iff.mpr ⟨n13534, Bool.and_eq_true_iff.mpr ⟨n13540, Bool.and_eq_true_iff.mpr ⟨n13545, Bool.and_eq_true_iff.mpr ⟨n13548, rfl⟩⟩⟩⟩⟩⟩
theorem n13552 : rowShard indices source 6 [1,4,7,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n13553 : rowShard indices source 6 [1,4,7,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13554 : rowShard indices source 6 [1,4,7,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13555 : rowShard indices source 6 [1,4,7,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13556 : rowShard indices source 6 [1,4,7,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13557 : rowShard indices source 6 [1,4,7,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13551 : rowShard indices source 6 [1,4,7,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13552, Bool.and_eq_true_iff.mpr ⟨n13553, Bool.and_eq_true_iff.mpr ⟨n13554, Bool.and_eq_true_iff.mpr ⟨n13555, Bool.and_eq_true_iff.mpr ⟨n13556, Bool.and_eq_true_iff.mpr ⟨n13557, rfl⟩⟩⟩⟩⟩⟩
theorem n13559 : rowShard indices source 6 [1,4,7,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13560 : rowShard indices source 6 [1,4,7,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13561 : rowShard indices source 6 [1,4,7,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13562 : rowShard indices source 6 [1,4,7,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13563 : rowShard indices source 6 [1,4,7,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13558 : rowShard indices source 6 [1,4,7,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13559, Bool.and_eq_true_iff.mpr ⟨n13560, Bool.and_eq_true_iff.mpr ⟨n13561, Bool.and_eq_true_iff.mpr ⟨n13562, Bool.and_eq_true_iff.mpr ⟨n13563, rfl⟩⟩⟩⟩⟩
theorem n13565 : rowShard indices source 6 [1,4,7,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13566 : rowShard indices source 6 [1,4,7,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13567 : rowShard indices source 6 [1,4,7,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13564 : rowShard indices source 6 [1,4,7,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13565, Bool.and_eq_true_iff.mpr ⟨n13566, Bool.and_eq_true_iff.mpr ⟨n13567, rfl⟩⟩⟩
theorem n13569 : rowShard indices source 6 [1,4,7,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13570 : rowShard indices source 6 [1,4,7,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13568 : rowShard indices source 6 [1,4,7,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13569, Bool.and_eq_true_iff.mpr ⟨n13570, rfl⟩⟩
theorem n13550 : rowShard indices source 6 [1,4,7,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13551, Bool.and_eq_true_iff.mpr ⟨n13558, Bool.and_eq_true_iff.mpr ⟨n13564, Bool.and_eq_true_iff.mpr ⟨n13568, rfl⟩⟩⟩⟩
theorem n13573 : rowShard indices source 6 [1,4,7,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n13574 : rowShard indices source 6 [1,4,7,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13575 : rowShard indices source 6 [1,4,7,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13576 : rowShard indices source 6 [1,4,7,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13572 : rowShard indices source 6 [1,4,7,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13573, Bool.and_eq_true_iff.mpr ⟨n13574, Bool.and_eq_true_iff.mpr ⟨n13575, Bool.and_eq_true_iff.mpr ⟨n13576, rfl⟩⟩⟩⟩
theorem n13578 : rowShard indices source 6 [1,4,7,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13579 : rowShard indices source 6 [1,4,7,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13580 : rowShard indices source 6 [1,4,7,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13577 : rowShard indices source 6 [1,4,7,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13578, Bool.and_eq_true_iff.mpr ⟨n13579, Bool.and_eq_true_iff.mpr ⟨n13580, rfl⟩⟩⟩
theorem n13582 : rowShard indices source 6 [1,4,7,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13581 : rowShard indices source 6 [1,4,7,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13582, rfl⟩
theorem n13571 : rowShard indices source 6 [1,4,7,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13572, Bool.and_eq_true_iff.mpr ⟨n13577, Bool.and_eq_true_iff.mpr ⟨n13581, rfl⟩⟩⟩
theorem n13585 : rowShard indices source 6 [1,4,7,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n13586 : rowShard indices source 6 [1,4,7,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13584 : rowShard indices source 6 [1,4,7,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13585, Bool.and_eq_true_iff.mpr ⟨n13586, rfl⟩⟩
theorem n13588 : rowShard indices source 6 [1,4,7,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13587 : rowShard indices source 6 [1,4,7,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13588, rfl⟩
theorem n13583 : rowShard indices source 6 [1,4,7,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13584, Bool.and_eq_true_iff.mpr ⟨n13587, rfl⟩⟩
theorem n13467 : rowShard indices source 6 [1,4,7] 4 39 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13468, Bool.and_eq_true_iff.mpr ⟨n13516, Bool.and_eq_true_iff.mpr ⟨n13550, Bool.and_eq_true_iff.mpr ⟨n13571, Bool.and_eq_true_iff.mpr ⟨n13583, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,4] 3 44 3 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13467, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932G002
