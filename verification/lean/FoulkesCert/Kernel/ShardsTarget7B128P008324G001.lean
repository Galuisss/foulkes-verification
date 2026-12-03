import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8435 : rowShard indices target 7 [0,4,5,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n8436 : rowShard indices target 7 [0,4,5,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n8437 : rowShard indices target 7 [0,4,5,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n8438 : rowShard indices target 7 [0,4,5,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n8439 : rowShard indices target 7 [0,4,5,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n8440 : rowShard indices target 7 [0,4,5,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n8441 : rowShard indices target 7 [0,4,5,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n8442 : rowShard indices target 7 [0,4,5,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n8443 : rowShard indices target 7 [0,4,5,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n8444 : rowShard indices target 7 [0,4,5,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8445 : rowShard indices target 7 [0,4,5,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8446 : rowShard indices target 7 [0,4,5,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8447 : rowShard indices target 7 [0,4,5,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8448 : rowShard indices target 7 [0,4,5,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8434 : rowShard indices target 7 [0,4,5,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8435, Bool.and_eq_true_iff.mpr ⟨n8436, Bool.and_eq_true_iff.mpr ⟨n8437, Bool.and_eq_true_iff.mpr ⟨n8438, Bool.and_eq_true_iff.mpr ⟨n8439, Bool.and_eq_true_iff.mpr ⟨n8440, Bool.and_eq_true_iff.mpr ⟨n8441, Bool.and_eq_true_iff.mpr ⟨n8442, Bool.and_eq_true_iff.mpr ⟨n8443, Bool.and_eq_true_iff.mpr ⟨n8444, Bool.and_eq_true_iff.mpr ⟨n8445, Bool.and_eq_true_iff.mpr ⟨n8446, Bool.and_eq_true_iff.mpr ⟨n8447, Bool.and_eq_true_iff.mpr ⟨n8448, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8450 : rowShard indices target 7 [0,4,5,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n8451 : rowShard indices target 7 [0,4,5,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n8452 : rowShard indices target 7 [0,4,5,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n8453 : rowShard indices target 7 [0,4,5,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n8454 : rowShard indices target 7 [0,4,5,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n8455 : rowShard indices target 7 [0,4,5,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n8456 : rowShard indices target 7 [0,4,5,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n8457 : rowShard indices target 7 [0,4,5,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n8458 : rowShard indices target 7 [0,4,5,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8459 : rowShard indices target 7 [0,4,5,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8460 : rowShard indices target 7 [0,4,5,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8461 : rowShard indices target 7 [0,4,5,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8462 : rowShard indices target 7 [0,4,5,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8449 : rowShard indices target 7 [0,4,5,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8450, Bool.and_eq_true_iff.mpr ⟨n8451, Bool.and_eq_true_iff.mpr ⟨n8452, Bool.and_eq_true_iff.mpr ⟨n8453, Bool.and_eq_true_iff.mpr ⟨n8454, Bool.and_eq_true_iff.mpr ⟨n8455, Bool.and_eq_true_iff.mpr ⟨n8456, Bool.and_eq_true_iff.mpr ⟨n8457, Bool.and_eq_true_iff.mpr ⟨n8458, Bool.and_eq_true_iff.mpr ⟨n8459, Bool.and_eq_true_iff.mpr ⟨n8460, Bool.and_eq_true_iff.mpr ⟨n8461, Bool.and_eq_true_iff.mpr ⟨n8462, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8464 : rowShard indices target 7 [0,4,5,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n8465 : rowShard indices target 7 [0,4,5,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n8466 : rowShard indices target 7 [0,4,5,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n8467 : rowShard indices target 7 [0,4,5,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n8468 : rowShard indices target 7 [0,4,5,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n8469 : rowShard indices target 7 [0,4,5,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8470 : rowShard indices target 7 [0,4,5,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8471 : rowShard indices target 7 [0,4,5,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8472 : rowShard indices target 7 [0,4,5,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8473 : rowShard indices target 7 [0,4,5,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8474 : rowShard indices target 7 [0,4,5,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8463 : rowShard indices target 7 [0,4,5,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8464, Bool.and_eq_true_iff.mpr ⟨n8465, Bool.and_eq_true_iff.mpr ⟨n8466, Bool.and_eq_true_iff.mpr ⟨n8467, Bool.and_eq_true_iff.mpr ⟨n8468, Bool.and_eq_true_iff.mpr ⟨n8469, Bool.and_eq_true_iff.mpr ⟨n8470, Bool.and_eq_true_iff.mpr ⟨n8471, Bool.and_eq_true_iff.mpr ⟨n8472, Bool.and_eq_true_iff.mpr ⟨n8473, Bool.and_eq_true_iff.mpr ⟨n8474, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8476 : rowShard indices target 7 [0,4,5,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8477 : rowShard indices target 7 [0,4,5,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8478 : rowShard indices target 7 [0,4,5,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8479 : rowShard indices target 7 [0,4,5,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8480 : rowShard indices target 7 [0,4,5,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8481 : rowShard indices target 7 [0,4,5,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8482 : rowShard indices target 7 [0,4,5,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8483 : rowShard indices target 7 [0,4,5,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8484 : rowShard indices target 7 [0,4,5,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8485 : rowShard indices target 7 [0,4,5,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8475 : rowShard indices target 7 [0,4,5,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8476, Bool.and_eq_true_iff.mpr ⟨n8477, Bool.and_eq_true_iff.mpr ⟨n8478, Bool.and_eq_true_iff.mpr ⟨n8479, Bool.and_eq_true_iff.mpr ⟨n8480, Bool.and_eq_true_iff.mpr ⟨n8481, Bool.and_eq_true_iff.mpr ⟨n8482, Bool.and_eq_true_iff.mpr ⟨n8483, Bool.and_eq_true_iff.mpr ⟨n8484, Bool.and_eq_true_iff.mpr ⟨n8485, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8487 : rowShard indices target 7 [0,4,5,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8488 : rowShard indices target 7 [0,4,5,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8489 : rowShard indices target 7 [0,4,5,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8490 : rowShard indices target 7 [0,4,5,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8491 : rowShard indices target 7 [0,4,5,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8492 : rowShard indices target 7 [0,4,5,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8493 : rowShard indices target 7 [0,4,5,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8494 : rowShard indices target 7 [0,4,5,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8486 : rowShard indices target 7 [0,4,5,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8487, Bool.and_eq_true_iff.mpr ⟨n8488, Bool.and_eq_true_iff.mpr ⟨n8489, Bool.and_eq_true_iff.mpr ⟨n8490, Bool.and_eq_true_iff.mpr ⟨n8491, Bool.and_eq_true_iff.mpr ⟨n8492, Bool.and_eq_true_iff.mpr ⟨n8493, Bool.and_eq_true_iff.mpr ⟨n8494, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8496 : rowShard indices target 7 [0,4,5,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8497 : rowShard indices target 7 [0,4,5,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8498 : rowShard indices target 7 [0,4,5,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8499 : rowShard indices target 7 [0,4,5,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8500 : rowShard indices target 7 [0,4,5,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8501 : rowShard indices target 7 [0,4,5,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8502 : rowShard indices target 7 [0,4,5,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8495 : rowShard indices target 7 [0,4,5,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8496, Bool.and_eq_true_iff.mpr ⟨n8497, Bool.and_eq_true_iff.mpr ⟨n8498, Bool.and_eq_true_iff.mpr ⟨n8499, Bool.and_eq_true_iff.mpr ⟨n8500, Bool.and_eq_true_iff.mpr ⟨n8501, Bool.and_eq_true_iff.mpr ⟨n8502, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8504 : rowShard indices target 7 [0,4,5,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8505 : rowShard indices target 7 [0,4,5,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8506 : rowShard indices target 7 [0,4,5,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8507 : rowShard indices target 7 [0,4,5,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8508 : rowShard indices target 7 [0,4,5,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8503 : rowShard indices target 7 [0,4,5,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8504, Bool.and_eq_true_iff.mpr ⟨n8505, Bool.and_eq_true_iff.mpr ⟨n8506, Bool.and_eq_true_iff.mpr ⟨n8507, Bool.and_eq_true_iff.mpr ⟨n8508, rfl⟩⟩⟩⟩⟩
theorem n8510 : rowShard indices target 7 [0,4,5,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8511 : rowShard indices target 7 [0,4,5,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8512 : rowShard indices target 7 [0,4,5,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8513 : rowShard indices target 7 [0,4,5,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8509 : rowShard indices target 7 [0,4,5,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8510, Bool.and_eq_true_iff.mpr ⟨n8511, Bool.and_eq_true_iff.mpr ⟨n8512, Bool.and_eq_true_iff.mpr ⟨n8513, rfl⟩⟩⟩⟩
theorem n8515 : rowShard indices target 7 [0,4,5,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8516 : rowShard indices target 7 [0,4,5,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8514 : rowShard indices target 7 [0,4,5,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8515, Bool.and_eq_true_iff.mpr ⟨n8516, rfl⟩⟩
theorem n8518 : rowShard indices target 7 [0,4,5,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8517 : rowShard indices target 7 [0,4,5,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8518, rfl⟩
theorem n8433 : rowShard indices target 7 [0,4,5,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8434, Bool.and_eq_true_iff.mpr ⟨n8449, Bool.and_eq_true_iff.mpr ⟨n8463, Bool.and_eq_true_iff.mpr ⟨n8475, Bool.and_eq_true_iff.mpr ⟨n8486, Bool.and_eq_true_iff.mpr ⟨n8495, Bool.and_eq_true_iff.mpr ⟨n8503, Bool.and_eq_true_iff.mpr ⟨n8509, Bool.and_eq_true_iff.mpr ⟨n8514, Bool.and_eq_true_iff.mpr ⟨n8517, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,4,5] 2 43 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8433, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G001
