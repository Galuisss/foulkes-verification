import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008576G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8579 : rowShard indices source 6 [0,5,6,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n8580 : rowShard indices source 6 [0,5,6,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n8581 : rowShard indices source 6 [0,5,6,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n8582 : rowShard indices source 6 [0,5,6,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8583 : rowShard indices source 6 [0,5,6,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8584 : rowShard indices source 6 [0,5,6,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8585 : rowShard indices source 6 [0,5,6,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8586 : rowShard indices source 6 [0,5,6,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8587 : rowShard indices source 6 [0,5,6,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8588 : rowShard indices source 6 [0,5,6,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8589 : rowShard indices source 6 [0,5,6,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8590 : rowShard indices source 6 [0,5,6,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8591 : rowShard indices source 6 [0,5,6,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8578 : rowShard indices source 6 [0,5,6,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8579, Bool.and_eq_true_iff.mpr ⟨n8580, Bool.and_eq_true_iff.mpr ⟨n8581, Bool.and_eq_true_iff.mpr ⟨n8582, Bool.and_eq_true_iff.mpr ⟨n8583, Bool.and_eq_true_iff.mpr ⟨n8584, Bool.and_eq_true_iff.mpr ⟨n8585, Bool.and_eq_true_iff.mpr ⟨n8586, Bool.and_eq_true_iff.mpr ⟨n8587, Bool.and_eq_true_iff.mpr ⟨n8588, Bool.and_eq_true_iff.mpr ⟨n8589, Bool.and_eq_true_iff.mpr ⟨n8590, Bool.and_eq_true_iff.mpr ⟨n8591, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8593 : rowShard indices source 6 [0,5,6,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n8594 : rowShard indices source 6 [0,5,6,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8595 : rowShard indices source 6 [0,5,6,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8596 : rowShard indices source 6 [0,5,6,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8597 : rowShard indices source 6 [0,5,6,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8598 : rowShard indices source 6 [0,5,6,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8599 : rowShard indices source 6 [0,5,6,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8600 : rowShard indices source 6 [0,5,6,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8601 : rowShard indices source 6 [0,5,6,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8602 : rowShard indices source 6 [0,5,6,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8603 : rowShard indices source 6 [0,5,6,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8592 : rowShard indices source 6 [0,5,6,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8593, Bool.and_eq_true_iff.mpr ⟨n8594, Bool.and_eq_true_iff.mpr ⟨n8595, Bool.and_eq_true_iff.mpr ⟨n8596, Bool.and_eq_true_iff.mpr ⟨n8597, Bool.and_eq_true_iff.mpr ⟨n8598, Bool.and_eq_true_iff.mpr ⟨n8599, Bool.and_eq_true_iff.mpr ⟨n8600, Bool.and_eq_true_iff.mpr ⟨n8601, Bool.and_eq_true_iff.mpr ⟨n8602, Bool.and_eq_true_iff.mpr ⟨n8603, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8605 : rowShard indices source 6 [0,5,6,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8606 : rowShard indices source 6 [0,5,6,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8607 : rowShard indices source 6 [0,5,6,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8608 : rowShard indices source 6 [0,5,6,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8609 : rowShard indices source 6 [0,5,6,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8610 : rowShard indices source 6 [0,5,6,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8611 : rowShard indices source 6 [0,5,6,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8612 : rowShard indices source 6 [0,5,6,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8613 : rowShard indices source 6 [0,5,6,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8614 : rowShard indices source 6 [0,5,6,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8604 : rowShard indices source 6 [0,5,6,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8605, Bool.and_eq_true_iff.mpr ⟨n8606, Bool.and_eq_true_iff.mpr ⟨n8607, Bool.and_eq_true_iff.mpr ⟨n8608, Bool.and_eq_true_iff.mpr ⟨n8609, Bool.and_eq_true_iff.mpr ⟨n8610, Bool.and_eq_true_iff.mpr ⟨n8611, Bool.and_eq_true_iff.mpr ⟨n8612, Bool.and_eq_true_iff.mpr ⟨n8613, Bool.and_eq_true_iff.mpr ⟨n8614, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8616 : rowShard indices source 6 [0,5,6,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8617 : rowShard indices source 6 [0,5,6,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8618 : rowShard indices source 6 [0,5,6,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8619 : rowShard indices source 6 [0,5,6,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8620 : rowShard indices source 6 [0,5,6,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8621 : rowShard indices source 6 [0,5,6,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8622 : rowShard indices source 6 [0,5,6,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8623 : rowShard indices source 6 [0,5,6,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8615 : rowShard indices source 6 [0,5,6,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8616, Bool.and_eq_true_iff.mpr ⟨n8617, Bool.and_eq_true_iff.mpr ⟨n8618, Bool.and_eq_true_iff.mpr ⟨n8619, Bool.and_eq_true_iff.mpr ⟨n8620, Bool.and_eq_true_iff.mpr ⟨n8621, Bool.and_eq_true_iff.mpr ⟨n8622, Bool.and_eq_true_iff.mpr ⟨n8623, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8625 : rowShard indices source 6 [0,5,6,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8626 : rowShard indices source 6 [0,5,6,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8627 : rowShard indices source 6 [0,5,6,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8628 : rowShard indices source 6 [0,5,6,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8629 : rowShard indices source 6 [0,5,6,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8630 : rowShard indices source 6 [0,5,6,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8631 : rowShard indices source 6 [0,5,6,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8624 : rowShard indices source 6 [0,5,6,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8625, Bool.and_eq_true_iff.mpr ⟨n8626, Bool.and_eq_true_iff.mpr ⟨n8627, Bool.and_eq_true_iff.mpr ⟨n8628, Bool.and_eq_true_iff.mpr ⟨n8629, Bool.and_eq_true_iff.mpr ⟨n8630, Bool.and_eq_true_iff.mpr ⟨n8631, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8633 : rowShard indices source 6 [0,5,6,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8634 : rowShard indices source 6 [0,5,6,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8635 : rowShard indices source 6 [0,5,6,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8636 : rowShard indices source 6 [0,5,6,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8637 : rowShard indices source 6 [0,5,6,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8632 : rowShard indices source 6 [0,5,6,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8633, Bool.and_eq_true_iff.mpr ⟨n8634, Bool.and_eq_true_iff.mpr ⟨n8635, Bool.and_eq_true_iff.mpr ⟨n8636, Bool.and_eq_true_iff.mpr ⟨n8637, rfl⟩⟩⟩⟩⟩
theorem n8639 : rowShard indices source 6 [0,5,6,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8640 : rowShard indices source 6 [0,5,6,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8641 : rowShard indices source 6 [0,5,6,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8642 : rowShard indices source 6 [0,5,6,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8638 : rowShard indices source 6 [0,5,6,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8639, Bool.and_eq_true_iff.mpr ⟨n8640, Bool.and_eq_true_iff.mpr ⟨n8641, Bool.and_eq_true_iff.mpr ⟨n8642, rfl⟩⟩⟩⟩
theorem n8644 : rowShard indices source 6 [0,5,6,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8645 : rowShard indices source 6 [0,5,6,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8643 : rowShard indices source 6 [0,5,6,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8644, Bool.and_eq_true_iff.mpr ⟨n8645, rfl⟩⟩
theorem n8647 : rowShard indices source 6 [0,5,6,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8646 : rowShard indices source 6 [0,5,6,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8647, rfl⟩
theorem n8577 : rowShard indices source 6 [0,5,6,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8578, Bool.and_eq_true_iff.mpr ⟨n8592, Bool.and_eq_true_iff.mpr ⟨n8604, Bool.and_eq_true_iff.mpr ⟨n8615, Bool.and_eq_true_iff.mpr ⟨n8624, Bool.and_eq_true_iff.mpr ⟨n8632, Bool.and_eq_true_iff.mpr ⟨n8638, Bool.and_eq_true_iff.mpr ⟨n8643, Bool.and_eq_true_iff.mpr ⟨n8646, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8650 : rowShard indices source 6 [0,5,6,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n8651 : rowShard indices source 6 [0,5,6,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8652 : rowShard indices source 6 [0,5,6,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8653 : rowShard indices source 6 [0,5,6,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8654 : rowShard indices source 6 [0,5,6,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8655 : rowShard indices source 6 [0,5,6,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8656 : rowShard indices source 6 [0,5,6,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8657 : rowShard indices source 6 [0,5,6,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8658 : rowShard indices source 6 [0,5,6,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8659 : rowShard indices source 6 [0,5,6,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8660 : rowShard indices source 6 [0,5,6,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8649 : rowShard indices source 6 [0,5,6,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8650, Bool.and_eq_true_iff.mpr ⟨n8651, Bool.and_eq_true_iff.mpr ⟨n8652, Bool.and_eq_true_iff.mpr ⟨n8653, Bool.and_eq_true_iff.mpr ⟨n8654, Bool.and_eq_true_iff.mpr ⟨n8655, Bool.and_eq_true_iff.mpr ⟨n8656, Bool.and_eq_true_iff.mpr ⟨n8657, Bool.and_eq_true_iff.mpr ⟨n8658, Bool.and_eq_true_iff.mpr ⟨n8659, Bool.and_eq_true_iff.mpr ⟨n8660, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8662 : rowShard indices source 6 [0,5,6,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8663 : rowShard indices source 6 [0,5,6,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8664 : rowShard indices source 6 [0,5,6,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8665 : rowShard indices source 6 [0,5,6,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8666 : rowShard indices source 6 [0,5,6,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8667 : rowShard indices source 6 [0,5,6,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8668 : rowShard indices source 6 [0,5,6,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8669 : rowShard indices source 6 [0,5,6,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8670 : rowShard indices source 6 [0,5,6,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8661 : rowShard indices source 6 [0,5,6,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8662, Bool.and_eq_true_iff.mpr ⟨n8663, Bool.and_eq_true_iff.mpr ⟨n8664, Bool.and_eq_true_iff.mpr ⟨n8665, Bool.and_eq_true_iff.mpr ⟨n8666, Bool.and_eq_true_iff.mpr ⟨n8667, Bool.and_eq_true_iff.mpr ⟨n8668, Bool.and_eq_true_iff.mpr ⟨n8669, Bool.and_eq_true_iff.mpr ⟨n8670, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8672 : rowShard indices source 6 [0,5,6,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8673 : rowShard indices source 6 [0,5,6,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8674 : rowShard indices source 6 [0,5,6,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8675 : rowShard indices source 6 [0,5,6,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8676 : rowShard indices source 6 [0,5,6,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8677 : rowShard indices source 6 [0,5,6,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8678 : rowShard indices source 6 [0,5,6,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8679 : rowShard indices source 6 [0,5,6,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8671 : rowShard indices source 6 [0,5,6,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8672, Bool.and_eq_true_iff.mpr ⟨n8673, Bool.and_eq_true_iff.mpr ⟨n8674, Bool.and_eq_true_iff.mpr ⟨n8675, Bool.and_eq_true_iff.mpr ⟨n8676, Bool.and_eq_true_iff.mpr ⟨n8677, Bool.and_eq_true_iff.mpr ⟨n8678, Bool.and_eq_true_iff.mpr ⟨n8679, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8681 : rowShard indices source 6 [0,5,6,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8682 : rowShard indices source 6 [0,5,6,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8683 : rowShard indices source 6 [0,5,6,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8684 : rowShard indices source 6 [0,5,6,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8685 : rowShard indices source 6 [0,5,6,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8686 : rowShard indices source 6 [0,5,6,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8680 : rowShard indices source 6 [0,5,6,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8681, Bool.and_eq_true_iff.mpr ⟨n8682, Bool.and_eq_true_iff.mpr ⟨n8683, Bool.and_eq_true_iff.mpr ⟨n8684, Bool.and_eq_true_iff.mpr ⟨n8685, Bool.and_eq_true_iff.mpr ⟨n8686, rfl⟩⟩⟩⟩⟩⟩
theorem n8688 : rowShard indices source 6 [0,5,6,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8689 : rowShard indices source 6 [0,5,6,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8690 : rowShard indices source 6 [0,5,6,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8691 : rowShard indices source 6 [0,5,6,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8692 : rowShard indices source 6 [0,5,6,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8687 : rowShard indices source 6 [0,5,6,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8688, Bool.and_eq_true_iff.mpr ⟨n8689, Bool.and_eq_true_iff.mpr ⟨n8690, Bool.and_eq_true_iff.mpr ⟨n8691, Bool.and_eq_true_iff.mpr ⟨n8692, rfl⟩⟩⟩⟩⟩
theorem n8694 : rowShard indices source 6 [0,5,6,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8695 : rowShard indices source 6 [0,5,6,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8696 : rowShard indices source 6 [0,5,6,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8693 : rowShard indices source 6 [0,5,6,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8694, Bool.and_eq_true_iff.mpr ⟨n8695, Bool.and_eq_true_iff.mpr ⟨n8696, rfl⟩⟩⟩
theorem n8698 : rowShard indices source 6 [0,5,6,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8699 : rowShard indices source 6 [0,5,6,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8697 : rowShard indices source 6 [0,5,6,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8698, Bool.and_eq_true_iff.mpr ⟨n8699, rfl⟩⟩
theorem n8648 : rowShard indices source 6 [0,5,6,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8649, Bool.and_eq_true_iff.mpr ⟨n8661, Bool.and_eq_true_iff.mpr ⟨n8671, Bool.and_eq_true_iff.mpr ⟨n8680, Bool.and_eq_true_iff.mpr ⟨n8687, Bool.and_eq_true_iff.mpr ⟨n8693, Bool.and_eq_true_iff.mpr ⟨n8697, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,5,6] 2 40 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8577, Bool.and_eq_true_iff.mpr ⟨n8648, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008576G000
