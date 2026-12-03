import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009520G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9524 : rowShard indices target 6 [3,4,5,6,7,8] 1 24 3 6 = true := by
  decide +kernel
theorem n9525 : rowShard indices target 6 [3,4,5,6,7,9] 1 23 4 6 = true := by
  decide +kernel
theorem n9526 : rowShard indices target 6 [3,4,5,6,7,10] 1 22 5 6 = true := by
  decide +kernel
theorem n9527 : rowShard indices target 6 [3,4,5,6,7,11] 1 21 6 6 = true := by
  decide +kernel
theorem n9528 : rowShard indices target 6 [3,4,5,6,7,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9529 : rowShard indices target 6 [3,4,5,6,7,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9530 : rowShard indices target 6 [3,4,5,6,7,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9531 : rowShard indices target 6 [3,4,5,6,7,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9532 : rowShard indices target 6 [3,4,5,6,7,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9533 : rowShard indices target 6 [3,4,5,6,7,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9534 : rowShard indices target 6 [3,4,5,6,7,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9523 : rowShard indices target 6 [3,4,5,6,7] 2 27 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9524, Bool.and_eq_true_iff.mpr ⟨n9525, Bool.and_eq_true_iff.mpr ⟨n9526, Bool.and_eq_true_iff.mpr ⟨n9527, Bool.and_eq_true_iff.mpr ⟨n9528, Bool.and_eq_true_iff.mpr ⟨n9529, Bool.and_eq_true_iff.mpr ⟨n9530, Bool.and_eq_true_iff.mpr ⟨n9531, Bool.and_eq_true_iff.mpr ⟨n9532, Bool.and_eq_true_iff.mpr ⟨n9533, Bool.and_eq_true_iff.mpr ⟨n9534, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9536 : rowShard indices target 6 [3,4,5,6,8,9] 1 22 4 6 = true := by
  decide +kernel
theorem n9537 : rowShard indices target 6 [3,4,5,6,8,10] 1 21 5 6 = true := by
  decide +kernel
theorem n9538 : rowShard indices target 6 [3,4,5,6,8,11] 1 20 6 6 = true := by
  decide +kernel
theorem n9539 : rowShard indices target 6 [3,4,5,6,8,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9540 : rowShard indices target 6 [3,4,5,6,8,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9541 : rowShard indices target 6 [3,4,5,6,8,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9542 : rowShard indices target 6 [3,4,5,6,8,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9543 : rowShard indices target 6 [3,4,5,6,8,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9544 : rowShard indices target 6 [3,4,5,6,8,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9545 : rowShard indices target 6 [3,4,5,6,8,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9535 : rowShard indices target 6 [3,4,5,6,8] 2 26 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9536, Bool.and_eq_true_iff.mpr ⟨n9537, Bool.and_eq_true_iff.mpr ⟨n9538, Bool.and_eq_true_iff.mpr ⟨n9539, Bool.and_eq_true_iff.mpr ⟨n9540, Bool.and_eq_true_iff.mpr ⟨n9541, Bool.and_eq_true_iff.mpr ⟨n9542, Bool.and_eq_true_iff.mpr ⟨n9543, Bool.and_eq_true_iff.mpr ⟨n9544, Bool.and_eq_true_iff.mpr ⟨n9545, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9547 : rowShard indices target 6 [3,4,5,6,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n9548 : rowShard indices target 6 [3,4,5,6,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9549 : rowShard indices target 6 [3,4,5,6,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9550 : rowShard indices target 6 [3,4,5,6,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9551 : rowShard indices target 6 [3,4,5,6,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9552 : rowShard indices target 6 [3,4,5,6,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9553 : rowShard indices target 6 [3,4,5,6,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9554 : rowShard indices target 6 [3,4,5,6,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9546 : rowShard indices target 6 [3,4,5,6,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9547, Bool.and_eq_true_iff.mpr ⟨n9548, Bool.and_eq_true_iff.mpr ⟨n9549, Bool.and_eq_true_iff.mpr ⟨n9550, Bool.and_eq_true_iff.mpr ⟨n9551, Bool.and_eq_true_iff.mpr ⟨n9552, Bool.and_eq_true_iff.mpr ⟨n9553, Bool.and_eq_true_iff.mpr ⟨n9554, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9556 : rowShard indices target 6 [3,4,5,6,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9557 : rowShard indices target 6 [3,4,5,6,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9558 : rowShard indices target 6 [3,4,5,6,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9559 : rowShard indices target 6 [3,4,5,6,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9560 : rowShard indices target 6 [3,4,5,6,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9561 : rowShard indices target 6 [3,4,5,6,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9562 : rowShard indices target 6 [3,4,5,6,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9555 : rowShard indices target 6 [3,4,5,6,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9556, Bool.and_eq_true_iff.mpr ⟨n9557, Bool.and_eq_true_iff.mpr ⟨n9558, Bool.and_eq_true_iff.mpr ⟨n9559, Bool.and_eq_true_iff.mpr ⟨n9560, Bool.and_eq_true_iff.mpr ⟨n9561, Bool.and_eq_true_iff.mpr ⟨n9562, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9564 : rowShard indices target 6 [3,4,5,6,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9565 : rowShard indices target 6 [3,4,5,6,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9566 : rowShard indices target 6 [3,4,5,6,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9567 : rowShard indices target 6 [3,4,5,6,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9568 : rowShard indices target 6 [3,4,5,6,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9563 : rowShard indices target 6 [3,4,5,6,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9564, Bool.and_eq_true_iff.mpr ⟨n9565, Bool.and_eq_true_iff.mpr ⟨n9566, Bool.and_eq_true_iff.mpr ⟨n9567, Bool.and_eq_true_iff.mpr ⟨n9568, rfl⟩⟩⟩⟩⟩
theorem n9570 : rowShard indices target 6 [3,4,5,6,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9571 : rowShard indices target 6 [3,4,5,6,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9572 : rowShard indices target 6 [3,4,5,6,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9573 : rowShard indices target 6 [3,4,5,6,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9569 : rowShard indices target 6 [3,4,5,6,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9570, Bool.and_eq_true_iff.mpr ⟨n9571, Bool.and_eq_true_iff.mpr ⟨n9572, Bool.and_eq_true_iff.mpr ⟨n9573, rfl⟩⟩⟩⟩
theorem n9575 : rowShard indices target 6 [3,4,5,6,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9576 : rowShard indices target 6 [3,4,5,6,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9574 : rowShard indices target 6 [3,4,5,6,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9575, Bool.and_eq_true_iff.mpr ⟨n9576, rfl⟩⟩
theorem n9578 : rowShard indices target 6 [3,4,5,6,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9577 : rowShard indices target 6 [3,4,5,6,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9578, rfl⟩
theorem n9522 : rowShard indices target 6 [3,4,5,6] 3 30 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9523, Bool.and_eq_true_iff.mpr ⟨n9535, Bool.and_eq_true_iff.mpr ⟨n9546, Bool.and_eq_true_iff.mpr ⟨n9555, Bool.and_eq_true_iff.mpr ⟨n9563, Bool.and_eq_true_iff.mpr ⟨n9569, Bool.and_eq_true_iff.mpr ⟨n9574, Bool.and_eq_true_iff.mpr ⟨n9577, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9581 : rowShard indices target 6 [3,4,5,7,8,9] 1 21 4 6 = true := by
  decide +kernel
theorem n9582 : rowShard indices target 6 [3,4,5,7,8,10] 1 20 5 6 = true := by
  decide +kernel
theorem n9583 : rowShard indices target 6 [3,4,5,7,8,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9584 : rowShard indices target 6 [3,4,5,7,8,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9585 : rowShard indices target 6 [3,4,5,7,8,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9586 : rowShard indices target 6 [3,4,5,7,8,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9587 : rowShard indices target 6 [3,4,5,7,8,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9588 : rowShard indices target 6 [3,4,5,7,8,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9589 : rowShard indices target 6 [3,4,5,7,8,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9580 : rowShard indices target 6 [3,4,5,7,8] 2 25 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9581, Bool.and_eq_true_iff.mpr ⟨n9582, Bool.and_eq_true_iff.mpr ⟨n9583, Bool.and_eq_true_iff.mpr ⟨n9584, Bool.and_eq_true_iff.mpr ⟨n9585, Bool.and_eq_true_iff.mpr ⟨n9586, Bool.and_eq_true_iff.mpr ⟨n9587, Bool.and_eq_true_iff.mpr ⟨n9588, Bool.and_eq_true_iff.mpr ⟨n9589, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9591 : rowShard indices target 6 [3,4,5,7,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n9592 : rowShard indices target 6 [3,4,5,7,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9593 : rowShard indices target 6 [3,4,5,7,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9594 : rowShard indices target 6 [3,4,5,7,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9595 : rowShard indices target 6 [3,4,5,7,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9596 : rowShard indices target 6 [3,4,5,7,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9597 : rowShard indices target 6 [3,4,5,7,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9598 : rowShard indices target 6 [3,4,5,7,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9590 : rowShard indices target 6 [3,4,5,7,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9591, Bool.and_eq_true_iff.mpr ⟨n9592, Bool.and_eq_true_iff.mpr ⟨n9593, Bool.and_eq_true_iff.mpr ⟨n9594, Bool.and_eq_true_iff.mpr ⟨n9595, Bool.and_eq_true_iff.mpr ⟨n9596, Bool.and_eq_true_iff.mpr ⟨n9597, Bool.and_eq_true_iff.mpr ⟨n9598, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9600 : rowShard indices target 6 [3,4,5,7,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9601 : rowShard indices target 6 [3,4,5,7,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9602 : rowShard indices target 6 [3,4,5,7,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9603 : rowShard indices target 6 [3,4,5,7,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9604 : rowShard indices target 6 [3,4,5,7,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9605 : rowShard indices target 6 [3,4,5,7,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9599 : rowShard indices target 6 [3,4,5,7,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9600, Bool.and_eq_true_iff.mpr ⟨n9601, Bool.and_eq_true_iff.mpr ⟨n9602, Bool.and_eq_true_iff.mpr ⟨n9603, Bool.and_eq_true_iff.mpr ⟨n9604, Bool.and_eq_true_iff.mpr ⟨n9605, rfl⟩⟩⟩⟩⟩⟩
theorem n9607 : rowShard indices target 6 [3,4,5,7,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9608 : rowShard indices target 6 [3,4,5,7,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9609 : rowShard indices target 6 [3,4,5,7,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9610 : rowShard indices target 6 [3,4,5,7,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9611 : rowShard indices target 6 [3,4,5,7,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9606 : rowShard indices target 6 [3,4,5,7,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9607, Bool.and_eq_true_iff.mpr ⟨n9608, Bool.and_eq_true_iff.mpr ⟨n9609, Bool.and_eq_true_iff.mpr ⟨n9610, Bool.and_eq_true_iff.mpr ⟨n9611, rfl⟩⟩⟩⟩⟩
theorem n9613 : rowShard indices target 6 [3,4,5,7,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9614 : rowShard indices target 6 [3,4,5,7,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9615 : rowShard indices target 6 [3,4,5,7,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9612 : rowShard indices target 6 [3,4,5,7,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9613, Bool.and_eq_true_iff.mpr ⟨n9614, Bool.and_eq_true_iff.mpr ⟨n9615, rfl⟩⟩⟩
theorem n9617 : rowShard indices target 6 [3,4,5,7,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9618 : rowShard indices target 6 [3,4,5,7,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9616 : rowShard indices target 6 [3,4,5,7,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9617, Bool.and_eq_true_iff.mpr ⟨n9618, rfl⟩⟩
theorem n9579 : rowShard indices target 6 [3,4,5,7] 3 29 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9580, Bool.and_eq_true_iff.mpr ⟨n9590, Bool.and_eq_true_iff.mpr ⟨n9599, Bool.and_eq_true_iff.mpr ⟨n9606, Bool.and_eq_true_iff.mpr ⟨n9612, Bool.and_eq_true_iff.mpr ⟨n9616, rfl⟩⟩⟩⟩⟩⟩
theorem n9621 : rowShard indices target 6 [3,4,5,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n9622 : rowShard indices target 6 [3,4,5,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9623 : rowShard indices target 6 [3,4,5,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9624 : rowShard indices target 6 [3,4,5,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9625 : rowShard indices target 6 [3,4,5,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9626 : rowShard indices target 6 [3,4,5,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9627 : rowShard indices target 6 [3,4,5,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9620 : rowShard indices target 6 [3,4,5,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9621, Bool.and_eq_true_iff.mpr ⟨n9622, Bool.and_eq_true_iff.mpr ⟨n9623, Bool.and_eq_true_iff.mpr ⟨n9624, Bool.and_eq_true_iff.mpr ⟨n9625, Bool.and_eq_true_iff.mpr ⟨n9626, Bool.and_eq_true_iff.mpr ⟨n9627, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9629 : rowShard indices target 6 [3,4,5,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9630 : rowShard indices target 6 [3,4,5,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9631 : rowShard indices target 6 [3,4,5,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9632 : rowShard indices target 6 [3,4,5,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9633 : rowShard indices target 6 [3,4,5,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9634 : rowShard indices target 6 [3,4,5,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9628 : rowShard indices target 6 [3,4,5,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9629, Bool.and_eq_true_iff.mpr ⟨n9630, Bool.and_eq_true_iff.mpr ⟨n9631, Bool.and_eq_true_iff.mpr ⟨n9632, Bool.and_eq_true_iff.mpr ⟨n9633, Bool.and_eq_true_iff.mpr ⟨n9634, rfl⟩⟩⟩⟩⟩⟩
theorem n9636 : rowShard indices target 6 [3,4,5,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9637 : rowShard indices target 6 [3,4,5,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9638 : rowShard indices target 6 [3,4,5,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9639 : rowShard indices target 6 [3,4,5,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9635 : rowShard indices target 6 [3,4,5,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9636, Bool.and_eq_true_iff.mpr ⟨n9637, Bool.and_eq_true_iff.mpr ⟨n9638, Bool.and_eq_true_iff.mpr ⟨n9639, rfl⟩⟩⟩⟩
theorem n9641 : rowShard indices target 6 [3,4,5,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9642 : rowShard indices target 6 [3,4,5,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9643 : rowShard indices target 6 [3,4,5,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9640 : rowShard indices target 6 [3,4,5,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9641, Bool.and_eq_true_iff.mpr ⟨n9642, Bool.and_eq_true_iff.mpr ⟨n9643, rfl⟩⟩⟩
theorem n9645 : rowShard indices target 6 [3,4,5,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9644 : rowShard indices target 6 [3,4,5,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9645, rfl⟩
theorem n9619 : rowShard indices target 6 [3,4,5,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9620, Bool.and_eq_true_iff.mpr ⟨n9628, Bool.and_eq_true_iff.mpr ⟨n9635, Bool.and_eq_true_iff.mpr ⟨n9640, Bool.and_eq_true_iff.mpr ⟨n9644, rfl⟩⟩⟩⟩⟩
theorem n9648 : rowShard indices target 6 [3,4,5,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9649 : rowShard indices target 6 [3,4,5,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9650 : rowShard indices target 6 [3,4,5,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9651 : rowShard indices target 6 [3,4,5,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9652 : rowShard indices target 6 [3,4,5,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9647 : rowShard indices target 6 [3,4,5,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9648, Bool.and_eq_true_iff.mpr ⟨n9649, Bool.and_eq_true_iff.mpr ⟨n9650, Bool.and_eq_true_iff.mpr ⟨n9651, Bool.and_eq_true_iff.mpr ⟨n9652, rfl⟩⟩⟩⟩⟩
theorem n9654 : rowShard indices target 6 [3,4,5,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9655 : rowShard indices target 6 [3,4,5,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9656 : rowShard indices target 6 [3,4,5,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9657 : rowShard indices target 6 [3,4,5,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9653 : rowShard indices target 6 [3,4,5,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9654, Bool.and_eq_true_iff.mpr ⟨n9655, Bool.and_eq_true_iff.mpr ⟨n9656, Bool.and_eq_true_iff.mpr ⟨n9657, rfl⟩⟩⟩⟩
theorem n9659 : rowShard indices target 6 [3,4,5,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9660 : rowShard indices target 6 [3,4,5,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9658 : rowShard indices target 6 [3,4,5,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9659, Bool.and_eq_true_iff.mpr ⟨n9660, rfl⟩⟩
theorem n9662 : rowShard indices target 6 [3,4,5,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9661 : rowShard indices target 6 [3,4,5,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9662, rfl⟩
theorem n9646 : rowShard indices target 6 [3,4,5,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9647, Bool.and_eq_true_iff.mpr ⟨n9653, Bool.and_eq_true_iff.mpr ⟨n9658, Bool.and_eq_true_iff.mpr ⟨n9661, rfl⟩⟩⟩⟩
theorem n9665 : rowShard indices target 6 [3,4,5,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9666 : rowShard indices target 6 [3,4,5,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9667 : rowShard indices target 6 [3,4,5,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9664 : rowShard indices target 6 [3,4,5,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9665, Bool.and_eq_true_iff.mpr ⟨n9666, Bool.and_eq_true_iff.mpr ⟨n9667, rfl⟩⟩⟩
theorem n9669 : rowShard indices target 6 [3,4,5,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9670 : rowShard indices target 6 [3,4,5,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9668 : rowShard indices target 6 [3,4,5,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9669, Bool.and_eq_true_iff.mpr ⟨n9670, rfl⟩⟩
theorem n9663 : rowShard indices target 6 [3,4,5,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9664, Bool.and_eq_true_iff.mpr ⟨n9668, rfl⟩⟩
theorem n9673 : rowShard indices target 6 [3,4,5,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9672 : rowShard indices target 6 [3,4,5,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9673, rfl⟩
theorem n9671 : rowShard indices target 6 [3,4,5,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9672, rfl⟩
theorem n9521 : rowShard indices target 6 [3,4,5] 4 33 3 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9522, Bool.and_eq_true_iff.mpr ⟨n9579, Bool.and_eq_true_iff.mpr ⟨n9619, Bool.and_eq_true_iff.mpr ⟨n9646, Bool.and_eq_true_iff.mpr ⟨n9663, Bool.and_eq_true_iff.mpr ⟨n9671, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [3,4] 3 36 3 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9521, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009520G000
