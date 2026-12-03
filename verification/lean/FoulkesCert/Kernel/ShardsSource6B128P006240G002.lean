import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6498 : rowShard indices source 6 [0,3,4,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n6499 : rowShard indices source 6 [0,3,4,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n6500 : rowShard indices source 6 [0,3,4,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6501 : rowShard indices source 6 [0,3,4,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6502 : rowShard indices source 6 [0,3,4,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6503 : rowShard indices source 6 [0,3,4,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6504 : rowShard indices source 6 [0,3,4,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6505 : rowShard indices source 6 [0,3,4,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6506 : rowShard indices source 6 [0,3,4,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6507 : rowShard indices source 6 [0,3,4,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6508 : rowShard indices source 6 [0,3,4,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6509 : rowShard indices source 6 [0,3,4,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6510 : rowShard indices source 6 [0,3,4,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6511 : rowShard indices source 6 [0,3,4,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6512 : rowShard indices source 6 [0,3,4,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6497 : rowShard indices source 6 [0,3,4,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6498, Bool.and_eq_true_iff.mpr ⟨n6499, Bool.and_eq_true_iff.mpr ⟨n6500, Bool.and_eq_true_iff.mpr ⟨n6501, Bool.and_eq_true_iff.mpr ⟨n6502, Bool.and_eq_true_iff.mpr ⟨n6503, Bool.and_eq_true_iff.mpr ⟨n6504, Bool.and_eq_true_iff.mpr ⟨n6505, Bool.and_eq_true_iff.mpr ⟨n6506, Bool.and_eq_true_iff.mpr ⟨n6507, Bool.and_eq_true_iff.mpr ⟨n6508, Bool.and_eq_true_iff.mpr ⟨n6509, Bool.and_eq_true_iff.mpr ⟨n6510, Bool.and_eq_true_iff.mpr ⟨n6511, Bool.and_eq_true_iff.mpr ⟨n6512, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6514 : rowShard indices source 6 [0,3,4,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n6515 : rowShard indices source 6 [0,3,4,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n6516 : rowShard indices source 6 [0,3,4,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6517 : rowShard indices source 6 [0,3,4,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6518 : rowShard indices source 6 [0,3,4,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6519 : rowShard indices source 6 [0,3,4,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6520 : rowShard indices source 6 [0,3,4,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6521 : rowShard indices source 6 [0,3,4,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6522 : rowShard indices source 6 [0,3,4,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6523 : rowShard indices source 6 [0,3,4,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6524 : rowShard indices source 6 [0,3,4,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6525 : rowShard indices source 6 [0,3,4,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6526 : rowShard indices source 6 [0,3,4,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6513 : rowShard indices source 6 [0,3,4,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6514, Bool.and_eq_true_iff.mpr ⟨n6515, Bool.and_eq_true_iff.mpr ⟨n6516, Bool.and_eq_true_iff.mpr ⟨n6517, Bool.and_eq_true_iff.mpr ⟨n6518, Bool.and_eq_true_iff.mpr ⟨n6519, Bool.and_eq_true_iff.mpr ⟨n6520, Bool.and_eq_true_iff.mpr ⟨n6521, Bool.and_eq_true_iff.mpr ⟨n6522, Bool.and_eq_true_iff.mpr ⟨n6523, Bool.and_eq_true_iff.mpr ⟨n6524, Bool.and_eq_true_iff.mpr ⟨n6525, Bool.and_eq_true_iff.mpr ⟨n6526, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6528 : rowShard indices source 6 [0,3,4,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6529 : rowShard indices source 6 [0,3,4,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6530 : rowShard indices source 6 [0,3,4,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6531 : rowShard indices source 6 [0,3,4,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6532 : rowShard indices source 6 [0,3,4,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6533 : rowShard indices source 6 [0,3,4,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6534 : rowShard indices source 6 [0,3,4,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6535 : rowShard indices source 6 [0,3,4,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6536 : rowShard indices source 6 [0,3,4,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6537 : rowShard indices source 6 [0,3,4,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6538 : rowShard indices source 6 [0,3,4,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6539 : rowShard indices source 6 [0,3,4,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6527 : rowShard indices source 6 [0,3,4,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6528, Bool.and_eq_true_iff.mpr ⟨n6529, Bool.and_eq_true_iff.mpr ⟨n6530, Bool.and_eq_true_iff.mpr ⟨n6531, Bool.and_eq_true_iff.mpr ⟨n6532, Bool.and_eq_true_iff.mpr ⟨n6533, Bool.and_eq_true_iff.mpr ⟨n6534, Bool.and_eq_true_iff.mpr ⟨n6535, Bool.and_eq_true_iff.mpr ⟨n6536, Bool.and_eq_true_iff.mpr ⟨n6537, Bool.and_eq_true_iff.mpr ⟨n6538, Bool.and_eq_true_iff.mpr ⟨n6539, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6541 : rowShard indices source 6 [0,3,4,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6542 : rowShard indices source 6 [0,3,4,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6543 : rowShard indices source 6 [0,3,4,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6544 : rowShard indices source 6 [0,3,4,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6545 : rowShard indices source 6 [0,3,4,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6546 : rowShard indices source 6 [0,3,4,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6547 : rowShard indices source 6 [0,3,4,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6548 : rowShard indices source 6 [0,3,4,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6549 : rowShard indices source 6 [0,3,4,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6550 : rowShard indices source 6 [0,3,4,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6540 : rowShard indices source 6 [0,3,4,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6541, Bool.and_eq_true_iff.mpr ⟨n6542, Bool.and_eq_true_iff.mpr ⟨n6543, Bool.and_eq_true_iff.mpr ⟨n6544, Bool.and_eq_true_iff.mpr ⟨n6545, Bool.and_eq_true_iff.mpr ⟨n6546, Bool.and_eq_true_iff.mpr ⟨n6547, Bool.and_eq_true_iff.mpr ⟨n6548, Bool.and_eq_true_iff.mpr ⟨n6549, Bool.and_eq_true_iff.mpr ⟨n6550, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6552 : rowShard indices source 6 [0,3,4,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6553 : rowShard indices source 6 [0,3,4,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6554 : rowShard indices source 6 [0,3,4,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6555 : rowShard indices source 6 [0,3,4,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6556 : rowShard indices source 6 [0,3,4,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6557 : rowShard indices source 6 [0,3,4,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6558 : rowShard indices source 6 [0,3,4,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6559 : rowShard indices source 6 [0,3,4,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6560 : rowShard indices source 6 [0,3,4,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6551 : rowShard indices source 6 [0,3,4,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6552, Bool.and_eq_true_iff.mpr ⟨n6553, Bool.and_eq_true_iff.mpr ⟨n6554, Bool.and_eq_true_iff.mpr ⟨n6555, Bool.and_eq_true_iff.mpr ⟨n6556, Bool.and_eq_true_iff.mpr ⟨n6557, Bool.and_eq_true_iff.mpr ⟨n6558, Bool.and_eq_true_iff.mpr ⟨n6559, Bool.and_eq_true_iff.mpr ⟨n6560, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6562 : rowShard indices source 6 [0,3,4,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6563 : rowShard indices source 6 [0,3,4,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6564 : rowShard indices source 6 [0,3,4,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6565 : rowShard indices source 6 [0,3,4,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6566 : rowShard indices source 6 [0,3,4,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6567 : rowShard indices source 6 [0,3,4,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6568 : rowShard indices source 6 [0,3,4,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6561 : rowShard indices source 6 [0,3,4,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6562, Bool.and_eq_true_iff.mpr ⟨n6563, Bool.and_eq_true_iff.mpr ⟨n6564, Bool.and_eq_true_iff.mpr ⟨n6565, Bool.and_eq_true_iff.mpr ⟨n6566, Bool.and_eq_true_iff.mpr ⟨n6567, Bool.and_eq_true_iff.mpr ⟨n6568, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6570 : rowShard indices source 6 [0,3,4,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6571 : rowShard indices source 6 [0,3,4,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6572 : rowShard indices source 6 [0,3,4,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6573 : rowShard indices source 6 [0,3,4,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6574 : rowShard indices source 6 [0,3,4,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6575 : rowShard indices source 6 [0,3,4,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6569 : rowShard indices source 6 [0,3,4,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6570, Bool.and_eq_true_iff.mpr ⟨n6571, Bool.and_eq_true_iff.mpr ⟨n6572, Bool.and_eq_true_iff.mpr ⟨n6573, Bool.and_eq_true_iff.mpr ⟨n6574, Bool.and_eq_true_iff.mpr ⟨n6575, rfl⟩⟩⟩⟩⟩⟩
theorem n6577 : rowShard indices source 6 [0,3,4,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6578 : rowShard indices source 6 [0,3,4,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6579 : rowShard indices source 6 [0,3,4,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6580 : rowShard indices source 6 [0,3,4,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6576 : rowShard indices source 6 [0,3,4,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6577, Bool.and_eq_true_iff.mpr ⟨n6578, Bool.and_eq_true_iff.mpr ⟨n6579, Bool.and_eq_true_iff.mpr ⟨n6580, rfl⟩⟩⟩⟩
theorem n6582 : rowShard indices source 6 [0,3,4,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6583 : rowShard indices source 6 [0,3,4,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6584 : rowShard indices source 6 [0,3,4,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6581 : rowShard indices source 6 [0,3,4,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6582, Bool.and_eq_true_iff.mpr ⟨n6583, Bool.and_eq_true_iff.mpr ⟨n6584, rfl⟩⟩⟩
theorem n6586 : rowShard indices source 6 [0,3,4,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6585 : rowShard indices source 6 [0,3,4,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6586, rfl⟩
theorem n6496 : rowShard indices source 6 [0,3,4,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6497, Bool.and_eq_true_iff.mpr ⟨n6513, Bool.and_eq_true_iff.mpr ⟨n6527, Bool.and_eq_true_iff.mpr ⟨n6540, Bool.and_eq_true_iff.mpr ⟨n6551, Bool.and_eq_true_iff.mpr ⟨n6561, Bool.and_eq_true_iff.mpr ⟨n6569, Bool.and_eq_true_iff.mpr ⟨n6576, Bool.and_eq_true_iff.mpr ⟨n6581, Bool.and_eq_true_iff.mpr ⟨n6585, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,4] 2 44 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6496, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G002
