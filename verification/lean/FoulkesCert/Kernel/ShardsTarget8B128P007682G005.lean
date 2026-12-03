import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007682G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8434 : rowShard indices target 8 [0,2,4,10,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n8435 : rowShard indices target 8 [0,2,4,10,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n8436 : rowShard indices target 8 [0,2,4,10,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n8437 : rowShard indices target 8 [0,2,4,10,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n8438 : rowShard indices target 8 [0,2,4,10,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8439 : rowShard indices target 8 [0,2,4,10,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8440 : rowShard indices target 8 [0,2,4,10,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8441 : rowShard indices target 8 [0,2,4,10,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8442 : rowShard indices target 8 [0,2,4,10,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8443 : rowShard indices target 8 [0,2,4,10,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8444 : rowShard indices target 8 [0,2,4,10,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8445 : rowShard indices target 8 [0,2,4,10,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8446 : rowShard indices target 8 [0,2,4,10,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8433 : rowShard indices target 8 [0,2,4,10,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8434, Bool.and_eq_true_iff.mpr ⟨n8435, Bool.and_eq_true_iff.mpr ⟨n8436, Bool.and_eq_true_iff.mpr ⟨n8437, Bool.and_eq_true_iff.mpr ⟨n8438, Bool.and_eq_true_iff.mpr ⟨n8439, Bool.and_eq_true_iff.mpr ⟨n8440, Bool.and_eq_true_iff.mpr ⟨n8441, Bool.and_eq_true_iff.mpr ⟨n8442, Bool.and_eq_true_iff.mpr ⟨n8443, Bool.and_eq_true_iff.mpr ⟨n8444, Bool.and_eq_true_iff.mpr ⟨n8445, Bool.and_eq_true_iff.mpr ⟨n8446, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8448 : rowShard indices target 8 [0,2,4,10,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n8449 : rowShard indices target 8 [0,2,4,10,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n8450 : rowShard indices target 8 [0,2,4,10,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n8451 : rowShard indices target 8 [0,2,4,10,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n8452 : rowShard indices target 8 [0,2,4,10,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8453 : rowShard indices target 8 [0,2,4,10,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8454 : rowShard indices target 8 [0,2,4,10,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8455 : rowShard indices target 8 [0,2,4,10,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8456 : rowShard indices target 8 [0,2,4,10,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8457 : rowShard indices target 8 [0,2,4,10,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8458 : rowShard indices target 8 [0,2,4,10,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8459 : rowShard indices target 8 [0,2,4,10,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8447 : rowShard indices target 8 [0,2,4,10,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8448, Bool.and_eq_true_iff.mpr ⟨n8449, Bool.and_eq_true_iff.mpr ⟨n8450, Bool.and_eq_true_iff.mpr ⟨n8451, Bool.and_eq_true_iff.mpr ⟨n8452, Bool.and_eq_true_iff.mpr ⟨n8453, Bool.and_eq_true_iff.mpr ⟨n8454, Bool.and_eq_true_iff.mpr ⟨n8455, Bool.and_eq_true_iff.mpr ⟨n8456, Bool.and_eq_true_iff.mpr ⟨n8457, Bool.and_eq_true_iff.mpr ⟨n8458, Bool.and_eq_true_iff.mpr ⟨n8459, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8461 : rowShard indices target 8 [0,2,4,10,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n8462 : rowShard indices target 8 [0,2,4,10,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n8463 : rowShard indices target 8 [0,2,4,10,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n8464 : rowShard indices target 8 [0,2,4,10,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8465 : rowShard indices target 8 [0,2,4,10,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8466 : rowShard indices target 8 [0,2,4,10,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8467 : rowShard indices target 8 [0,2,4,10,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8468 : rowShard indices target 8 [0,2,4,10,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8469 : rowShard indices target 8 [0,2,4,10,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8470 : rowShard indices target 8 [0,2,4,10,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8460 : rowShard indices target 8 [0,2,4,10,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8461, Bool.and_eq_true_iff.mpr ⟨n8462, Bool.and_eq_true_iff.mpr ⟨n8463, Bool.and_eq_true_iff.mpr ⟨n8464, Bool.and_eq_true_iff.mpr ⟨n8465, Bool.and_eq_true_iff.mpr ⟨n8466, Bool.and_eq_true_iff.mpr ⟨n8467, Bool.and_eq_true_iff.mpr ⟨n8468, Bool.and_eq_true_iff.mpr ⟨n8469, Bool.and_eq_true_iff.mpr ⟨n8470, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8472 : rowShard indices target 8 [0,2,4,10,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n8473 : rowShard indices target 8 [0,2,4,10,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n8474 : rowShard indices target 8 [0,2,4,10,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n8475 : rowShard indices target 8 [0,2,4,10,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8476 : rowShard indices target 8 [0,2,4,10,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8477 : rowShard indices target 8 [0,2,4,10,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8478 : rowShard indices target 8 [0,2,4,10,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8479 : rowShard indices target 8 [0,2,4,10,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8480 : rowShard indices target 8 [0,2,4,10,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8471 : rowShard indices target 8 [0,2,4,10,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8472, Bool.and_eq_true_iff.mpr ⟨n8473, Bool.and_eq_true_iff.mpr ⟨n8474, Bool.and_eq_true_iff.mpr ⟨n8475, Bool.and_eq_true_iff.mpr ⟨n8476, Bool.and_eq_true_iff.mpr ⟨n8477, Bool.and_eq_true_iff.mpr ⟨n8478, Bool.and_eq_true_iff.mpr ⟨n8479, Bool.and_eq_true_iff.mpr ⟨n8480, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8482 : rowShard indices target 8 [0,2,4,10,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n8483 : rowShard indices target 8 [0,2,4,10,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n8484 : rowShard indices target 8 [0,2,4,10,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8485 : rowShard indices target 8 [0,2,4,10,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8486 : rowShard indices target 8 [0,2,4,10,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8487 : rowShard indices target 8 [0,2,4,10,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8488 : rowShard indices target 8 [0,2,4,10,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8481 : rowShard indices target 8 [0,2,4,10,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8482, Bool.and_eq_true_iff.mpr ⟨n8483, Bool.and_eq_true_iff.mpr ⟨n8484, Bool.and_eq_true_iff.mpr ⟨n8485, Bool.and_eq_true_iff.mpr ⟨n8486, Bool.and_eq_true_iff.mpr ⟨n8487, Bool.and_eq_true_iff.mpr ⟨n8488, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8490 : rowShard indices target 8 [0,2,4,10,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n8491 : rowShard indices target 8 [0,2,4,10,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8492 : rowShard indices target 8 [0,2,4,10,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8493 : rowShard indices target 8 [0,2,4,10,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8494 : rowShard indices target 8 [0,2,4,10,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8495 : rowShard indices target 8 [0,2,4,10,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8489 : rowShard indices target 8 [0,2,4,10,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8490, Bool.and_eq_true_iff.mpr ⟨n8491, Bool.and_eq_true_iff.mpr ⟨n8492, Bool.and_eq_true_iff.mpr ⟨n8493, Bool.and_eq_true_iff.mpr ⟨n8494, Bool.and_eq_true_iff.mpr ⟨n8495, rfl⟩⟩⟩⟩⟩⟩
theorem n8497 : rowShard indices target 8 [0,2,4,10,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8498 : rowShard indices target 8 [0,2,4,10,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8499 : rowShard indices target 8 [0,2,4,10,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8500 : rowShard indices target 8 [0,2,4,10,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8496 : rowShard indices target 8 [0,2,4,10,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8497, Bool.and_eq_true_iff.mpr ⟨n8498, Bool.and_eq_true_iff.mpr ⟨n8499, Bool.and_eq_true_iff.mpr ⟨n8500, rfl⟩⟩⟩⟩
theorem n8502 : rowShard indices target 8 [0,2,4,10,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8503 : rowShard indices target 8 [0,2,4,10,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8504 : rowShard indices target 8 [0,2,4,10,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8501 : rowShard indices target 8 [0,2,4,10,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8502, Bool.and_eq_true_iff.mpr ⟨n8503, Bool.and_eq_true_iff.mpr ⟨n8504, rfl⟩⟩⟩
theorem n8506 : rowShard indices target 8 [0,2,4,10,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8505 : rowShard indices target 8 [0,2,4,10,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8506, rfl⟩
theorem n8432 : rowShard indices target 8 [0,2,4,10] 3 46 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8433, Bool.and_eq_true_iff.mpr ⟨n8447, Bool.and_eq_true_iff.mpr ⟨n8460, Bool.and_eq_true_iff.mpr ⟨n8471, Bool.and_eq_true_iff.mpr ⟨n8481, Bool.and_eq_true_iff.mpr ⟨n8489, Bool.and_eq_true_iff.mpr ⟨n8496, Bool.and_eq_true_iff.mpr ⟨n8501, Bool.and_eq_true_iff.mpr ⟨n8505, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8509 : rowShard indices target 8 [0,2,4,11,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n8510 : rowShard indices target 8 [0,2,4,11,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n8511 : rowShard indices target 8 [0,2,4,11,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n8512 : rowShard indices target 8 [0,2,4,11,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n8513 : rowShard indices target 8 [0,2,4,11,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8514 : rowShard indices target 8 [0,2,4,11,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8515 : rowShard indices target 8 [0,2,4,11,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8516 : rowShard indices target 8 [0,2,4,11,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8517 : rowShard indices target 8 [0,2,4,11,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8518 : rowShard indices target 8 [0,2,4,11,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8519 : rowShard indices target 8 [0,2,4,11,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8508 : rowShard indices target 8 [0,2,4,11,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8509, Bool.and_eq_true_iff.mpr ⟨n8510, Bool.and_eq_true_iff.mpr ⟨n8511, Bool.and_eq_true_iff.mpr ⟨n8512, Bool.and_eq_true_iff.mpr ⟨n8513, Bool.and_eq_true_iff.mpr ⟨n8514, Bool.and_eq_true_iff.mpr ⟨n8515, Bool.and_eq_true_iff.mpr ⟨n8516, Bool.and_eq_true_iff.mpr ⟨n8517, Bool.and_eq_true_iff.mpr ⟨n8518, Bool.and_eq_true_iff.mpr ⟨n8519, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8521 : rowShard indices target 8 [0,2,4,11,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n8522 : rowShard indices target 8 [0,2,4,11,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n8523 : rowShard indices target 8 [0,2,4,11,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n8524 : rowShard indices target 8 [0,2,4,11,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n8525 : rowShard indices target 8 [0,2,4,11,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8526 : rowShard indices target 8 [0,2,4,11,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8527 : rowShard indices target 8 [0,2,4,11,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8528 : rowShard indices target 8 [0,2,4,11,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8529 : rowShard indices target 8 [0,2,4,11,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8530 : rowShard indices target 8 [0,2,4,11,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8520 : rowShard indices target 8 [0,2,4,11,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8521, Bool.and_eq_true_iff.mpr ⟨n8522, Bool.and_eq_true_iff.mpr ⟨n8523, Bool.and_eq_true_iff.mpr ⟨n8524, Bool.and_eq_true_iff.mpr ⟨n8525, Bool.and_eq_true_iff.mpr ⟨n8526, Bool.and_eq_true_iff.mpr ⟨n8527, Bool.and_eq_true_iff.mpr ⟨n8528, Bool.and_eq_true_iff.mpr ⟨n8529, Bool.and_eq_true_iff.mpr ⟨n8530, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8532 : rowShard indices target 8 [0,2,4,11,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n8533 : rowShard indices target 8 [0,2,4,11,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n8534 : rowShard indices target 8 [0,2,4,11,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n8535 : rowShard indices target 8 [0,2,4,11,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8536 : rowShard indices target 8 [0,2,4,11,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8537 : rowShard indices target 8 [0,2,4,11,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8538 : rowShard indices target 8 [0,2,4,11,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8539 : rowShard indices target 8 [0,2,4,11,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8531 : rowShard indices target 8 [0,2,4,11,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8532, Bool.and_eq_true_iff.mpr ⟨n8533, Bool.and_eq_true_iff.mpr ⟨n8534, Bool.and_eq_true_iff.mpr ⟨n8535, Bool.and_eq_true_iff.mpr ⟨n8536, Bool.and_eq_true_iff.mpr ⟨n8537, Bool.and_eq_true_iff.mpr ⟨n8538, Bool.and_eq_true_iff.mpr ⟨n8539, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8541 : rowShard indices target 8 [0,2,4,11,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n8542 : rowShard indices target 8 [0,2,4,11,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n8543 : rowShard indices target 8 [0,2,4,11,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8544 : rowShard indices target 8 [0,2,4,11,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8545 : rowShard indices target 8 [0,2,4,11,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8546 : rowShard indices target 8 [0,2,4,11,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8547 : rowShard indices target 8 [0,2,4,11,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8540 : rowShard indices target 8 [0,2,4,11,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8541, Bool.and_eq_true_iff.mpr ⟨n8542, Bool.and_eq_true_iff.mpr ⟨n8543, Bool.and_eq_true_iff.mpr ⟨n8544, Bool.and_eq_true_iff.mpr ⟨n8545, Bool.and_eq_true_iff.mpr ⟨n8546, Bool.and_eq_true_iff.mpr ⟨n8547, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8549 : rowShard indices target 8 [0,2,4,11,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8550 : rowShard indices target 8 [0,2,4,11,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8551 : rowShard indices target 8 [0,2,4,11,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8552 : rowShard indices target 8 [0,2,4,11,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8553 : rowShard indices target 8 [0,2,4,11,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8548 : rowShard indices target 8 [0,2,4,11,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8549, Bool.and_eq_true_iff.mpr ⟨n8550, Bool.and_eq_true_iff.mpr ⟨n8551, Bool.and_eq_true_iff.mpr ⟨n8552, Bool.and_eq_true_iff.mpr ⟨n8553, rfl⟩⟩⟩⟩⟩
theorem n8555 : rowShard indices target 8 [0,2,4,11,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8556 : rowShard indices target 8 [0,2,4,11,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8557 : rowShard indices target 8 [0,2,4,11,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8558 : rowShard indices target 8 [0,2,4,11,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8554 : rowShard indices target 8 [0,2,4,11,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8555, Bool.and_eq_true_iff.mpr ⟨n8556, Bool.and_eq_true_iff.mpr ⟨n8557, Bool.and_eq_true_iff.mpr ⟨n8558, rfl⟩⟩⟩⟩
theorem n8560 : rowShard indices target 8 [0,2,4,11,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8561 : rowShard indices target 8 [0,2,4,11,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8559 : rowShard indices target 8 [0,2,4,11,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8560, Bool.and_eq_true_iff.mpr ⟨n8561, rfl⟩⟩
theorem n8563 : rowShard indices target 8 [0,2,4,11,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8562 : rowShard indices target 8 [0,2,4,11,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8563, rfl⟩
theorem n8507 : rowShard indices target 8 [0,2,4,11] 3 45 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8508, Bool.and_eq_true_iff.mpr ⟨n8520, Bool.and_eq_true_iff.mpr ⟨n8531, Bool.and_eq_true_iff.mpr ⟨n8540, Bool.and_eq_true_iff.mpr ⟨n8548, Bool.and_eq_true_iff.mpr ⟨n8554, Bool.and_eq_true_iff.mpr ⟨n8559, Bool.and_eq_true_iff.mpr ⟨n8562, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,4] 2 53 2 3 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8432, Bool.and_eq_true_iff.mpr ⟨n8507, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007682G005
