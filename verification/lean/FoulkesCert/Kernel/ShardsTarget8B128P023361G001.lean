import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P023361G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23455 : rowShard indices target 8 [1,3,7,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n23456 : rowShard indices target 8 [1,3,7,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n23457 : rowShard indices target 8 [1,3,7,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n23458 : rowShard indices target 8 [1,3,7,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n23459 : rowShard indices target 8 [1,3,7,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n23460 : rowShard indices target 8 [1,3,7,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n23461 : rowShard indices target 8 [1,3,7,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n23462 : rowShard indices target 8 [1,3,7,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n23463 : rowShard indices target 8 [1,3,7,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n23464 : rowShard indices target 8 [1,3,7,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n23465 : rowShard indices target 8 [1,3,7,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n23466 : rowShard indices target 8 [1,3,7,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n23467 : rowShard indices target 8 [1,3,7,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n23454 : rowShard indices target 8 [1,3,7,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23455, Bool.and_eq_true_iff.mpr ⟨n23456, Bool.and_eq_true_iff.mpr ⟨n23457, Bool.and_eq_true_iff.mpr ⟨n23458, Bool.and_eq_true_iff.mpr ⟨n23459, Bool.and_eq_true_iff.mpr ⟨n23460, Bool.and_eq_true_iff.mpr ⟨n23461, Bool.and_eq_true_iff.mpr ⟨n23462, Bool.and_eq_true_iff.mpr ⟨n23463, Bool.and_eq_true_iff.mpr ⟨n23464, Bool.and_eq_true_iff.mpr ⟨n23465, Bool.and_eq_true_iff.mpr ⟨n23466, Bool.and_eq_true_iff.mpr ⟨n23467, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23469 : rowShard indices target 8 [1,3,7,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n23470 : rowShard indices target 8 [1,3,7,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n23471 : rowShard indices target 8 [1,3,7,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n23472 : rowShard indices target 8 [1,3,7,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23473 : rowShard indices target 8 [1,3,7,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23474 : rowShard indices target 8 [1,3,7,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23475 : rowShard indices target 8 [1,3,7,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23476 : rowShard indices target 8 [1,3,7,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23477 : rowShard indices target 8 [1,3,7,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23478 : rowShard indices target 8 [1,3,7,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23479 : rowShard indices target 8 [1,3,7,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23468 : rowShard indices target 8 [1,3,7,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23469, Bool.and_eq_true_iff.mpr ⟨n23470, Bool.and_eq_true_iff.mpr ⟨n23471, Bool.and_eq_true_iff.mpr ⟨n23472, Bool.and_eq_true_iff.mpr ⟨n23473, Bool.and_eq_true_iff.mpr ⟨n23474, Bool.and_eq_true_iff.mpr ⟨n23475, Bool.and_eq_true_iff.mpr ⟨n23476, Bool.and_eq_true_iff.mpr ⟨n23477, Bool.and_eq_true_iff.mpr ⟨n23478, Bool.and_eq_true_iff.mpr ⟨n23479, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23481 : rowShard indices target 8 [1,3,7,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n23482 : rowShard indices target 8 [1,3,7,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n23483 : rowShard indices target 8 [1,3,7,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23484 : rowShard indices target 8 [1,3,7,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23485 : rowShard indices target 8 [1,3,7,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23486 : rowShard indices target 8 [1,3,7,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23487 : rowShard indices target 8 [1,3,7,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23488 : rowShard indices target 8 [1,3,7,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23489 : rowShard indices target 8 [1,3,7,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23490 : rowShard indices target 8 [1,3,7,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23480 : rowShard indices target 8 [1,3,7,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23481, Bool.and_eq_true_iff.mpr ⟨n23482, Bool.and_eq_true_iff.mpr ⟨n23483, Bool.and_eq_true_iff.mpr ⟨n23484, Bool.and_eq_true_iff.mpr ⟨n23485, Bool.and_eq_true_iff.mpr ⟨n23486, Bool.and_eq_true_iff.mpr ⟨n23487, Bool.and_eq_true_iff.mpr ⟨n23488, Bool.and_eq_true_iff.mpr ⟨n23489, Bool.and_eq_true_iff.mpr ⟨n23490, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23492 : rowShard indices target 8 [1,3,7,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n23493 : rowShard indices target 8 [1,3,7,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23494 : rowShard indices target 8 [1,3,7,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23495 : rowShard indices target 8 [1,3,7,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23496 : rowShard indices target 8 [1,3,7,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23497 : rowShard indices target 8 [1,3,7,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23498 : rowShard indices target 8 [1,3,7,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23499 : rowShard indices target 8 [1,3,7,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23491 : rowShard indices target 8 [1,3,7,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23492, Bool.and_eq_true_iff.mpr ⟨n23493, Bool.and_eq_true_iff.mpr ⟨n23494, Bool.and_eq_true_iff.mpr ⟨n23495, Bool.and_eq_true_iff.mpr ⟨n23496, Bool.and_eq_true_iff.mpr ⟨n23497, Bool.and_eq_true_iff.mpr ⟨n23498, Bool.and_eq_true_iff.mpr ⟨n23499, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23501 : rowShard indices target 8 [1,3,7,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23502 : rowShard indices target 8 [1,3,7,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23503 : rowShard indices target 8 [1,3,7,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23504 : rowShard indices target 8 [1,3,7,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23505 : rowShard indices target 8 [1,3,7,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23506 : rowShard indices target 8 [1,3,7,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23507 : rowShard indices target 8 [1,3,7,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23500 : rowShard indices target 8 [1,3,7,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23501, Bool.and_eq_true_iff.mpr ⟨n23502, Bool.and_eq_true_iff.mpr ⟨n23503, Bool.and_eq_true_iff.mpr ⟨n23504, Bool.and_eq_true_iff.mpr ⟨n23505, Bool.and_eq_true_iff.mpr ⟨n23506, Bool.and_eq_true_iff.mpr ⟨n23507, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23509 : rowShard indices target 8 [1,3,7,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23510 : rowShard indices target 8 [1,3,7,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23511 : rowShard indices target 8 [1,3,7,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23512 : rowShard indices target 8 [1,3,7,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23513 : rowShard indices target 8 [1,3,7,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23508 : rowShard indices target 8 [1,3,7,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23509, Bool.and_eq_true_iff.mpr ⟨n23510, Bool.and_eq_true_iff.mpr ⟨n23511, Bool.and_eq_true_iff.mpr ⟨n23512, Bool.and_eq_true_iff.mpr ⟨n23513, rfl⟩⟩⟩⟩⟩
theorem n23515 : rowShard indices target 8 [1,3,7,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23516 : rowShard indices target 8 [1,3,7,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23517 : rowShard indices target 8 [1,3,7,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23518 : rowShard indices target 8 [1,3,7,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23514 : rowShard indices target 8 [1,3,7,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23515, Bool.and_eq_true_iff.mpr ⟨n23516, Bool.and_eq_true_iff.mpr ⟨n23517, Bool.and_eq_true_iff.mpr ⟨n23518, rfl⟩⟩⟩⟩
theorem n23520 : rowShard indices target 8 [1,3,7,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23521 : rowShard indices target 8 [1,3,7,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23519 : rowShard indices target 8 [1,3,7,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23520, Bool.and_eq_true_iff.mpr ⟨n23521, rfl⟩⟩
theorem n23523 : rowShard indices target 8 [1,3,7,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23522 : rowShard indices target 8 [1,3,7,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23523, rfl⟩
theorem n23453 : rowShard indices target 8 [1,3,7,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23454, Bool.and_eq_true_iff.mpr ⟨n23468, Bool.and_eq_true_iff.mpr ⟨n23480, Bool.and_eq_true_iff.mpr ⟨n23491, Bool.and_eq_true_iff.mpr ⟨n23500, Bool.and_eq_true_iff.mpr ⟨n23508, Bool.and_eq_true_iff.mpr ⟨n23514, Bool.and_eq_true_iff.mpr ⟨n23519, Bool.and_eq_true_iff.mpr ⟨n23522, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23526 : rowShard indices target 8 [1,3,7,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n23527 : rowShard indices target 8 [1,3,7,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n23528 : rowShard indices target 8 [1,3,7,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n23529 : rowShard indices target 8 [1,3,7,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23530 : rowShard indices target 8 [1,3,7,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23531 : rowShard indices target 8 [1,3,7,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23532 : rowShard indices target 8 [1,3,7,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23533 : rowShard indices target 8 [1,3,7,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23534 : rowShard indices target 8 [1,3,7,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23535 : rowShard indices target 8 [1,3,7,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23536 : rowShard indices target 8 [1,3,7,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23525 : rowShard indices target 8 [1,3,7,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23526, Bool.and_eq_true_iff.mpr ⟨n23527, Bool.and_eq_true_iff.mpr ⟨n23528, Bool.and_eq_true_iff.mpr ⟨n23529, Bool.and_eq_true_iff.mpr ⟨n23530, Bool.and_eq_true_iff.mpr ⟨n23531, Bool.and_eq_true_iff.mpr ⟨n23532, Bool.and_eq_true_iff.mpr ⟨n23533, Bool.and_eq_true_iff.mpr ⟨n23534, Bool.and_eq_true_iff.mpr ⟨n23535, Bool.and_eq_true_iff.mpr ⟨n23536, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23538 : rowShard indices target 8 [1,3,7,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n23539 : rowShard indices target 8 [1,3,7,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n23540 : rowShard indices target 8 [1,3,7,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23541 : rowShard indices target 8 [1,3,7,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23542 : rowShard indices target 8 [1,3,7,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23543 : rowShard indices target 8 [1,3,7,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23544 : rowShard indices target 8 [1,3,7,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23545 : rowShard indices target 8 [1,3,7,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23546 : rowShard indices target 8 [1,3,7,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23537 : rowShard indices target 8 [1,3,7,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23538, Bool.and_eq_true_iff.mpr ⟨n23539, Bool.and_eq_true_iff.mpr ⟨n23540, Bool.and_eq_true_iff.mpr ⟨n23541, Bool.and_eq_true_iff.mpr ⟨n23542, Bool.and_eq_true_iff.mpr ⟨n23543, Bool.and_eq_true_iff.mpr ⟨n23544, Bool.and_eq_true_iff.mpr ⟨n23545, Bool.and_eq_true_iff.mpr ⟨n23546, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23548 : rowShard indices target 8 [1,3,7,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n23549 : rowShard indices target 8 [1,3,7,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23550 : rowShard indices target 8 [1,3,7,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23551 : rowShard indices target 8 [1,3,7,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23552 : rowShard indices target 8 [1,3,7,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23553 : rowShard indices target 8 [1,3,7,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23554 : rowShard indices target 8 [1,3,7,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23555 : rowShard indices target 8 [1,3,7,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23547 : rowShard indices target 8 [1,3,7,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23548, Bool.and_eq_true_iff.mpr ⟨n23549, Bool.and_eq_true_iff.mpr ⟨n23550, Bool.and_eq_true_iff.mpr ⟨n23551, Bool.and_eq_true_iff.mpr ⟨n23552, Bool.and_eq_true_iff.mpr ⟨n23553, Bool.and_eq_true_iff.mpr ⟨n23554, Bool.and_eq_true_iff.mpr ⟨n23555, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23557 : rowShard indices target 8 [1,3,7,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23558 : rowShard indices target 8 [1,3,7,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23559 : rowShard indices target 8 [1,3,7,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23560 : rowShard indices target 8 [1,3,7,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23561 : rowShard indices target 8 [1,3,7,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23562 : rowShard indices target 8 [1,3,7,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23556 : rowShard indices target 8 [1,3,7,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23557, Bool.and_eq_true_iff.mpr ⟨n23558, Bool.and_eq_true_iff.mpr ⟨n23559, Bool.and_eq_true_iff.mpr ⟨n23560, Bool.and_eq_true_iff.mpr ⟨n23561, Bool.and_eq_true_iff.mpr ⟨n23562, rfl⟩⟩⟩⟩⟩⟩
theorem n23564 : rowShard indices target 8 [1,3,7,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23565 : rowShard indices target 8 [1,3,7,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23566 : rowShard indices target 8 [1,3,7,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23567 : rowShard indices target 8 [1,3,7,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23568 : rowShard indices target 8 [1,3,7,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23563 : rowShard indices target 8 [1,3,7,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23564, Bool.and_eq_true_iff.mpr ⟨n23565, Bool.and_eq_true_iff.mpr ⟨n23566, Bool.and_eq_true_iff.mpr ⟨n23567, Bool.and_eq_true_iff.mpr ⟨n23568, rfl⟩⟩⟩⟩⟩
theorem n23570 : rowShard indices target 8 [1,3,7,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23571 : rowShard indices target 8 [1,3,7,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23572 : rowShard indices target 8 [1,3,7,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23569 : rowShard indices target 8 [1,3,7,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23570, Bool.and_eq_true_iff.mpr ⟨n23571, Bool.and_eq_true_iff.mpr ⟨n23572, rfl⟩⟩⟩
theorem n23574 : rowShard indices target 8 [1,3,7,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23575 : rowShard indices target 8 [1,3,7,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23573 : rowShard indices target 8 [1,3,7,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23574, Bool.and_eq_true_iff.mpr ⟨n23575, rfl⟩⟩
theorem n23524 : rowShard indices target 8 [1,3,7,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23525, Bool.and_eq_true_iff.mpr ⟨n23537, Bool.and_eq_true_iff.mpr ⟨n23547, Bool.and_eq_true_iff.mpr ⟨n23556, Bool.and_eq_true_iff.mpr ⟨n23563, Bool.and_eq_true_iff.mpr ⟨n23569, Bool.and_eq_true_iff.mpr ⟨n23573, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,3,7] 2 48 5 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23453, Bool.and_eq_true_iff.mpr ⟨n23524, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P023361G001
