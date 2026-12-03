import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8496 : rowShard indices target 6 [2,3,4,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n8497 : rowShard indices target 6 [2,3,4,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8498 : rowShard indices target 6 [2,3,4,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8499 : rowShard indices target 6 [2,3,4,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8500 : rowShard indices target 6 [2,3,4,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8501 : rowShard indices target 6 [2,3,4,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8502 : rowShard indices target 6 [2,3,4,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8503 : rowShard indices target 6 [2,3,4,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8504 : rowShard indices target 6 [2,3,4,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8495 : rowShard indices target 6 [2,3,4,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8496, Bool.and_eq_true_iff.mpr ⟨n8497, Bool.and_eq_true_iff.mpr ⟨n8498, Bool.and_eq_true_iff.mpr ⟨n8499, Bool.and_eq_true_iff.mpr ⟨n8500, Bool.and_eq_true_iff.mpr ⟨n8501, Bool.and_eq_true_iff.mpr ⟨n8502, Bool.and_eq_true_iff.mpr ⟨n8503, Bool.and_eq_true_iff.mpr ⟨n8504, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8506 : rowShard indices target 6 [2,3,4,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n8507 : rowShard indices target 6 [2,3,4,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8508 : rowShard indices target 6 [2,3,4,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8509 : rowShard indices target 6 [2,3,4,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8510 : rowShard indices target 6 [2,3,4,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8511 : rowShard indices target 6 [2,3,4,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8512 : rowShard indices target 6 [2,3,4,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8505 : rowShard indices target 6 [2,3,4,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8506, Bool.and_eq_true_iff.mpr ⟨n8507, Bool.and_eq_true_iff.mpr ⟨n8508, Bool.and_eq_true_iff.mpr ⟨n8509, Bool.and_eq_true_iff.mpr ⟨n8510, Bool.and_eq_true_iff.mpr ⟨n8511, Bool.and_eq_true_iff.mpr ⟨n8512, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8514 : rowShard indices target 6 [2,3,4,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8515 : rowShard indices target 6 [2,3,4,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8516 : rowShard indices target 6 [2,3,4,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8517 : rowShard indices target 6 [2,3,4,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8518 : rowShard indices target 6 [2,3,4,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8519 : rowShard indices target 6 [2,3,4,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8513 : rowShard indices target 6 [2,3,4,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8514, Bool.and_eq_true_iff.mpr ⟨n8515, Bool.and_eq_true_iff.mpr ⟨n8516, Bool.and_eq_true_iff.mpr ⟨n8517, Bool.and_eq_true_iff.mpr ⟨n8518, Bool.and_eq_true_iff.mpr ⟨n8519, rfl⟩⟩⟩⟩⟩⟩
theorem n8521 : rowShard indices target 6 [2,3,4,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8522 : rowShard indices target 6 [2,3,4,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8523 : rowShard indices target 6 [2,3,4,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8524 : rowShard indices target 6 [2,3,4,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8520 : rowShard indices target 6 [2,3,4,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8521, Bool.and_eq_true_iff.mpr ⟨n8522, Bool.and_eq_true_iff.mpr ⟨n8523, Bool.and_eq_true_iff.mpr ⟨n8524, rfl⟩⟩⟩⟩
theorem n8526 : rowShard indices target 6 [2,3,4,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8527 : rowShard indices target 6 [2,3,4,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8528 : rowShard indices target 6 [2,3,4,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8525 : rowShard indices target 6 [2,3,4,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8526, Bool.and_eq_true_iff.mpr ⟨n8527, Bool.and_eq_true_iff.mpr ⟨n8528, rfl⟩⟩⟩
theorem n8530 : rowShard indices target 6 [2,3,4,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8529 : rowShard indices target 6 [2,3,4,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8530, rfl⟩
theorem n8494 : rowShard indices target 6 [2,3,4,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8495, Bool.and_eq_true_iff.mpr ⟨n8505, Bool.and_eq_true_iff.mpr ⟨n8513, Bool.and_eq_true_iff.mpr ⟨n8520, Bool.and_eq_true_iff.mpr ⟨n8525, Bool.and_eq_true_iff.mpr ⟨n8529, rfl⟩⟩⟩⟩⟩⟩
theorem n8533 : rowShard indices target 6 [2,3,4,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n8534 : rowShard indices target 6 [2,3,4,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8535 : rowShard indices target 6 [2,3,4,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8536 : rowShard indices target 6 [2,3,4,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8537 : rowShard indices target 6 [2,3,4,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8538 : rowShard indices target 6 [2,3,4,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8539 : rowShard indices target 6 [2,3,4,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8532 : rowShard indices target 6 [2,3,4,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8533, Bool.and_eq_true_iff.mpr ⟨n8534, Bool.and_eq_true_iff.mpr ⟨n8535, Bool.and_eq_true_iff.mpr ⟨n8536, Bool.and_eq_true_iff.mpr ⟨n8537, Bool.and_eq_true_iff.mpr ⟨n8538, Bool.and_eq_true_iff.mpr ⟨n8539, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8541 : rowShard indices target 6 [2,3,4,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8542 : rowShard indices target 6 [2,3,4,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8543 : rowShard indices target 6 [2,3,4,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8544 : rowShard indices target 6 [2,3,4,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8545 : rowShard indices target 6 [2,3,4,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8540 : rowShard indices target 6 [2,3,4,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8541, Bool.and_eq_true_iff.mpr ⟨n8542, Bool.and_eq_true_iff.mpr ⟨n8543, Bool.and_eq_true_iff.mpr ⟨n8544, Bool.and_eq_true_iff.mpr ⟨n8545, rfl⟩⟩⟩⟩⟩
theorem n8547 : rowShard indices target 6 [2,3,4,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8548 : rowShard indices target 6 [2,3,4,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8549 : rowShard indices target 6 [2,3,4,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8550 : rowShard indices target 6 [2,3,4,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8546 : rowShard indices target 6 [2,3,4,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8547, Bool.and_eq_true_iff.mpr ⟨n8548, Bool.and_eq_true_iff.mpr ⟨n8549, Bool.and_eq_true_iff.mpr ⟨n8550, rfl⟩⟩⟩⟩
theorem n8552 : rowShard indices target 6 [2,3,4,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8553 : rowShard indices target 6 [2,3,4,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8551 : rowShard indices target 6 [2,3,4,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8552, Bool.and_eq_true_iff.mpr ⟨n8553, rfl⟩⟩
theorem n8555 : rowShard indices target 6 [2,3,4,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8554 : rowShard indices target 6 [2,3,4,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8555, rfl⟩
theorem n8531 : rowShard indices target 6 [2,3,4,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8532, Bool.and_eq_true_iff.mpr ⟨n8540, Bool.and_eq_true_iff.mpr ⟨n8546, Bool.and_eq_true_iff.mpr ⟨n8551, Bool.and_eq_true_iff.mpr ⟨n8554, rfl⟩⟩⟩⟩⟩
theorem n8558 : rowShard indices target 6 [2,3,4,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8559 : rowShard indices target 6 [2,3,4,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8560 : rowShard indices target 6 [2,3,4,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8561 : rowShard indices target 6 [2,3,4,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8562 : rowShard indices target 6 [2,3,4,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8557 : rowShard indices target 6 [2,3,4,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8558, Bool.and_eq_true_iff.mpr ⟨n8559, Bool.and_eq_true_iff.mpr ⟨n8560, Bool.and_eq_true_iff.mpr ⟨n8561, Bool.and_eq_true_iff.mpr ⟨n8562, rfl⟩⟩⟩⟩⟩
theorem n8564 : rowShard indices target 6 [2,3,4,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8565 : rowShard indices target 6 [2,3,4,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8566 : rowShard indices target 6 [2,3,4,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8563 : rowShard indices target 6 [2,3,4,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8564, Bool.and_eq_true_iff.mpr ⟨n8565, Bool.and_eq_true_iff.mpr ⟨n8566, rfl⟩⟩⟩
theorem n8568 : rowShard indices target 6 [2,3,4,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8569 : rowShard indices target 6 [2,3,4,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8567 : rowShard indices target 6 [2,3,4,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8568, Bool.and_eq_true_iff.mpr ⟨n8569, rfl⟩⟩
theorem n8556 : rowShard indices target 6 [2,3,4,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8557, Bool.and_eq_true_iff.mpr ⟨n8563, Bool.and_eq_true_iff.mpr ⟨n8567, rfl⟩⟩⟩
theorem n8572 : rowShard indices target 6 [2,3,4,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8573 : rowShard indices target 6 [2,3,4,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8574 : rowShard indices target 6 [2,3,4,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8571 : rowShard indices target 6 [2,3,4,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8572, Bool.and_eq_true_iff.mpr ⟨n8573, Bool.and_eq_true_iff.mpr ⟨n8574, rfl⟩⟩⟩
theorem n8576 : rowShard indices target 6 [2,3,4,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8575 : rowShard indices target 6 [2,3,4,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8576, rfl⟩
theorem n8570 : rowShard indices target 6 [2,3,4,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8571, Bool.and_eq_true_iff.mpr ⟨n8575, rfl⟩⟩
theorem n8579 : rowShard indices target 6 [2,3,4,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8578 : rowShard indices target 6 [2,3,4,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8579, rfl⟩
theorem n8577 : rowShard indices target 6 [2,3,4,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8578, rfl⟩
theorem checked : rowShardChildren indices target 6 [2,3,4] 2 36 2 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8494, Bool.and_eq_true_iff.mpr ⟨n8531, Bool.and_eq_true_iff.mpr ⟨n8556, Bool.and_eq_true_iff.mpr ⟨n8570, Bool.and_eq_true_iff.mpr ⟨n8577, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279G003
