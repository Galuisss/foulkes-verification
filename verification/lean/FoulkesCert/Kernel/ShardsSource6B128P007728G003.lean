import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8453 : rowShard indices source 6 [0,4,8,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8454 : rowShard indices source 6 [0,4,8,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8455 : rowShard indices source 6 [0,4,8,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8456 : rowShard indices source 6 [0,4,8,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8457 : rowShard indices source 6 [0,4,8,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8458 : rowShard indices source 6 [0,4,8,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8459 : rowShard indices source 6 [0,4,8,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8460 : rowShard indices source 6 [0,4,8,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8452 : rowShard indices source 6 [0,4,8,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8453, Bool.and_eq_true_iff.mpr ⟨n8454, Bool.and_eq_true_iff.mpr ⟨n8455, Bool.and_eq_true_iff.mpr ⟨n8456, Bool.and_eq_true_iff.mpr ⟨n8457, Bool.and_eq_true_iff.mpr ⟨n8458, Bool.and_eq_true_iff.mpr ⟨n8459, Bool.and_eq_true_iff.mpr ⟨n8460, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8462 : rowShard indices source 6 [0,4,8,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8463 : rowShard indices source 6 [0,4,8,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8464 : rowShard indices source 6 [0,4,8,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8465 : rowShard indices source 6 [0,4,8,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8466 : rowShard indices source 6 [0,4,8,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8467 : rowShard indices source 6 [0,4,8,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8468 : rowShard indices source 6 [0,4,8,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8461 : rowShard indices source 6 [0,4,8,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8462, Bool.and_eq_true_iff.mpr ⟨n8463, Bool.and_eq_true_iff.mpr ⟨n8464, Bool.and_eq_true_iff.mpr ⟨n8465, Bool.and_eq_true_iff.mpr ⟨n8466, Bool.and_eq_true_iff.mpr ⟨n8467, Bool.and_eq_true_iff.mpr ⟨n8468, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8470 : rowShard indices source 6 [0,4,8,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8471 : rowShard indices source 6 [0,4,8,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8472 : rowShard indices source 6 [0,4,8,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8473 : rowShard indices source 6 [0,4,8,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8474 : rowShard indices source 6 [0,4,8,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8469 : rowShard indices source 6 [0,4,8,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8470, Bool.and_eq_true_iff.mpr ⟨n8471, Bool.and_eq_true_iff.mpr ⟨n8472, Bool.and_eq_true_iff.mpr ⟨n8473, Bool.and_eq_true_iff.mpr ⟨n8474, rfl⟩⟩⟩⟩⟩
theorem n8476 : rowShard indices source 6 [0,4,8,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8477 : rowShard indices source 6 [0,4,8,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8478 : rowShard indices source 6 [0,4,8,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8479 : rowShard indices source 6 [0,4,8,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8475 : rowShard indices source 6 [0,4,8,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8476, Bool.and_eq_true_iff.mpr ⟨n8477, Bool.and_eq_true_iff.mpr ⟨n8478, Bool.and_eq_true_iff.mpr ⟨n8479, rfl⟩⟩⟩⟩
theorem n8481 : rowShard indices source 6 [0,4,8,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8482 : rowShard indices source 6 [0,4,8,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8480 : rowShard indices source 6 [0,4,8,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8481, Bool.and_eq_true_iff.mpr ⟨n8482, rfl⟩⟩
theorem n8484 : rowShard indices source 6 [0,4,8,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8483 : rowShard indices source 6 [0,4,8,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8484, rfl⟩
theorem n8451 : rowShard indices source 6 [0,4,8,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8452, Bool.and_eq_true_iff.mpr ⟨n8461, Bool.and_eq_true_iff.mpr ⟨n8469, Bool.and_eq_true_iff.mpr ⟨n8475, Bool.and_eq_true_iff.mpr ⟨n8480, Bool.and_eq_true_iff.mpr ⟨n8483, rfl⟩⟩⟩⟩⟩⟩
theorem n8487 : rowShard indices source 6 [0,4,8,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8488 : rowShard indices source 6 [0,4,8,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8489 : rowShard indices source 6 [0,4,8,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8490 : rowShard indices source 6 [0,4,8,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8491 : rowShard indices source 6 [0,4,8,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8492 : rowShard indices source 6 [0,4,8,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8486 : rowShard indices source 6 [0,4,8,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8487, Bool.and_eq_true_iff.mpr ⟨n8488, Bool.and_eq_true_iff.mpr ⟨n8489, Bool.and_eq_true_iff.mpr ⟨n8490, Bool.and_eq_true_iff.mpr ⟨n8491, Bool.and_eq_true_iff.mpr ⟨n8492, rfl⟩⟩⟩⟩⟩⟩
theorem n8494 : rowShard indices source 6 [0,4,8,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8495 : rowShard indices source 6 [0,4,8,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8496 : rowShard indices source 6 [0,4,8,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8497 : rowShard indices source 6 [0,4,8,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8498 : rowShard indices source 6 [0,4,8,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8493 : rowShard indices source 6 [0,4,8,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8494, Bool.and_eq_true_iff.mpr ⟨n8495, Bool.and_eq_true_iff.mpr ⟨n8496, Bool.and_eq_true_iff.mpr ⟨n8497, Bool.and_eq_true_iff.mpr ⟨n8498, rfl⟩⟩⟩⟩⟩
theorem n8500 : rowShard indices source 6 [0,4,8,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8501 : rowShard indices source 6 [0,4,8,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8502 : rowShard indices source 6 [0,4,8,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8499 : rowShard indices source 6 [0,4,8,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8500, Bool.and_eq_true_iff.mpr ⟨n8501, Bool.and_eq_true_iff.mpr ⟨n8502, rfl⟩⟩⟩
theorem n8504 : rowShard indices source 6 [0,4,8,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8505 : rowShard indices source 6 [0,4,8,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8503 : rowShard indices source 6 [0,4,8,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8504, Bool.and_eq_true_iff.mpr ⟨n8505, rfl⟩⟩
theorem n8485 : rowShard indices source 6 [0,4,8,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8486, Bool.and_eq_true_iff.mpr ⟨n8493, Bool.and_eq_true_iff.mpr ⟨n8499, Bool.and_eq_true_iff.mpr ⟨n8503, rfl⟩⟩⟩⟩
theorem n8508 : rowShard indices source 6 [0,4,8,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8509 : rowShard indices source 6 [0,4,8,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8510 : rowShard indices source 6 [0,4,8,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8511 : rowShard indices source 6 [0,4,8,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8507 : rowShard indices source 6 [0,4,8,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8508, Bool.and_eq_true_iff.mpr ⟨n8509, Bool.and_eq_true_iff.mpr ⟨n8510, Bool.and_eq_true_iff.mpr ⟨n8511, rfl⟩⟩⟩⟩
theorem n8513 : rowShard indices source 6 [0,4,8,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8514 : rowShard indices source 6 [0,4,8,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8515 : rowShard indices source 6 [0,4,8,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8512 : rowShard indices source 6 [0,4,8,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8513, Bool.and_eq_true_iff.mpr ⟨n8514, Bool.and_eq_true_iff.mpr ⟨n8515, rfl⟩⟩⟩
theorem n8517 : rowShard indices source 6 [0,4,8,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8516 : rowShard indices source 6 [0,4,8,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8517, rfl⟩
theorem n8506 : rowShard indices source 6 [0,4,8,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8507, Bool.and_eq_true_iff.mpr ⟨n8512, Bool.and_eq_true_iff.mpr ⟨n8516, rfl⟩⟩⟩
theorem n8520 : rowShard indices source 6 [0,4,8,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8521 : rowShard indices source 6 [0,4,8,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8519 : rowShard indices source 6 [0,4,8,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8520, Bool.and_eq_true_iff.mpr ⟨n8521, rfl⟩⟩
theorem n8523 : rowShard indices source 6 [0,4,8,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8522 : rowShard indices source 6 [0,4,8,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8523, rfl⟩
theorem n8518 : rowShard indices source 6 [0,4,8,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8519, Bool.and_eq_true_iff.mpr ⟨n8522, rfl⟩⟩
theorem n8450 : rowShard indices source 6 [0,4,8] 4 39 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8451, Bool.and_eq_true_iff.mpr ⟨n8485, Bool.and_eq_true_iff.mpr ⟨n8506, Bool.and_eq_true_iff.mpr ⟨n8518, rfl⟩⟩⟩⟩
theorem n8527 : rowShard indices source 6 [0,4,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8528 : rowShard indices source 6 [0,4,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8529 : rowShard indices source 6 [0,4,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8530 : rowShard indices source 6 [0,4,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8531 : rowShard indices source 6 [0,4,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8532 : rowShard indices source 6 [0,4,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8526 : rowShard indices source 6 [0,4,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8527, Bool.and_eq_true_iff.mpr ⟨n8528, Bool.and_eq_true_iff.mpr ⟨n8529, Bool.and_eq_true_iff.mpr ⟨n8530, Bool.and_eq_true_iff.mpr ⟨n8531, Bool.and_eq_true_iff.mpr ⟨n8532, rfl⟩⟩⟩⟩⟩⟩
theorem n8534 : rowShard indices source 6 [0,4,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8535 : rowShard indices source 6 [0,4,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8536 : rowShard indices source 6 [0,4,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8537 : rowShard indices source 6 [0,4,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8533 : rowShard indices source 6 [0,4,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8534, Bool.and_eq_true_iff.mpr ⟨n8535, Bool.and_eq_true_iff.mpr ⟨n8536, Bool.and_eq_true_iff.mpr ⟨n8537, rfl⟩⟩⟩⟩
theorem n8539 : rowShard indices source 6 [0,4,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8540 : rowShard indices source 6 [0,4,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8541 : rowShard indices source 6 [0,4,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8538 : rowShard indices source 6 [0,4,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8539, Bool.and_eq_true_iff.mpr ⟨n8540, Bool.and_eq_true_iff.mpr ⟨n8541, rfl⟩⟩⟩
theorem n8543 : rowShard indices source 6 [0,4,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8542 : rowShard indices source 6 [0,4,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8543, rfl⟩
theorem n8525 : rowShard indices source 6 [0,4,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8526, Bool.and_eq_true_iff.mpr ⟨n8533, Bool.and_eq_true_iff.mpr ⟨n8538, Bool.and_eq_true_iff.mpr ⟨n8542, rfl⟩⟩⟩⟩
theorem n8546 : rowShard indices source 6 [0,4,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8547 : rowShard indices source 6 [0,4,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8548 : rowShard indices source 6 [0,4,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8549 : rowShard indices source 6 [0,4,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8545 : rowShard indices source 6 [0,4,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8546, Bool.and_eq_true_iff.mpr ⟨n8547, Bool.and_eq_true_iff.mpr ⟨n8548, Bool.and_eq_true_iff.mpr ⟨n8549, rfl⟩⟩⟩⟩
theorem n8551 : rowShard indices source 6 [0,4,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8552 : rowShard indices source 6 [0,4,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8550 : rowShard indices source 6 [0,4,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8551, Bool.and_eq_true_iff.mpr ⟨n8552, rfl⟩⟩
theorem n8554 : rowShard indices source 6 [0,4,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8553 : rowShard indices source 6 [0,4,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8554, rfl⟩
theorem n8544 : rowShard indices source 6 [0,4,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8545, Bool.and_eq_true_iff.mpr ⟨n8550, Bool.and_eq_true_iff.mpr ⟨n8553, rfl⟩⟩⟩
theorem n8557 : rowShard indices source 6 [0,4,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8558 : rowShard indices source 6 [0,4,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8556 : rowShard indices source 6 [0,4,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8557, Bool.and_eq_true_iff.mpr ⟨n8558, rfl⟩⟩
theorem n8555 : rowShard indices source 6 [0,4,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8556, rfl⟩
theorem n8524 : rowShard indices source 6 [0,4,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8525, Bool.and_eq_true_iff.mpr ⟨n8544, Bool.and_eq_true_iff.mpr ⟨n8555, rfl⟩⟩⟩
theorem n8562 : rowShard indices source 6 [0,4,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8563 : rowShard indices source 6 [0,4,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8564 : rowShard indices source 6 [0,4,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8561 : rowShard indices source 6 [0,4,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8562, Bool.and_eq_true_iff.mpr ⟨n8563, Bool.and_eq_true_iff.mpr ⟨n8564, rfl⟩⟩⟩
theorem n8566 : rowShard indices source 6 [0,4,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8567 : rowShard indices source 6 [0,4,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8565 : rowShard indices source 6 [0,4,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8566, Bool.and_eq_true_iff.mpr ⟨n8567, rfl⟩⟩
theorem n8560 : rowShard indices source 6 [0,4,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8561, Bool.and_eq_true_iff.mpr ⟨n8565, rfl⟩⟩
theorem n8570 : rowShard indices source 6 [0,4,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8569 : rowShard indices source 6 [0,4,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8570, rfl⟩
theorem n8568 : rowShard indices source 6 [0,4,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8569, rfl⟩
theorem n8559 : rowShard indices source 6 [0,4,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8560, Bool.and_eq_true_iff.mpr ⟨n8568, rfl⟩⟩
theorem n8574 : rowShard indices source 6 [0,4,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8573 : rowShard indices source 6 [0,4,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8574, rfl⟩
theorem n8572 : rowShard indices source 6 [0,4,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8573, rfl⟩
theorem n8571 : rowShard indices source 6 [0,4,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8572, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,4] 3 45 3 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8450, Bool.and_eq_true_iff.mpr ⟨n8524, Bool.and_eq_true_iff.mpr ⟨n8559, Bool.and_eq_true_iff.mpr ⟨n8571, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728G003
