import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7411 : rowShard indices target 7 [0,3,5,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n7412 : rowShard indices target 7 [0,3,5,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n7413 : rowShard indices target 7 [0,3,5,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n7414 : rowShard indices target 7 [0,3,5,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n7415 : rowShard indices target 7 [0,3,5,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n7416 : rowShard indices target 7 [0,3,5,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n7417 : rowShard indices target 7 [0,3,5,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n7418 : rowShard indices target 7 [0,3,5,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n7419 : rowShard indices target 7 [0,3,5,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7420 : rowShard indices target 7 [0,3,5,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7421 : rowShard indices target 7 [0,3,5,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7422 : rowShard indices target 7 [0,3,5,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7423 : rowShard indices target 7 [0,3,5,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7424 : rowShard indices target 7 [0,3,5,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7425 : rowShard indices target 7 [0,3,5,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7410 : rowShard indices target 7 [0,3,5,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7411, Bool.and_eq_true_iff.mpr ⟨n7412, Bool.and_eq_true_iff.mpr ⟨n7413, Bool.and_eq_true_iff.mpr ⟨n7414, Bool.and_eq_true_iff.mpr ⟨n7415, Bool.and_eq_true_iff.mpr ⟨n7416, Bool.and_eq_true_iff.mpr ⟨n7417, Bool.and_eq_true_iff.mpr ⟨n7418, Bool.and_eq_true_iff.mpr ⟨n7419, Bool.and_eq_true_iff.mpr ⟨n7420, Bool.and_eq_true_iff.mpr ⟨n7421, Bool.and_eq_true_iff.mpr ⟨n7422, Bool.and_eq_true_iff.mpr ⟨n7423, Bool.and_eq_true_iff.mpr ⟨n7424, Bool.and_eq_true_iff.mpr ⟨n7425, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7427 : rowShard indices target 7 [0,3,5,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n7428 : rowShard indices target 7 [0,3,5,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n7429 : rowShard indices target 7 [0,3,5,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n7430 : rowShard indices target 7 [0,3,5,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n7431 : rowShard indices target 7 [0,3,5,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n7432 : rowShard indices target 7 [0,3,5,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7433 : rowShard indices target 7 [0,3,5,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7434 : rowShard indices target 7 [0,3,5,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7435 : rowShard indices target 7 [0,3,5,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7436 : rowShard indices target 7 [0,3,5,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7437 : rowShard indices target 7 [0,3,5,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7438 : rowShard indices target 7 [0,3,5,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7439 : rowShard indices target 7 [0,3,5,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7426 : rowShard indices target 7 [0,3,5,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7427, Bool.and_eq_true_iff.mpr ⟨n7428, Bool.and_eq_true_iff.mpr ⟨n7429, Bool.and_eq_true_iff.mpr ⟨n7430, Bool.and_eq_true_iff.mpr ⟨n7431, Bool.and_eq_true_iff.mpr ⟨n7432, Bool.and_eq_true_iff.mpr ⟨n7433, Bool.and_eq_true_iff.mpr ⟨n7434, Bool.and_eq_true_iff.mpr ⟨n7435, Bool.and_eq_true_iff.mpr ⟨n7436, Bool.and_eq_true_iff.mpr ⟨n7437, Bool.and_eq_true_iff.mpr ⟨n7438, Bool.and_eq_true_iff.mpr ⟨n7439, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7441 : rowShard indices target 7 [0,3,5,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7442 : rowShard indices target 7 [0,3,5,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7443 : rowShard indices target 7 [0,3,5,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7444 : rowShard indices target 7 [0,3,5,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7445 : rowShard indices target 7 [0,3,5,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7446 : rowShard indices target 7 [0,3,5,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7447 : rowShard indices target 7 [0,3,5,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7448 : rowShard indices target 7 [0,3,5,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7449 : rowShard indices target 7 [0,3,5,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7450 : rowShard indices target 7 [0,3,5,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7451 : rowShard indices target 7 [0,3,5,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7452 : rowShard indices target 7 [0,3,5,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7440 : rowShard indices target 7 [0,3,5,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7441, Bool.and_eq_true_iff.mpr ⟨n7442, Bool.and_eq_true_iff.mpr ⟨n7443, Bool.and_eq_true_iff.mpr ⟨n7444, Bool.and_eq_true_iff.mpr ⟨n7445, Bool.and_eq_true_iff.mpr ⟨n7446, Bool.and_eq_true_iff.mpr ⟨n7447, Bool.and_eq_true_iff.mpr ⟨n7448, Bool.and_eq_true_iff.mpr ⟨n7449, Bool.and_eq_true_iff.mpr ⟨n7450, Bool.and_eq_true_iff.mpr ⟨n7451, Bool.and_eq_true_iff.mpr ⟨n7452, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7454 : rowShard indices target 7 [0,3,5,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7455 : rowShard indices target 7 [0,3,5,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7456 : rowShard indices target 7 [0,3,5,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7457 : rowShard indices target 7 [0,3,5,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7458 : rowShard indices target 7 [0,3,5,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7459 : rowShard indices target 7 [0,3,5,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7460 : rowShard indices target 7 [0,3,5,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7461 : rowShard indices target 7 [0,3,5,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7462 : rowShard indices target 7 [0,3,5,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7463 : rowShard indices target 7 [0,3,5,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7453 : rowShard indices target 7 [0,3,5,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7454, Bool.and_eq_true_iff.mpr ⟨n7455, Bool.and_eq_true_iff.mpr ⟨n7456, Bool.and_eq_true_iff.mpr ⟨n7457, Bool.and_eq_true_iff.mpr ⟨n7458, Bool.and_eq_true_iff.mpr ⟨n7459, Bool.and_eq_true_iff.mpr ⟨n7460, Bool.and_eq_true_iff.mpr ⟨n7461, Bool.and_eq_true_iff.mpr ⟨n7462, Bool.and_eq_true_iff.mpr ⟨n7463, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7465 : rowShard indices target 7 [0,3,5,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7466 : rowShard indices target 7 [0,3,5,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7467 : rowShard indices target 7 [0,3,5,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7468 : rowShard indices target 7 [0,3,5,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7469 : rowShard indices target 7 [0,3,5,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7470 : rowShard indices target 7 [0,3,5,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7471 : rowShard indices target 7 [0,3,5,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7472 : rowShard indices target 7 [0,3,5,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7473 : rowShard indices target 7 [0,3,5,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7464 : rowShard indices target 7 [0,3,5,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7465, Bool.and_eq_true_iff.mpr ⟨n7466, Bool.and_eq_true_iff.mpr ⟨n7467, Bool.and_eq_true_iff.mpr ⟨n7468, Bool.and_eq_true_iff.mpr ⟨n7469, Bool.and_eq_true_iff.mpr ⟨n7470, Bool.and_eq_true_iff.mpr ⟨n7471, Bool.and_eq_true_iff.mpr ⟨n7472, Bool.and_eq_true_iff.mpr ⟨n7473, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7475 : rowShard indices target 7 [0,3,5,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7476 : rowShard indices target 7 [0,3,5,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7477 : rowShard indices target 7 [0,3,5,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7478 : rowShard indices target 7 [0,3,5,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7479 : rowShard indices target 7 [0,3,5,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7480 : rowShard indices target 7 [0,3,5,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7481 : rowShard indices target 7 [0,3,5,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7474 : rowShard indices target 7 [0,3,5,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7475, Bool.and_eq_true_iff.mpr ⟨n7476, Bool.and_eq_true_iff.mpr ⟨n7477, Bool.and_eq_true_iff.mpr ⟨n7478, Bool.and_eq_true_iff.mpr ⟨n7479, Bool.and_eq_true_iff.mpr ⟨n7480, Bool.and_eq_true_iff.mpr ⟨n7481, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7483 : rowShard indices target 7 [0,3,5,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7484 : rowShard indices target 7 [0,3,5,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7485 : rowShard indices target 7 [0,3,5,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7486 : rowShard indices target 7 [0,3,5,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7487 : rowShard indices target 7 [0,3,5,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7488 : rowShard indices target 7 [0,3,5,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7482 : rowShard indices target 7 [0,3,5,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7483, Bool.and_eq_true_iff.mpr ⟨n7484, Bool.and_eq_true_iff.mpr ⟨n7485, Bool.and_eq_true_iff.mpr ⟨n7486, Bool.and_eq_true_iff.mpr ⟨n7487, Bool.and_eq_true_iff.mpr ⟨n7488, rfl⟩⟩⟩⟩⟩⟩
theorem n7490 : rowShard indices target 7 [0,3,5,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7491 : rowShard indices target 7 [0,3,5,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7492 : rowShard indices target 7 [0,3,5,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7493 : rowShard indices target 7 [0,3,5,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7489 : rowShard indices target 7 [0,3,5,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7490, Bool.and_eq_true_iff.mpr ⟨n7491, Bool.and_eq_true_iff.mpr ⟨n7492, Bool.and_eq_true_iff.mpr ⟨n7493, rfl⟩⟩⟩⟩
theorem n7495 : rowShard indices target 7 [0,3,5,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7496 : rowShard indices target 7 [0,3,5,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7497 : rowShard indices target 7 [0,3,5,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7494 : rowShard indices target 7 [0,3,5,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7495, Bool.and_eq_true_iff.mpr ⟨n7496, Bool.and_eq_true_iff.mpr ⟨n7497, rfl⟩⟩⟩
theorem n7499 : rowShard indices target 7 [0,3,5,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7498 : rowShard indices target 7 [0,3,5,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7499, rfl⟩
theorem n7409 : rowShard indices target 7 [0,3,5,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7410, Bool.and_eq_true_iff.mpr ⟨n7426, Bool.and_eq_true_iff.mpr ⟨n7440, Bool.and_eq_true_iff.mpr ⟨n7453, Bool.and_eq_true_iff.mpr ⟨n7464, Bool.and_eq_true_iff.mpr ⟨n7474, Bool.and_eq_true_iff.mpr ⟨n7482, Bool.and_eq_true_iff.mpr ⟨n7489, Bool.and_eq_true_iff.mpr ⟨n7494, Bool.and_eq_true_iff.mpr ⟨n7498, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,5] 2 44 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7409, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G001
