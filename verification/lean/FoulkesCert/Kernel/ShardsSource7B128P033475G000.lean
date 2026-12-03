import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33478 : rowShard indices source 7 [3,4,6,7,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n33479 : rowShard indices source 7 [3,4,6,7,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n33480 : rowShard indices source 7 [3,4,6,7,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n33481 : rowShard indices source 7 [3,4,6,7,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n33482 : rowShard indices source 7 [3,4,6,7,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n33483 : rowShard indices source 7 [3,4,6,7,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n33484 : rowShard indices source 7 [3,4,6,7,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n33485 : rowShard indices source 7 [3,4,6,7,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n33486 : rowShard indices source 7 [3,4,6,7,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n33487 : rowShard indices source 7 [3,4,6,7,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n33488 : rowShard indices source 7 [3,4,6,7,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n33489 : rowShard indices source 7 [3,4,6,7,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n33490 : rowShard indices source 7 [3,4,6,7,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n33491 : rowShard indices source 7 [3,4,6,7,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n33492 : rowShard indices source 7 [3,4,6,7,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n33493 : rowShard indices source 7 [3,4,6,7,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n33477 : rowShard indices source 7 [3,4,6,7,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33478, Bool.and_eq_true_iff.mpr ⟨n33479, Bool.and_eq_true_iff.mpr ⟨n33480, Bool.and_eq_true_iff.mpr ⟨n33481, Bool.and_eq_true_iff.mpr ⟨n33482, Bool.and_eq_true_iff.mpr ⟨n33483, Bool.and_eq_true_iff.mpr ⟨n33484, Bool.and_eq_true_iff.mpr ⟨n33485, Bool.and_eq_true_iff.mpr ⟨n33486, Bool.and_eq_true_iff.mpr ⟨n33487, Bool.and_eq_true_iff.mpr ⟨n33488, Bool.and_eq_true_iff.mpr ⟨n33489, Bool.and_eq_true_iff.mpr ⟨n33490, Bool.and_eq_true_iff.mpr ⟨n33491, Bool.and_eq_true_iff.mpr ⟨n33492, Bool.and_eq_true_iff.mpr ⟨n33493, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33495 : rowShard indices source 7 [3,4,6,7,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n33496 : rowShard indices source 7 [3,4,6,7,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n33497 : rowShard indices source 7 [3,4,6,7,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n33498 : rowShard indices source 7 [3,4,6,7,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n33499 : rowShard indices source 7 [3,4,6,7,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n33500 : rowShard indices source 7 [3,4,6,7,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n33501 : rowShard indices source 7 [3,4,6,7,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n33502 : rowShard indices source 7 [3,4,6,7,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n33503 : rowShard indices source 7 [3,4,6,7,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n33504 : rowShard indices source 7 [3,4,6,7,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n33505 : rowShard indices source 7 [3,4,6,7,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n33506 : rowShard indices source 7 [3,4,6,7,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n33507 : rowShard indices source 7 [3,4,6,7,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n33508 : rowShard indices source 7 [3,4,6,7,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n33494 : rowShard indices source 7 [3,4,6,7,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33495, Bool.and_eq_true_iff.mpr ⟨n33496, Bool.and_eq_true_iff.mpr ⟨n33497, Bool.and_eq_true_iff.mpr ⟨n33498, Bool.and_eq_true_iff.mpr ⟨n33499, Bool.and_eq_true_iff.mpr ⟨n33500, Bool.and_eq_true_iff.mpr ⟨n33501, Bool.and_eq_true_iff.mpr ⟨n33502, Bool.and_eq_true_iff.mpr ⟨n33503, Bool.and_eq_true_iff.mpr ⟨n33504, Bool.and_eq_true_iff.mpr ⟨n33505, Bool.and_eq_true_iff.mpr ⟨n33506, Bool.and_eq_true_iff.mpr ⟨n33507, Bool.and_eq_true_iff.mpr ⟨n33508, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33510 : rowShard indices source 7 [3,4,6,7,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n33511 : rowShard indices source 7 [3,4,6,7,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n33512 : rowShard indices source 7 [3,4,6,7,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n33513 : rowShard indices source 7 [3,4,6,7,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n33514 : rowShard indices source 7 [3,4,6,7,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n33515 : rowShard indices source 7 [3,4,6,7,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n33516 : rowShard indices source 7 [3,4,6,7,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n33517 : rowShard indices source 7 [3,4,6,7,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n33518 : rowShard indices source 7 [3,4,6,7,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n33519 : rowShard indices source 7 [3,4,6,7,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n33520 : rowShard indices source 7 [3,4,6,7,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n33521 : rowShard indices source 7 [3,4,6,7,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n33522 : rowShard indices source 7 [3,4,6,7,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n33509 : rowShard indices source 7 [3,4,6,7,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33510, Bool.and_eq_true_iff.mpr ⟨n33511, Bool.and_eq_true_iff.mpr ⟨n33512, Bool.and_eq_true_iff.mpr ⟨n33513, Bool.and_eq_true_iff.mpr ⟨n33514, Bool.and_eq_true_iff.mpr ⟨n33515, Bool.and_eq_true_iff.mpr ⟨n33516, Bool.and_eq_true_iff.mpr ⟨n33517, Bool.and_eq_true_iff.mpr ⟨n33518, Bool.and_eq_true_iff.mpr ⟨n33519, Bool.and_eq_true_iff.mpr ⟨n33520, Bool.and_eq_true_iff.mpr ⟨n33521, Bool.and_eq_true_iff.mpr ⟨n33522, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33524 : rowShard indices source 7 [3,4,6,7,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n33525 : rowShard indices source 7 [3,4,6,7,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n33526 : rowShard indices source 7 [3,4,6,7,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33527 : rowShard indices source 7 [3,4,6,7,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33528 : rowShard indices source 7 [3,4,6,7,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33529 : rowShard indices source 7 [3,4,6,7,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33530 : rowShard indices source 7 [3,4,6,7,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33531 : rowShard indices source 7 [3,4,6,7,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33532 : rowShard indices source 7 [3,4,6,7,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33533 : rowShard indices source 7 [3,4,6,7,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33534 : rowShard indices source 7 [3,4,6,7,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33523 : rowShard indices source 7 [3,4,6,7,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33524, Bool.and_eq_true_iff.mpr ⟨n33525, Bool.and_eq_true_iff.mpr ⟨n33526, Bool.and_eq_true_iff.mpr ⟨n33527, Bool.and_eq_true_iff.mpr ⟨n33528, Bool.and_eq_true_iff.mpr ⟨n33529, Bool.and_eq_true_iff.mpr ⟨n33530, Bool.and_eq_true_iff.mpr ⟨n33531, Bool.and_eq_true_iff.mpr ⟨n33532, Bool.and_eq_true_iff.mpr ⟨n33533, Bool.and_eq_true_iff.mpr ⟨n33534, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33536 : rowShard indices source 7 [3,4,6,7,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n33537 : rowShard indices source 7 [3,4,6,7,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33538 : rowShard indices source 7 [3,4,6,7,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33539 : rowShard indices source 7 [3,4,6,7,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33540 : rowShard indices source 7 [3,4,6,7,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33541 : rowShard indices source 7 [3,4,6,7,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33542 : rowShard indices source 7 [3,4,6,7,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33543 : rowShard indices source 7 [3,4,6,7,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33544 : rowShard indices source 7 [3,4,6,7,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33545 : rowShard indices source 7 [3,4,6,7,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33535 : rowShard indices source 7 [3,4,6,7,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33536, Bool.and_eq_true_iff.mpr ⟨n33537, Bool.and_eq_true_iff.mpr ⟨n33538, Bool.and_eq_true_iff.mpr ⟨n33539, Bool.and_eq_true_iff.mpr ⟨n33540, Bool.and_eq_true_iff.mpr ⟨n33541, Bool.and_eq_true_iff.mpr ⟨n33542, Bool.and_eq_true_iff.mpr ⟨n33543, Bool.and_eq_true_iff.mpr ⟨n33544, Bool.and_eq_true_iff.mpr ⟨n33545, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33547 : rowShard indices source 7 [3,4,6,7,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33548 : rowShard indices source 7 [3,4,6,7,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33549 : rowShard indices source 7 [3,4,6,7,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33550 : rowShard indices source 7 [3,4,6,7,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33551 : rowShard indices source 7 [3,4,6,7,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33552 : rowShard indices source 7 [3,4,6,7,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33553 : rowShard indices source 7 [3,4,6,7,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33554 : rowShard indices source 7 [3,4,6,7,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33546 : rowShard indices source 7 [3,4,6,7,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33547, Bool.and_eq_true_iff.mpr ⟨n33548, Bool.and_eq_true_iff.mpr ⟨n33549, Bool.and_eq_true_iff.mpr ⟨n33550, Bool.and_eq_true_iff.mpr ⟨n33551, Bool.and_eq_true_iff.mpr ⟨n33552, Bool.and_eq_true_iff.mpr ⟨n33553, Bool.and_eq_true_iff.mpr ⟨n33554, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33556 : rowShard indices source 7 [3,4,6,7,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33557 : rowShard indices source 7 [3,4,6,7,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33558 : rowShard indices source 7 [3,4,6,7,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33559 : rowShard indices source 7 [3,4,6,7,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33560 : rowShard indices source 7 [3,4,6,7,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33561 : rowShard indices source 7 [3,4,6,7,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33562 : rowShard indices source 7 [3,4,6,7,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33555 : rowShard indices source 7 [3,4,6,7,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33556, Bool.and_eq_true_iff.mpr ⟨n33557, Bool.and_eq_true_iff.mpr ⟨n33558, Bool.and_eq_true_iff.mpr ⟨n33559, Bool.and_eq_true_iff.mpr ⟨n33560, Bool.and_eq_true_iff.mpr ⟨n33561, Bool.and_eq_true_iff.mpr ⟨n33562, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33564 : rowShard indices source 7 [3,4,6,7,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33565 : rowShard indices source 7 [3,4,6,7,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33566 : rowShard indices source 7 [3,4,6,7,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33567 : rowShard indices source 7 [3,4,6,7,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33568 : rowShard indices source 7 [3,4,6,7,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33563 : rowShard indices source 7 [3,4,6,7,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33564, Bool.and_eq_true_iff.mpr ⟨n33565, Bool.and_eq_true_iff.mpr ⟨n33566, Bool.and_eq_true_iff.mpr ⟨n33567, Bool.and_eq_true_iff.mpr ⟨n33568, rfl⟩⟩⟩⟩⟩
theorem n33570 : rowShard indices source 7 [3,4,6,7,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33571 : rowShard indices source 7 [3,4,6,7,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33572 : rowShard indices source 7 [3,4,6,7,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33573 : rowShard indices source 7 [3,4,6,7,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33569 : rowShard indices source 7 [3,4,6,7,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33570, Bool.and_eq_true_iff.mpr ⟨n33571, Bool.and_eq_true_iff.mpr ⟨n33572, Bool.and_eq_true_iff.mpr ⟨n33573, rfl⟩⟩⟩⟩
theorem n33575 : rowShard indices source 7 [3,4,6,7,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33576 : rowShard indices source 7 [3,4,6,7,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33574 : rowShard indices source 7 [3,4,6,7,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33575, Bool.and_eq_true_iff.mpr ⟨n33576, rfl⟩⟩
theorem n33578 : rowShard indices source 7 [3,4,6,7,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33577 : rowShard indices source 7 [3,4,6,7,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33578, rfl⟩
theorem n33476 : rowShard indices source 7 [3,4,6,7] 3 42 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33477, Bool.and_eq_true_iff.mpr ⟨n33494, Bool.and_eq_true_iff.mpr ⟨n33509, Bool.and_eq_true_iff.mpr ⟨n33523, Bool.and_eq_true_iff.mpr ⟨n33535, Bool.and_eq_true_iff.mpr ⟨n33546, Bool.and_eq_true_iff.mpr ⟨n33555, Bool.and_eq_true_iff.mpr ⟨n33563, Bool.and_eq_true_iff.mpr ⟨n33569, Bool.and_eq_true_iff.mpr ⟨n33574, Bool.and_eq_true_iff.mpr ⟨n33577, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4,6] 2 46 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33476, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475G000
