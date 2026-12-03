import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17513 : rowShard indices target 7 [2,4,7,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n17514 : rowShard indices target 7 [2,4,7,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17515 : rowShard indices target 7 [2,4,7,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17516 : rowShard indices target 7 [2,4,7,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17517 : rowShard indices target 7 [2,4,7,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17518 : rowShard indices target 7 [2,4,7,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17519 : rowShard indices target 7 [2,4,7,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17520 : rowShard indices target 7 [2,4,7,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17521 : rowShard indices target 7 [2,4,7,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17522 : rowShard indices target 7 [2,4,7,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17512 : rowShard indices target 7 [2,4,7,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17513, Bool.and_eq_true_iff.mpr ⟨n17514, Bool.and_eq_true_iff.mpr ⟨n17515, Bool.and_eq_true_iff.mpr ⟨n17516, Bool.and_eq_true_iff.mpr ⟨n17517, Bool.and_eq_true_iff.mpr ⟨n17518, Bool.and_eq_true_iff.mpr ⟨n17519, Bool.and_eq_true_iff.mpr ⟨n17520, Bool.and_eq_true_iff.mpr ⟨n17521, Bool.and_eq_true_iff.mpr ⟨n17522, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17524 : rowShard indices target 7 [2,4,7,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17525 : rowShard indices target 7 [2,4,7,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17526 : rowShard indices target 7 [2,4,7,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17527 : rowShard indices target 7 [2,4,7,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17528 : rowShard indices target 7 [2,4,7,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17529 : rowShard indices target 7 [2,4,7,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17530 : rowShard indices target 7 [2,4,7,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17531 : rowShard indices target 7 [2,4,7,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17532 : rowShard indices target 7 [2,4,7,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17523 : rowShard indices target 7 [2,4,7,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17524, Bool.and_eq_true_iff.mpr ⟨n17525, Bool.and_eq_true_iff.mpr ⟨n17526, Bool.and_eq_true_iff.mpr ⟨n17527, Bool.and_eq_true_iff.mpr ⟨n17528, Bool.and_eq_true_iff.mpr ⟨n17529, Bool.and_eq_true_iff.mpr ⟨n17530, Bool.and_eq_true_iff.mpr ⟨n17531, Bool.and_eq_true_iff.mpr ⟨n17532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17534 : rowShard indices target 7 [2,4,7,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17535 : rowShard indices target 7 [2,4,7,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17536 : rowShard indices target 7 [2,4,7,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17537 : rowShard indices target 7 [2,4,7,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17538 : rowShard indices target 7 [2,4,7,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17539 : rowShard indices target 7 [2,4,7,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17540 : rowShard indices target 7 [2,4,7,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17533 : rowShard indices target 7 [2,4,7,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17534, Bool.and_eq_true_iff.mpr ⟨n17535, Bool.and_eq_true_iff.mpr ⟨n17536, Bool.and_eq_true_iff.mpr ⟨n17537, Bool.and_eq_true_iff.mpr ⟨n17538, Bool.and_eq_true_iff.mpr ⟨n17539, Bool.and_eq_true_iff.mpr ⟨n17540, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17542 : rowShard indices target 7 [2,4,7,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17543 : rowShard indices target 7 [2,4,7,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17544 : rowShard indices target 7 [2,4,7,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17545 : rowShard indices target 7 [2,4,7,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17546 : rowShard indices target 7 [2,4,7,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17547 : rowShard indices target 7 [2,4,7,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17541 : rowShard indices target 7 [2,4,7,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17542, Bool.and_eq_true_iff.mpr ⟨n17543, Bool.and_eq_true_iff.mpr ⟨n17544, Bool.and_eq_true_iff.mpr ⟨n17545, Bool.and_eq_true_iff.mpr ⟨n17546, Bool.and_eq_true_iff.mpr ⟨n17547, rfl⟩⟩⟩⟩⟩⟩
theorem n17549 : rowShard indices target 7 [2,4,7,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17550 : rowShard indices target 7 [2,4,7,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17551 : rowShard indices target 7 [2,4,7,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17552 : rowShard indices target 7 [2,4,7,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17548 : rowShard indices target 7 [2,4,7,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17549, Bool.and_eq_true_iff.mpr ⟨n17550, Bool.and_eq_true_iff.mpr ⟨n17551, Bool.and_eq_true_iff.mpr ⟨n17552, rfl⟩⟩⟩⟩
theorem n17554 : rowShard indices target 7 [2,4,7,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17555 : rowShard indices target 7 [2,4,7,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17556 : rowShard indices target 7 [2,4,7,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17553 : rowShard indices target 7 [2,4,7,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17554, Bool.and_eq_true_iff.mpr ⟨n17555, Bool.and_eq_true_iff.mpr ⟨n17556, rfl⟩⟩⟩
theorem n17558 : rowShard indices target 7 [2,4,7,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17557 : rowShard indices target 7 [2,4,7,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17558, rfl⟩
theorem n17511 : rowShard indices target 7 [2,4,7,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17512, Bool.and_eq_true_iff.mpr ⟨n17523, Bool.and_eq_true_iff.mpr ⟨n17533, Bool.and_eq_true_iff.mpr ⟨n17541, Bool.and_eq_true_iff.mpr ⟨n17548, Bool.and_eq_true_iff.mpr ⟨n17553, Bool.and_eq_true_iff.mpr ⟨n17557, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17561 : rowShard indices target 7 [2,4,7,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17562 : rowShard indices target 7 [2,4,7,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17563 : rowShard indices target 7 [2,4,7,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17564 : rowShard indices target 7 [2,4,7,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17565 : rowShard indices target 7 [2,4,7,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17566 : rowShard indices target 7 [2,4,7,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17567 : rowShard indices target 7 [2,4,7,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17568 : rowShard indices target 7 [2,4,7,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17560 : rowShard indices target 7 [2,4,7,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17561, Bool.and_eq_true_iff.mpr ⟨n17562, Bool.and_eq_true_iff.mpr ⟨n17563, Bool.and_eq_true_iff.mpr ⟨n17564, Bool.and_eq_true_iff.mpr ⟨n17565, Bool.and_eq_true_iff.mpr ⟨n17566, Bool.and_eq_true_iff.mpr ⟨n17567, Bool.and_eq_true_iff.mpr ⟨n17568, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17570 : rowShard indices target 7 [2,4,7,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17571 : rowShard indices target 7 [2,4,7,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17572 : rowShard indices target 7 [2,4,7,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17573 : rowShard indices target 7 [2,4,7,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17574 : rowShard indices target 7 [2,4,7,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17575 : rowShard indices target 7 [2,4,7,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17576 : rowShard indices target 7 [2,4,7,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17569 : rowShard indices target 7 [2,4,7,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17570, Bool.and_eq_true_iff.mpr ⟨n17571, Bool.and_eq_true_iff.mpr ⟨n17572, Bool.and_eq_true_iff.mpr ⟨n17573, Bool.and_eq_true_iff.mpr ⟨n17574, Bool.and_eq_true_iff.mpr ⟨n17575, Bool.and_eq_true_iff.mpr ⟨n17576, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17578 : rowShard indices target 7 [2,4,7,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17579 : rowShard indices target 7 [2,4,7,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17580 : rowShard indices target 7 [2,4,7,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17581 : rowShard indices target 7 [2,4,7,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17582 : rowShard indices target 7 [2,4,7,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17577 : rowShard indices target 7 [2,4,7,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17578, Bool.and_eq_true_iff.mpr ⟨n17579, Bool.and_eq_true_iff.mpr ⟨n17580, Bool.and_eq_true_iff.mpr ⟨n17581, Bool.and_eq_true_iff.mpr ⟨n17582, rfl⟩⟩⟩⟩⟩
theorem n17584 : rowShard indices target 7 [2,4,7,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17585 : rowShard indices target 7 [2,4,7,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17586 : rowShard indices target 7 [2,4,7,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17587 : rowShard indices target 7 [2,4,7,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17583 : rowShard indices target 7 [2,4,7,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17584, Bool.and_eq_true_iff.mpr ⟨n17585, Bool.and_eq_true_iff.mpr ⟨n17586, Bool.and_eq_true_iff.mpr ⟨n17587, rfl⟩⟩⟩⟩
theorem n17589 : rowShard indices target 7 [2,4,7,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17590 : rowShard indices target 7 [2,4,7,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17588 : rowShard indices target 7 [2,4,7,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17589, Bool.and_eq_true_iff.mpr ⟨n17590, rfl⟩⟩
theorem n17592 : rowShard indices target 7 [2,4,7,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17591 : rowShard indices target 7 [2,4,7,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17592, rfl⟩
theorem n17559 : rowShard indices target 7 [2,4,7,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17560, Bool.and_eq_true_iff.mpr ⟨n17569, Bool.and_eq_true_iff.mpr ⟨n17577, Bool.and_eq_true_iff.mpr ⟨n17583, Bool.and_eq_true_iff.mpr ⟨n17588, Bool.and_eq_true_iff.mpr ⟨n17591, rfl⟩⟩⟩⟩⟩⟩
theorem n17595 : rowShard indices target 7 [2,4,7,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17596 : rowShard indices target 7 [2,4,7,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17597 : rowShard indices target 7 [2,4,7,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17598 : rowShard indices target 7 [2,4,7,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17599 : rowShard indices target 7 [2,4,7,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17600 : rowShard indices target 7 [2,4,7,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17594 : rowShard indices target 7 [2,4,7,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17595, Bool.and_eq_true_iff.mpr ⟨n17596, Bool.and_eq_true_iff.mpr ⟨n17597, Bool.and_eq_true_iff.mpr ⟨n17598, Bool.and_eq_true_iff.mpr ⟨n17599, Bool.and_eq_true_iff.mpr ⟨n17600, rfl⟩⟩⟩⟩⟩⟩
theorem n17602 : rowShard indices target 7 [2,4,7,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17603 : rowShard indices target 7 [2,4,7,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17604 : rowShard indices target 7 [2,4,7,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17605 : rowShard indices target 7 [2,4,7,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17606 : rowShard indices target 7 [2,4,7,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17601 : rowShard indices target 7 [2,4,7,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17602, Bool.and_eq_true_iff.mpr ⟨n17603, Bool.and_eq_true_iff.mpr ⟨n17604, Bool.and_eq_true_iff.mpr ⟨n17605, Bool.and_eq_true_iff.mpr ⟨n17606, rfl⟩⟩⟩⟩⟩
theorem n17608 : rowShard indices target 7 [2,4,7,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17609 : rowShard indices target 7 [2,4,7,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17610 : rowShard indices target 7 [2,4,7,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17607 : rowShard indices target 7 [2,4,7,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17608, Bool.and_eq_true_iff.mpr ⟨n17609, Bool.and_eq_true_iff.mpr ⟨n17610, rfl⟩⟩⟩
theorem n17612 : rowShard indices target 7 [2,4,7,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17613 : rowShard indices target 7 [2,4,7,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17611 : rowShard indices target 7 [2,4,7,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17612, Bool.and_eq_true_iff.mpr ⟨n17613, rfl⟩⟩
theorem n17593 : rowShard indices target 7 [2,4,7,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17594, Bool.and_eq_true_iff.mpr ⟨n17601, Bool.and_eq_true_iff.mpr ⟨n17607, Bool.and_eq_true_iff.mpr ⟨n17611, rfl⟩⟩⟩⟩
theorem n17616 : rowShard indices target 7 [2,4,7,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17617 : rowShard indices target 7 [2,4,7,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17618 : rowShard indices target 7 [2,4,7,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17619 : rowShard indices target 7 [2,4,7,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17615 : rowShard indices target 7 [2,4,7,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17616, Bool.and_eq_true_iff.mpr ⟨n17617, Bool.and_eq_true_iff.mpr ⟨n17618, Bool.and_eq_true_iff.mpr ⟨n17619, rfl⟩⟩⟩⟩
theorem n17621 : rowShard indices target 7 [2,4,7,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17622 : rowShard indices target 7 [2,4,7,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17623 : rowShard indices target 7 [2,4,7,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17620 : rowShard indices target 7 [2,4,7,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17621, Bool.and_eq_true_iff.mpr ⟨n17622, Bool.and_eq_true_iff.mpr ⟨n17623, rfl⟩⟩⟩
theorem n17625 : rowShard indices target 7 [2,4,7,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17624 : rowShard indices target 7 [2,4,7,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17625, rfl⟩
theorem n17614 : rowShard indices target 7 [2,4,7,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17615, Bool.and_eq_true_iff.mpr ⟨n17620, Bool.and_eq_true_iff.mpr ⟨n17624, rfl⟩⟩⟩
theorem n17628 : rowShard indices target 7 [2,4,7,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17629 : rowShard indices target 7 [2,4,7,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17627 : rowShard indices target 7 [2,4,7,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17628, Bool.and_eq_true_iff.mpr ⟨n17629, rfl⟩⟩
theorem n17631 : rowShard indices target 7 [2,4,7,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17630 : rowShard indices target 7 [2,4,7,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17631, rfl⟩
theorem n17626 : rowShard indices target 7 [2,4,7,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17627, Bool.and_eq_true_iff.mpr ⟨n17630, rfl⟩⟩
theorem n17510 : rowShard indices target 7 [2,4,7] 4 39 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17511, Bool.and_eq_true_iff.mpr ⟨n17559, Bool.and_eq_true_iff.mpr ⟨n17593, Bool.and_eq_true_iff.mpr ⟨n17614, Bool.and_eq_true_iff.mpr ⟨n17626, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,4] 3 44 3 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17510, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975G002
