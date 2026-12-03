import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008580G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8583 : rowShard indices target 6 [2,3,5,6,7,8] 1 26 3 6 = true := by
  decide +kernel
theorem n8584 : rowShard indices target 6 [2,3,5,6,7,9] 1 25 4 6 = true := by
  decide +kernel
theorem n8585 : rowShard indices target 6 [2,3,5,6,7,10] 1 24 5 6 = true := by
  decide +kernel
theorem n8586 : rowShard indices target 6 [2,3,5,6,7,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8587 : rowShard indices target 6 [2,3,5,6,7,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8588 : rowShard indices target 6 [2,3,5,6,7,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8589 : rowShard indices target 6 [2,3,5,6,7,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8590 : rowShard indices target 6 [2,3,5,6,7,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8591 : rowShard indices target 6 [2,3,5,6,7,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8592 : rowShard indices target 6 [2,3,5,6,7,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8593 : rowShard indices target 6 [2,3,5,6,7,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8594 : rowShard indices target 6 [2,3,5,6,7,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8582 : rowShard indices target 6 [2,3,5,6,7] 2 29 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8583, Bool.and_eq_true_iff.mpr ⟨n8584, Bool.and_eq_true_iff.mpr ⟨n8585, Bool.and_eq_true_iff.mpr ⟨n8586, Bool.and_eq_true_iff.mpr ⟨n8587, Bool.and_eq_true_iff.mpr ⟨n8588, Bool.and_eq_true_iff.mpr ⟨n8589, Bool.and_eq_true_iff.mpr ⟨n8590, Bool.and_eq_true_iff.mpr ⟨n8591, Bool.and_eq_true_iff.mpr ⟨n8592, Bool.and_eq_true_iff.mpr ⟨n8593, Bool.and_eq_true_iff.mpr ⟨n8594, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8596 : rowShard indices target 6 [2,3,5,6,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n8597 : rowShard indices target 6 [2,3,5,6,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n8598 : rowShard indices target 6 [2,3,5,6,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8599 : rowShard indices target 6 [2,3,5,6,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8600 : rowShard indices target 6 [2,3,5,6,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8601 : rowShard indices target 6 [2,3,5,6,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8602 : rowShard indices target 6 [2,3,5,6,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8603 : rowShard indices target 6 [2,3,5,6,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8604 : rowShard indices target 6 [2,3,5,6,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8605 : rowShard indices target 6 [2,3,5,6,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8606 : rowShard indices target 6 [2,3,5,6,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8595 : rowShard indices target 6 [2,3,5,6,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8596, Bool.and_eq_true_iff.mpr ⟨n8597, Bool.and_eq_true_iff.mpr ⟨n8598, Bool.and_eq_true_iff.mpr ⟨n8599, Bool.and_eq_true_iff.mpr ⟨n8600, Bool.and_eq_true_iff.mpr ⟨n8601, Bool.and_eq_true_iff.mpr ⟨n8602, Bool.and_eq_true_iff.mpr ⟨n8603, Bool.and_eq_true_iff.mpr ⟨n8604, Bool.and_eq_true_iff.mpr ⟨n8605, Bool.and_eq_true_iff.mpr ⟨n8606, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8608 : rowShard indices target 6 [2,3,5,6,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n8609 : rowShard indices target 6 [2,3,5,6,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8610 : rowShard indices target 6 [2,3,5,6,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8611 : rowShard indices target 6 [2,3,5,6,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8612 : rowShard indices target 6 [2,3,5,6,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8613 : rowShard indices target 6 [2,3,5,6,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8614 : rowShard indices target 6 [2,3,5,6,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8615 : rowShard indices target 6 [2,3,5,6,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8616 : rowShard indices target 6 [2,3,5,6,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8607 : rowShard indices target 6 [2,3,5,6,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8608, Bool.and_eq_true_iff.mpr ⟨n8609, Bool.and_eq_true_iff.mpr ⟨n8610, Bool.and_eq_true_iff.mpr ⟨n8611, Bool.and_eq_true_iff.mpr ⟨n8612, Bool.and_eq_true_iff.mpr ⟨n8613, Bool.and_eq_true_iff.mpr ⟨n8614, Bool.and_eq_true_iff.mpr ⟨n8615, Bool.and_eq_true_iff.mpr ⟨n8616, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8618 : rowShard indices target 6 [2,3,5,6,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8619 : rowShard indices target 6 [2,3,5,6,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8620 : rowShard indices target 6 [2,3,5,6,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8621 : rowShard indices target 6 [2,3,5,6,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8622 : rowShard indices target 6 [2,3,5,6,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8623 : rowShard indices target 6 [2,3,5,6,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8624 : rowShard indices target 6 [2,3,5,6,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8625 : rowShard indices target 6 [2,3,5,6,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8617 : rowShard indices target 6 [2,3,5,6,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8618, Bool.and_eq_true_iff.mpr ⟨n8619, Bool.and_eq_true_iff.mpr ⟨n8620, Bool.and_eq_true_iff.mpr ⟨n8621, Bool.and_eq_true_iff.mpr ⟨n8622, Bool.and_eq_true_iff.mpr ⟨n8623, Bool.and_eq_true_iff.mpr ⟨n8624, Bool.and_eq_true_iff.mpr ⟨n8625, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8627 : rowShard indices target 6 [2,3,5,6,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8628 : rowShard indices target 6 [2,3,5,6,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8629 : rowShard indices target 6 [2,3,5,6,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8630 : rowShard indices target 6 [2,3,5,6,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8631 : rowShard indices target 6 [2,3,5,6,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8632 : rowShard indices target 6 [2,3,5,6,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8626 : rowShard indices target 6 [2,3,5,6,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8627, Bool.and_eq_true_iff.mpr ⟨n8628, Bool.and_eq_true_iff.mpr ⟨n8629, Bool.and_eq_true_iff.mpr ⟨n8630, Bool.and_eq_true_iff.mpr ⟨n8631, Bool.and_eq_true_iff.mpr ⟨n8632, rfl⟩⟩⟩⟩⟩⟩
theorem n8634 : rowShard indices target 6 [2,3,5,6,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8635 : rowShard indices target 6 [2,3,5,6,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8636 : rowShard indices target 6 [2,3,5,6,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8637 : rowShard indices target 6 [2,3,5,6,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8638 : rowShard indices target 6 [2,3,5,6,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8633 : rowShard indices target 6 [2,3,5,6,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8634, Bool.and_eq_true_iff.mpr ⟨n8635, Bool.and_eq_true_iff.mpr ⟨n8636, Bool.and_eq_true_iff.mpr ⟨n8637, Bool.and_eq_true_iff.mpr ⟨n8638, rfl⟩⟩⟩⟩⟩
theorem n8640 : rowShard indices target 6 [2,3,5,6,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8641 : rowShard indices target 6 [2,3,5,6,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8642 : rowShard indices target 6 [2,3,5,6,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8639 : rowShard indices target 6 [2,3,5,6,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8640, Bool.and_eq_true_iff.mpr ⟨n8641, Bool.and_eq_true_iff.mpr ⟨n8642, rfl⟩⟩⟩
theorem n8644 : rowShard indices target 6 [2,3,5,6,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8645 : rowShard indices target 6 [2,3,5,6,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8643 : rowShard indices target 6 [2,3,5,6,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8644, Bool.and_eq_true_iff.mpr ⟨n8645, rfl⟩⟩
theorem n8581 : rowShard indices target 6 [2,3,5,6] 3 32 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8582, Bool.and_eq_true_iff.mpr ⟨n8595, Bool.and_eq_true_iff.mpr ⟨n8607, Bool.and_eq_true_iff.mpr ⟨n8617, Bool.and_eq_true_iff.mpr ⟨n8626, Bool.and_eq_true_iff.mpr ⟨n8633, Bool.and_eq_true_iff.mpr ⟨n8639, Bool.and_eq_true_iff.mpr ⟨n8643, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8648 : rowShard indices target 6 [2,3,5,7,8,9] 1 23 4 6 = true := by
  decide +kernel
theorem n8649 : rowShard indices target 6 [2,3,5,7,8,10] 1 22 5 6 = true := by
  decide +kernel
theorem n8650 : rowShard indices target 6 [2,3,5,7,8,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8651 : rowShard indices target 6 [2,3,5,7,8,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8652 : rowShard indices target 6 [2,3,5,7,8,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8653 : rowShard indices target 6 [2,3,5,7,8,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8654 : rowShard indices target 6 [2,3,5,7,8,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8655 : rowShard indices target 6 [2,3,5,7,8,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8656 : rowShard indices target 6 [2,3,5,7,8,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8657 : rowShard indices target 6 [2,3,5,7,8,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8647 : rowShard indices target 6 [2,3,5,7,8] 2 27 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8648, Bool.and_eq_true_iff.mpr ⟨n8649, Bool.and_eq_true_iff.mpr ⟨n8650, Bool.and_eq_true_iff.mpr ⟨n8651, Bool.and_eq_true_iff.mpr ⟨n8652, Bool.and_eq_true_iff.mpr ⟨n8653, Bool.and_eq_true_iff.mpr ⟨n8654, Bool.and_eq_true_iff.mpr ⟨n8655, Bool.and_eq_true_iff.mpr ⟨n8656, Bool.and_eq_true_iff.mpr ⟨n8657, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8659 : rowShard indices target 6 [2,3,5,7,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n8660 : rowShard indices target 6 [2,3,5,7,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8661 : rowShard indices target 6 [2,3,5,7,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8662 : rowShard indices target 6 [2,3,5,7,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8663 : rowShard indices target 6 [2,3,5,7,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8664 : rowShard indices target 6 [2,3,5,7,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8665 : rowShard indices target 6 [2,3,5,7,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8666 : rowShard indices target 6 [2,3,5,7,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8667 : rowShard indices target 6 [2,3,5,7,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8658 : rowShard indices target 6 [2,3,5,7,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8659, Bool.and_eq_true_iff.mpr ⟨n8660, Bool.and_eq_true_iff.mpr ⟨n8661, Bool.and_eq_true_iff.mpr ⟨n8662, Bool.and_eq_true_iff.mpr ⟨n8663, Bool.and_eq_true_iff.mpr ⟨n8664, Bool.and_eq_true_iff.mpr ⟨n8665, Bool.and_eq_true_iff.mpr ⟨n8666, Bool.and_eq_true_iff.mpr ⟨n8667, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8669 : rowShard indices target 6 [2,3,5,7,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n8670 : rowShard indices target 6 [2,3,5,7,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8671 : rowShard indices target 6 [2,3,5,7,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8672 : rowShard indices target 6 [2,3,5,7,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8673 : rowShard indices target 6 [2,3,5,7,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8674 : rowShard indices target 6 [2,3,5,7,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8675 : rowShard indices target 6 [2,3,5,7,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8668 : rowShard indices target 6 [2,3,5,7,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8669, Bool.and_eq_true_iff.mpr ⟨n8670, Bool.and_eq_true_iff.mpr ⟨n8671, Bool.and_eq_true_iff.mpr ⟨n8672, Bool.and_eq_true_iff.mpr ⟨n8673, Bool.and_eq_true_iff.mpr ⟨n8674, Bool.and_eq_true_iff.mpr ⟨n8675, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8677 : rowShard indices target 6 [2,3,5,7,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8678 : rowShard indices target 6 [2,3,5,7,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8679 : rowShard indices target 6 [2,3,5,7,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8680 : rowShard indices target 6 [2,3,5,7,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8681 : rowShard indices target 6 [2,3,5,7,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8682 : rowShard indices target 6 [2,3,5,7,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8676 : rowShard indices target 6 [2,3,5,7,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8677, Bool.and_eq_true_iff.mpr ⟨n8678, Bool.and_eq_true_iff.mpr ⟨n8679, Bool.and_eq_true_iff.mpr ⟨n8680, Bool.and_eq_true_iff.mpr ⟨n8681, Bool.and_eq_true_iff.mpr ⟨n8682, rfl⟩⟩⟩⟩⟩⟩
theorem n8684 : rowShard indices target 6 [2,3,5,7,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8685 : rowShard indices target 6 [2,3,5,7,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8686 : rowShard indices target 6 [2,3,5,7,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8687 : rowShard indices target 6 [2,3,5,7,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8683 : rowShard indices target 6 [2,3,5,7,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8684, Bool.and_eq_true_iff.mpr ⟨n8685, Bool.and_eq_true_iff.mpr ⟨n8686, Bool.and_eq_true_iff.mpr ⟨n8687, rfl⟩⟩⟩⟩
theorem n8689 : rowShard indices target 6 [2,3,5,7,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8690 : rowShard indices target 6 [2,3,5,7,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8691 : rowShard indices target 6 [2,3,5,7,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8688 : rowShard indices target 6 [2,3,5,7,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8689, Bool.and_eq_true_iff.mpr ⟨n8690, Bool.and_eq_true_iff.mpr ⟨n8691, rfl⟩⟩⟩
theorem n8693 : rowShard indices target 6 [2,3,5,7,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8692 : rowShard indices target 6 [2,3,5,7,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8693, rfl⟩
theorem n8646 : rowShard indices target 6 [2,3,5,7] 3 31 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8647, Bool.and_eq_true_iff.mpr ⟨n8658, Bool.and_eq_true_iff.mpr ⟨n8668, Bool.and_eq_true_iff.mpr ⟨n8676, Bool.and_eq_true_iff.mpr ⟨n8683, Bool.and_eq_true_iff.mpr ⟨n8688, Bool.and_eq_true_iff.mpr ⟨n8692, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8696 : rowShard indices target 6 [2,3,5,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n8697 : rowShard indices target 6 [2,3,5,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n8698 : rowShard indices target 6 [2,3,5,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8699 : rowShard indices target 6 [2,3,5,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8700 : rowShard indices target 6 [2,3,5,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8701 : rowShard indices target 6 [2,3,5,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8702 : rowShard indices target 6 [2,3,5,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8703 : rowShard indices target 6 [2,3,5,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8695 : rowShard indices target 6 [2,3,5,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8696, Bool.and_eq_true_iff.mpr ⟨n8697, Bool.and_eq_true_iff.mpr ⟨n8698, Bool.and_eq_true_iff.mpr ⟨n8699, Bool.and_eq_true_iff.mpr ⟨n8700, Bool.and_eq_true_iff.mpr ⟨n8701, Bool.and_eq_true_iff.mpr ⟨n8702, Bool.and_eq_true_iff.mpr ⟨n8703, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8705 : rowShard indices target 6 [2,3,5,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n8706 : rowShard indices target 6 [2,3,5,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8707 : rowShard indices target 6 [2,3,5,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8708 : rowShard indices target 6 [2,3,5,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8709 : rowShard indices target 6 [2,3,5,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8710 : rowShard indices target 6 [2,3,5,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8711 : rowShard indices target 6 [2,3,5,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8704 : rowShard indices target 6 [2,3,5,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8705, Bool.and_eq_true_iff.mpr ⟨n8706, Bool.and_eq_true_iff.mpr ⟨n8707, Bool.and_eq_true_iff.mpr ⟨n8708, Bool.and_eq_true_iff.mpr ⟨n8709, Bool.and_eq_true_iff.mpr ⟨n8710, Bool.and_eq_true_iff.mpr ⟨n8711, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8713 : rowShard indices target 6 [2,3,5,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8714 : rowShard indices target 6 [2,3,5,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8715 : rowShard indices target 6 [2,3,5,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8716 : rowShard indices target 6 [2,3,5,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8717 : rowShard indices target 6 [2,3,5,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8712 : rowShard indices target 6 [2,3,5,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8713, Bool.and_eq_true_iff.mpr ⟨n8714, Bool.and_eq_true_iff.mpr ⟨n8715, Bool.and_eq_true_iff.mpr ⟨n8716, Bool.and_eq_true_iff.mpr ⟨n8717, rfl⟩⟩⟩⟩⟩
theorem n8719 : rowShard indices target 6 [2,3,5,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8720 : rowShard indices target 6 [2,3,5,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8721 : rowShard indices target 6 [2,3,5,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8722 : rowShard indices target 6 [2,3,5,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8718 : rowShard indices target 6 [2,3,5,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8719, Bool.and_eq_true_iff.mpr ⟨n8720, Bool.and_eq_true_iff.mpr ⟨n8721, Bool.and_eq_true_iff.mpr ⟨n8722, rfl⟩⟩⟩⟩
theorem n8724 : rowShard indices target 6 [2,3,5,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8725 : rowShard indices target 6 [2,3,5,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8723 : rowShard indices target 6 [2,3,5,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8724, Bool.and_eq_true_iff.mpr ⟨n8725, rfl⟩⟩
theorem n8727 : rowShard indices target 6 [2,3,5,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8726 : rowShard indices target 6 [2,3,5,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8727, rfl⟩
theorem n8694 : rowShard indices target 6 [2,3,5,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8695, Bool.and_eq_true_iff.mpr ⟨n8704, Bool.and_eq_true_iff.mpr ⟨n8712, Bool.and_eq_true_iff.mpr ⟨n8718, Bool.and_eq_true_iff.mpr ⟨n8723, Bool.and_eq_true_iff.mpr ⟨n8726, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [2,3,5] 2 35 3 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8581, Bool.and_eq_true_iff.mpr ⟨n8646, Bool.and_eq_true_iff.mpr ⟨n8694, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008580G000
