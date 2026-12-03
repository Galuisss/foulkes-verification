import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007682G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8566 : rowShard indices source 7 [0,2,4,12,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n8567 : rowShard indices source 7 [0,2,4,12,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n8568 : rowShard indices source 7 [0,2,4,12,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n8569 : rowShard indices source 7 [0,2,4,12,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n8570 : rowShard indices source 7 [0,2,4,12,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8571 : rowShard indices source 7 [0,2,4,12,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8572 : rowShard indices source 7 [0,2,4,12,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8573 : rowShard indices source 7 [0,2,4,12,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8574 : rowShard indices source 7 [0,2,4,12,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8565 : rowShard indices source 7 [0,2,4,12,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8566, Bool.and_eq_true_iff.mpr ⟨n8567, Bool.and_eq_true_iff.mpr ⟨n8568, Bool.and_eq_true_iff.mpr ⟨n8569, Bool.and_eq_true_iff.mpr ⟨n8570, Bool.and_eq_true_iff.mpr ⟨n8571, Bool.and_eq_true_iff.mpr ⟨n8572, Bool.and_eq_true_iff.mpr ⟨n8573, Bool.and_eq_true_iff.mpr ⟨n8574, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8576 : rowShard indices source 7 [0,2,4,12,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n8577 : rowShard indices source 7 [0,2,4,12,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n8578 : rowShard indices source 7 [0,2,4,12,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n8579 : rowShard indices source 7 [0,2,4,12,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8580 : rowShard indices source 7 [0,2,4,12,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8581 : rowShard indices source 7 [0,2,4,12,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8582 : rowShard indices source 7 [0,2,4,12,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8583 : rowShard indices source 7 [0,2,4,12,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8575 : rowShard indices source 7 [0,2,4,12,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8576, Bool.and_eq_true_iff.mpr ⟨n8577, Bool.and_eq_true_iff.mpr ⟨n8578, Bool.and_eq_true_iff.mpr ⟨n8579, Bool.and_eq_true_iff.mpr ⟨n8580, Bool.and_eq_true_iff.mpr ⟨n8581, Bool.and_eq_true_iff.mpr ⟨n8582, Bool.and_eq_true_iff.mpr ⟨n8583, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8585 : rowShard indices source 7 [0,2,4,12,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8586 : rowShard indices source 7 [0,2,4,12,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8587 : rowShard indices source 7 [0,2,4,12,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8588 : rowShard indices source 7 [0,2,4,12,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8589 : rowShard indices source 7 [0,2,4,12,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8590 : rowShard indices source 7 [0,2,4,12,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8584 : rowShard indices source 7 [0,2,4,12,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8585, Bool.and_eq_true_iff.mpr ⟨n8586, Bool.and_eq_true_iff.mpr ⟨n8587, Bool.and_eq_true_iff.mpr ⟨n8588, Bool.and_eq_true_iff.mpr ⟨n8589, Bool.and_eq_true_iff.mpr ⟨n8590, rfl⟩⟩⟩⟩⟩⟩
theorem n8592 : rowShard indices source 7 [0,2,4,12,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8593 : rowShard indices source 7 [0,2,4,12,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8594 : rowShard indices source 7 [0,2,4,12,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8595 : rowShard indices source 7 [0,2,4,12,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8596 : rowShard indices source 7 [0,2,4,12,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8591 : rowShard indices source 7 [0,2,4,12,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8592, Bool.and_eq_true_iff.mpr ⟨n8593, Bool.and_eq_true_iff.mpr ⟨n8594, Bool.and_eq_true_iff.mpr ⟨n8595, Bool.and_eq_true_iff.mpr ⟨n8596, rfl⟩⟩⟩⟩⟩
theorem n8598 : rowShard indices source 7 [0,2,4,12,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8599 : rowShard indices source 7 [0,2,4,12,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8600 : rowShard indices source 7 [0,2,4,12,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8597 : rowShard indices source 7 [0,2,4,12,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8598, Bool.and_eq_true_iff.mpr ⟨n8599, Bool.and_eq_true_iff.mpr ⟨n8600, rfl⟩⟩⟩
theorem n8602 : rowShard indices source 7 [0,2,4,12,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8603 : rowShard indices source 7 [0,2,4,12,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8601 : rowShard indices source 7 [0,2,4,12,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8602, Bool.and_eq_true_iff.mpr ⟨n8603, rfl⟩⟩
theorem n8564 : rowShard indices source 7 [0,2,4,12] 3 44 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8565, Bool.and_eq_true_iff.mpr ⟨n8575, Bool.and_eq_true_iff.mpr ⟨n8584, Bool.and_eq_true_iff.mpr ⟨n8591, Bool.and_eq_true_iff.mpr ⟨n8597, Bool.and_eq_true_iff.mpr ⟨n8601, rfl⟩⟩⟩⟩⟩⟩
theorem n8606 : rowShard indices source 7 [0,2,4,13,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n8607 : rowShard indices source 7 [0,2,4,13,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8608 : rowShard indices source 7 [0,2,4,13,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8609 : rowShard indices source 7 [0,2,4,13,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8610 : rowShard indices source 7 [0,2,4,13,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8611 : rowShard indices source 7 [0,2,4,13,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8612 : rowShard indices source 7 [0,2,4,13,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8605 : rowShard indices source 7 [0,2,4,13,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8606, Bool.and_eq_true_iff.mpr ⟨n8607, Bool.and_eq_true_iff.mpr ⟨n8608, Bool.and_eq_true_iff.mpr ⟨n8609, Bool.and_eq_true_iff.mpr ⟨n8610, Bool.and_eq_true_iff.mpr ⟨n8611, Bool.and_eq_true_iff.mpr ⟨n8612, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8614 : rowShard indices source 7 [0,2,4,13,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8615 : rowShard indices source 7 [0,2,4,13,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8616 : rowShard indices source 7 [0,2,4,13,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8617 : rowShard indices source 7 [0,2,4,13,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8618 : rowShard indices source 7 [0,2,4,13,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8619 : rowShard indices source 7 [0,2,4,13,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8613 : rowShard indices source 7 [0,2,4,13,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8614, Bool.and_eq_true_iff.mpr ⟨n8615, Bool.and_eq_true_iff.mpr ⟨n8616, Bool.and_eq_true_iff.mpr ⟨n8617, Bool.and_eq_true_iff.mpr ⟨n8618, Bool.and_eq_true_iff.mpr ⟨n8619, rfl⟩⟩⟩⟩⟩⟩
theorem n8621 : rowShard indices source 7 [0,2,4,13,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8622 : rowShard indices source 7 [0,2,4,13,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8623 : rowShard indices source 7 [0,2,4,13,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8624 : rowShard indices source 7 [0,2,4,13,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8620 : rowShard indices source 7 [0,2,4,13,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8621, Bool.and_eq_true_iff.mpr ⟨n8622, Bool.and_eq_true_iff.mpr ⟨n8623, Bool.and_eq_true_iff.mpr ⟨n8624, rfl⟩⟩⟩⟩
theorem n8626 : rowShard indices source 7 [0,2,4,13,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8627 : rowShard indices source 7 [0,2,4,13,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8628 : rowShard indices source 7 [0,2,4,13,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8625 : rowShard indices source 7 [0,2,4,13,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8626, Bool.and_eq_true_iff.mpr ⟨n8627, Bool.and_eq_true_iff.mpr ⟨n8628, rfl⟩⟩⟩
theorem n8630 : rowShard indices source 7 [0,2,4,13,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8629 : rowShard indices source 7 [0,2,4,13,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8630, rfl⟩
theorem n8604 : rowShard indices source 7 [0,2,4,13] 3 43 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8605, Bool.and_eq_true_iff.mpr ⟨n8613, Bool.and_eq_true_iff.mpr ⟨n8620, Bool.and_eq_true_iff.mpr ⟨n8625, Bool.and_eq_true_iff.mpr ⟨n8629, rfl⟩⟩⟩⟩⟩
theorem n8633 : rowShard indices source 7 [0,2,4,14,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8634 : rowShard indices source 7 [0,2,4,14,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8635 : rowShard indices source 7 [0,2,4,14,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8636 : rowShard indices source 7 [0,2,4,14,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8637 : rowShard indices source 7 [0,2,4,14,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8632 : rowShard indices source 7 [0,2,4,14,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8633, Bool.and_eq_true_iff.mpr ⟨n8634, Bool.and_eq_true_iff.mpr ⟨n8635, Bool.and_eq_true_iff.mpr ⟨n8636, Bool.and_eq_true_iff.mpr ⟨n8637, rfl⟩⟩⟩⟩⟩
theorem n8639 : rowShard indices source 7 [0,2,4,14,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8640 : rowShard indices source 7 [0,2,4,14,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8641 : rowShard indices source 7 [0,2,4,14,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8642 : rowShard indices source 7 [0,2,4,14,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8638 : rowShard indices source 7 [0,2,4,14,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8639, Bool.and_eq_true_iff.mpr ⟨n8640, Bool.and_eq_true_iff.mpr ⟨n8641, Bool.and_eq_true_iff.mpr ⟨n8642, rfl⟩⟩⟩⟩
theorem n8644 : rowShard indices source 7 [0,2,4,14,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8645 : rowShard indices source 7 [0,2,4,14,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8643 : rowShard indices source 7 [0,2,4,14,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8644, Bool.and_eq_true_iff.mpr ⟨n8645, rfl⟩⟩
theorem n8647 : rowShard indices source 7 [0,2,4,14,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8646 : rowShard indices source 7 [0,2,4,14,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8647, rfl⟩
theorem n8631 : rowShard indices source 7 [0,2,4,14] 3 42 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8632, Bool.and_eq_true_iff.mpr ⟨n8638, Bool.and_eq_true_iff.mpr ⟨n8643, Bool.and_eq_true_iff.mpr ⟨n8646, rfl⟩⟩⟩⟩
theorem n8650 : rowShard indices source 7 [0,2,4,15,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8651 : rowShard indices source 7 [0,2,4,15,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8652 : rowShard indices source 7 [0,2,4,15,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8649 : rowShard indices source 7 [0,2,4,15,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8650, Bool.and_eq_true_iff.mpr ⟨n8651, Bool.and_eq_true_iff.mpr ⟨n8652, rfl⟩⟩⟩
theorem n8654 : rowShard indices source 7 [0,2,4,15,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8655 : rowShard indices source 7 [0,2,4,15,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8653 : rowShard indices source 7 [0,2,4,15,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8654, Bool.and_eq_true_iff.mpr ⟨n8655, rfl⟩⟩
theorem n8648 : rowShard indices source 7 [0,2,4,15] 3 41 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8649, Bool.and_eq_true_iff.mpr ⟨n8653, rfl⟩⟩
theorem n8658 : rowShard indices source 7 [0,2,4,16,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8657 : rowShard indices source 7 [0,2,4,16,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8658, rfl⟩
theorem n8656 : rowShard indices source 7 [0,2,4,16] 3 40 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8657, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,2,4] 2 53 2 3 7 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8564, Bool.and_eq_true_iff.mpr ⟨n8604, Bool.and_eq_true_iff.mpr ⟨n8631, Bool.and_eq_true_iff.mpr ⟨n8648, Bool.and_eq_true_iff.mpr ⟨n8656, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007682G007
