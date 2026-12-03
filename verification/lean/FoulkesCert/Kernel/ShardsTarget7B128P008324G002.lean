import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8521 : rowShard indices target 7 [0,4,5,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n8522 : rowShard indices target 7 [0,4,5,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n8523 : rowShard indices target 7 [0,4,5,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n8524 : rowShard indices target 7 [0,4,5,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n8525 : rowShard indices target 7 [0,4,5,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n8526 : rowShard indices target 7 [0,4,5,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n8527 : rowShard indices target 7 [0,4,5,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8528 : rowShard indices target 7 [0,4,5,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8529 : rowShard indices target 7 [0,4,5,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8530 : rowShard indices target 7 [0,4,5,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8531 : rowShard indices target 7 [0,4,5,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8532 : rowShard indices target 7 [0,4,5,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8520 : rowShard indices target 7 [0,4,5,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8521, Bool.and_eq_true_iff.mpr ⟨n8522, Bool.and_eq_true_iff.mpr ⟨n8523, Bool.and_eq_true_iff.mpr ⟨n8524, Bool.and_eq_true_iff.mpr ⟨n8525, Bool.and_eq_true_iff.mpr ⟨n8526, Bool.and_eq_true_iff.mpr ⟨n8527, Bool.and_eq_true_iff.mpr ⟨n8528, Bool.and_eq_true_iff.mpr ⟨n8529, Bool.and_eq_true_iff.mpr ⟨n8530, Bool.and_eq_true_iff.mpr ⟨n8531, Bool.and_eq_true_iff.mpr ⟨n8532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8534 : rowShard indices target 7 [0,4,5,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n8535 : rowShard indices target 7 [0,4,5,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8536 : rowShard indices target 7 [0,4,5,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8537 : rowShard indices target 7 [0,4,5,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8538 : rowShard indices target 7 [0,4,5,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8539 : rowShard indices target 7 [0,4,5,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8540 : rowShard indices target 7 [0,4,5,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8541 : rowShard indices target 7 [0,4,5,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8542 : rowShard indices target 7 [0,4,5,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8543 : rowShard indices target 7 [0,4,5,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8544 : rowShard indices target 7 [0,4,5,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8533 : rowShard indices target 7 [0,4,5,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8534, Bool.and_eq_true_iff.mpr ⟨n8535, Bool.and_eq_true_iff.mpr ⟨n8536, Bool.and_eq_true_iff.mpr ⟨n8537, Bool.and_eq_true_iff.mpr ⟨n8538, Bool.and_eq_true_iff.mpr ⟨n8539, Bool.and_eq_true_iff.mpr ⟨n8540, Bool.and_eq_true_iff.mpr ⟨n8541, Bool.and_eq_true_iff.mpr ⟨n8542, Bool.and_eq_true_iff.mpr ⟨n8543, Bool.and_eq_true_iff.mpr ⟨n8544, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8546 : rowShard indices target 7 [0,4,5,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8547 : rowShard indices target 7 [0,4,5,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8548 : rowShard indices target 7 [0,4,5,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8549 : rowShard indices target 7 [0,4,5,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8550 : rowShard indices target 7 [0,4,5,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8551 : rowShard indices target 7 [0,4,5,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8552 : rowShard indices target 7 [0,4,5,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8553 : rowShard indices target 7 [0,4,5,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8554 : rowShard indices target 7 [0,4,5,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8545 : rowShard indices target 7 [0,4,5,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8546, Bool.and_eq_true_iff.mpr ⟨n8547, Bool.and_eq_true_iff.mpr ⟨n8548, Bool.and_eq_true_iff.mpr ⟨n8549, Bool.and_eq_true_iff.mpr ⟨n8550, Bool.and_eq_true_iff.mpr ⟨n8551, Bool.and_eq_true_iff.mpr ⟨n8552, Bool.and_eq_true_iff.mpr ⟨n8553, Bool.and_eq_true_iff.mpr ⟨n8554, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8556 : rowShard indices target 7 [0,4,5,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8557 : rowShard indices target 7 [0,4,5,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8558 : rowShard indices target 7 [0,4,5,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8559 : rowShard indices target 7 [0,4,5,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8560 : rowShard indices target 7 [0,4,5,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8561 : rowShard indices target 7 [0,4,5,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8562 : rowShard indices target 7 [0,4,5,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8563 : rowShard indices target 7 [0,4,5,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8555 : rowShard indices target 7 [0,4,5,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8556, Bool.and_eq_true_iff.mpr ⟨n8557, Bool.and_eq_true_iff.mpr ⟨n8558, Bool.and_eq_true_iff.mpr ⟨n8559, Bool.and_eq_true_iff.mpr ⟨n8560, Bool.and_eq_true_iff.mpr ⟨n8561, Bool.and_eq_true_iff.mpr ⟨n8562, Bool.and_eq_true_iff.mpr ⟨n8563, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8565 : rowShard indices target 7 [0,4,5,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8566 : rowShard indices target 7 [0,4,5,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8567 : rowShard indices target 7 [0,4,5,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8568 : rowShard indices target 7 [0,4,5,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8569 : rowShard indices target 7 [0,4,5,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8570 : rowShard indices target 7 [0,4,5,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8564 : rowShard indices target 7 [0,4,5,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8565, Bool.and_eq_true_iff.mpr ⟨n8566, Bool.and_eq_true_iff.mpr ⟨n8567, Bool.and_eq_true_iff.mpr ⟨n8568, Bool.and_eq_true_iff.mpr ⟨n8569, Bool.and_eq_true_iff.mpr ⟨n8570, rfl⟩⟩⟩⟩⟩⟩
theorem n8572 : rowShard indices target 7 [0,4,5,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8573 : rowShard indices target 7 [0,4,5,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8574 : rowShard indices target 7 [0,4,5,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8575 : rowShard indices target 7 [0,4,5,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8576 : rowShard indices target 7 [0,4,5,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8571 : rowShard indices target 7 [0,4,5,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8572, Bool.and_eq_true_iff.mpr ⟨n8573, Bool.and_eq_true_iff.mpr ⟨n8574, Bool.and_eq_true_iff.mpr ⟨n8575, Bool.and_eq_true_iff.mpr ⟨n8576, rfl⟩⟩⟩⟩⟩
theorem n8578 : rowShard indices target 7 [0,4,5,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8579 : rowShard indices target 7 [0,4,5,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8580 : rowShard indices target 7 [0,4,5,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8577 : rowShard indices target 7 [0,4,5,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8578, Bool.and_eq_true_iff.mpr ⟨n8579, Bool.and_eq_true_iff.mpr ⟨n8580, rfl⟩⟩⟩
theorem n8582 : rowShard indices target 7 [0,4,5,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8583 : rowShard indices target 7 [0,4,5,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8581 : rowShard indices target 7 [0,4,5,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8582, Bool.and_eq_true_iff.mpr ⟨n8583, rfl⟩⟩
theorem n8519 : rowShard indices target 7 [0,4,5,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8520, Bool.and_eq_true_iff.mpr ⟨n8533, Bool.and_eq_true_iff.mpr ⟨n8545, Bool.and_eq_true_iff.mpr ⟨n8555, Bool.and_eq_true_iff.mpr ⟨n8564, Bool.and_eq_true_iff.mpr ⟨n8571, Bool.and_eq_true_iff.mpr ⟨n8577, Bool.and_eq_true_iff.mpr ⟨n8581, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8586 : rowShard indices target 7 [0,4,5,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8587 : rowShard indices target 7 [0,4,5,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8588 : rowShard indices target 7 [0,4,5,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8589 : rowShard indices target 7 [0,4,5,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8590 : rowShard indices target 7 [0,4,5,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8591 : rowShard indices target 7 [0,4,5,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8592 : rowShard indices target 7 [0,4,5,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8593 : rowShard indices target 7 [0,4,5,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8594 : rowShard indices target 7 [0,4,5,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8595 : rowShard indices target 7 [0,4,5,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8585 : rowShard indices target 7 [0,4,5,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8586, Bool.and_eq_true_iff.mpr ⟨n8587, Bool.and_eq_true_iff.mpr ⟨n8588, Bool.and_eq_true_iff.mpr ⟨n8589, Bool.and_eq_true_iff.mpr ⟨n8590, Bool.and_eq_true_iff.mpr ⟨n8591, Bool.and_eq_true_iff.mpr ⟨n8592, Bool.and_eq_true_iff.mpr ⟨n8593, Bool.and_eq_true_iff.mpr ⟨n8594, Bool.and_eq_true_iff.mpr ⟨n8595, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8597 : rowShard indices target 7 [0,4,5,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8598 : rowShard indices target 7 [0,4,5,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8599 : rowShard indices target 7 [0,4,5,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8600 : rowShard indices target 7 [0,4,5,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8601 : rowShard indices target 7 [0,4,5,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8602 : rowShard indices target 7 [0,4,5,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8603 : rowShard indices target 7 [0,4,5,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8604 : rowShard indices target 7 [0,4,5,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8605 : rowShard indices target 7 [0,4,5,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8596 : rowShard indices target 7 [0,4,5,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8597, Bool.and_eq_true_iff.mpr ⟨n8598, Bool.and_eq_true_iff.mpr ⟨n8599, Bool.and_eq_true_iff.mpr ⟨n8600, Bool.and_eq_true_iff.mpr ⟨n8601, Bool.and_eq_true_iff.mpr ⟨n8602, Bool.and_eq_true_iff.mpr ⟨n8603, Bool.and_eq_true_iff.mpr ⟨n8604, Bool.and_eq_true_iff.mpr ⟨n8605, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8607 : rowShard indices target 7 [0,4,5,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8608 : rowShard indices target 7 [0,4,5,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8609 : rowShard indices target 7 [0,4,5,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8610 : rowShard indices target 7 [0,4,5,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8611 : rowShard indices target 7 [0,4,5,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8612 : rowShard indices target 7 [0,4,5,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8613 : rowShard indices target 7 [0,4,5,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8606 : rowShard indices target 7 [0,4,5,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8607, Bool.and_eq_true_iff.mpr ⟨n8608, Bool.and_eq_true_iff.mpr ⟨n8609, Bool.and_eq_true_iff.mpr ⟨n8610, Bool.and_eq_true_iff.mpr ⟨n8611, Bool.and_eq_true_iff.mpr ⟨n8612, Bool.and_eq_true_iff.mpr ⟨n8613, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8615 : rowShard indices target 7 [0,4,5,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8616 : rowShard indices target 7 [0,4,5,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8617 : rowShard indices target 7 [0,4,5,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8618 : rowShard indices target 7 [0,4,5,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8619 : rowShard indices target 7 [0,4,5,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8620 : rowShard indices target 7 [0,4,5,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8614 : rowShard indices target 7 [0,4,5,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8615, Bool.and_eq_true_iff.mpr ⟨n8616, Bool.and_eq_true_iff.mpr ⟨n8617, Bool.and_eq_true_iff.mpr ⟨n8618, Bool.and_eq_true_iff.mpr ⟨n8619, Bool.and_eq_true_iff.mpr ⟨n8620, rfl⟩⟩⟩⟩⟩⟩
theorem n8622 : rowShard indices target 7 [0,4,5,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8623 : rowShard indices target 7 [0,4,5,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8624 : rowShard indices target 7 [0,4,5,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8625 : rowShard indices target 7 [0,4,5,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8621 : rowShard indices target 7 [0,4,5,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8622, Bool.and_eq_true_iff.mpr ⟨n8623, Bool.and_eq_true_iff.mpr ⟨n8624, Bool.and_eq_true_iff.mpr ⟨n8625, rfl⟩⟩⟩⟩
theorem n8627 : rowShard indices target 7 [0,4,5,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8628 : rowShard indices target 7 [0,4,5,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8629 : rowShard indices target 7 [0,4,5,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8626 : rowShard indices target 7 [0,4,5,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8627, Bool.and_eq_true_iff.mpr ⟨n8628, Bool.and_eq_true_iff.mpr ⟨n8629, rfl⟩⟩⟩
theorem n8631 : rowShard indices target 7 [0,4,5,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8630 : rowShard indices target 7 [0,4,5,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8631, rfl⟩
theorem n8584 : rowShard indices target 7 [0,4,5,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8585, Bool.and_eq_true_iff.mpr ⟨n8596, Bool.and_eq_true_iff.mpr ⟨n8606, Bool.and_eq_true_iff.mpr ⟨n8614, Bool.and_eq_true_iff.mpr ⟨n8621, Bool.and_eq_true_iff.mpr ⟨n8626, Bool.and_eq_true_iff.mpr ⟨n8630, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8634 : rowShard indices target 7 [0,4,5,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8635 : rowShard indices target 7 [0,4,5,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8636 : rowShard indices target 7 [0,4,5,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8637 : rowShard indices target 7 [0,4,5,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8638 : rowShard indices target 7 [0,4,5,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8639 : rowShard indices target 7 [0,4,5,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8640 : rowShard indices target 7 [0,4,5,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8641 : rowShard indices target 7 [0,4,5,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8633 : rowShard indices target 7 [0,4,5,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8634, Bool.and_eq_true_iff.mpr ⟨n8635, Bool.and_eq_true_iff.mpr ⟨n8636, Bool.and_eq_true_iff.mpr ⟨n8637, Bool.and_eq_true_iff.mpr ⟨n8638, Bool.and_eq_true_iff.mpr ⟨n8639, Bool.and_eq_true_iff.mpr ⟨n8640, Bool.and_eq_true_iff.mpr ⟨n8641, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8643 : rowShard indices target 7 [0,4,5,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8644 : rowShard indices target 7 [0,4,5,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8645 : rowShard indices target 7 [0,4,5,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8646 : rowShard indices target 7 [0,4,5,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8647 : rowShard indices target 7 [0,4,5,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8648 : rowShard indices target 7 [0,4,5,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8649 : rowShard indices target 7 [0,4,5,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8642 : rowShard indices target 7 [0,4,5,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8643, Bool.and_eq_true_iff.mpr ⟨n8644, Bool.and_eq_true_iff.mpr ⟨n8645, Bool.and_eq_true_iff.mpr ⟨n8646, Bool.and_eq_true_iff.mpr ⟨n8647, Bool.and_eq_true_iff.mpr ⟨n8648, Bool.and_eq_true_iff.mpr ⟨n8649, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8651 : rowShard indices target 7 [0,4,5,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8652 : rowShard indices target 7 [0,4,5,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8653 : rowShard indices target 7 [0,4,5,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8654 : rowShard indices target 7 [0,4,5,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8655 : rowShard indices target 7 [0,4,5,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8650 : rowShard indices target 7 [0,4,5,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8651, Bool.and_eq_true_iff.mpr ⟨n8652, Bool.and_eq_true_iff.mpr ⟨n8653, Bool.and_eq_true_iff.mpr ⟨n8654, Bool.and_eq_true_iff.mpr ⟨n8655, rfl⟩⟩⟩⟩⟩
theorem n8657 : rowShard indices target 7 [0,4,5,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8658 : rowShard indices target 7 [0,4,5,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8659 : rowShard indices target 7 [0,4,5,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8660 : rowShard indices target 7 [0,4,5,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8656 : rowShard indices target 7 [0,4,5,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8657, Bool.and_eq_true_iff.mpr ⟨n8658, Bool.and_eq_true_iff.mpr ⟨n8659, Bool.and_eq_true_iff.mpr ⟨n8660, rfl⟩⟩⟩⟩
theorem n8662 : rowShard indices target 7 [0,4,5,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8663 : rowShard indices target 7 [0,4,5,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8661 : rowShard indices target 7 [0,4,5,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8662, Bool.and_eq_true_iff.mpr ⟨n8663, rfl⟩⟩
theorem n8665 : rowShard indices target 7 [0,4,5,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8664 : rowShard indices target 7 [0,4,5,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8665, rfl⟩
theorem n8632 : rowShard indices target 7 [0,4,5,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8633, Bool.and_eq_true_iff.mpr ⟨n8642, Bool.and_eq_true_iff.mpr ⟨n8650, Bool.and_eq_true_iff.mpr ⟨n8656, Bool.and_eq_true_iff.mpr ⟨n8661, Bool.and_eq_true_iff.mpr ⟨n8664, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,4,5] 2 43 3 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8519, Bool.and_eq_true_iff.mpr ⟨n8584, Bool.and_eq_true_iff.mpr ⟨n8632, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G002
