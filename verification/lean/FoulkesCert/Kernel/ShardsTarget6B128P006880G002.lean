import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006880G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7418 : rowShard indices target 6 [1,3,6,7,8,9] 1 23 4 6 = true := by
  decide +kernel
theorem n7419 : rowShard indices target 6 [1,3,6,7,8,10] 1 22 5 6 = true := by
  decide +kernel
theorem n7420 : rowShard indices target 6 [1,3,6,7,8,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7421 : rowShard indices target 6 [1,3,6,7,8,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7422 : rowShard indices target 6 [1,3,6,7,8,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7423 : rowShard indices target 6 [1,3,6,7,8,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7424 : rowShard indices target 6 [1,3,6,7,8,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7425 : rowShard indices target 6 [1,3,6,7,8,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7426 : rowShard indices target 6 [1,3,6,7,8,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7427 : rowShard indices target 6 [1,3,6,7,8,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7417 : rowShard indices target 6 [1,3,6,7,8] 2 27 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7418, Bool.and_eq_true_iff.mpr ⟨n7419, Bool.and_eq_true_iff.mpr ⟨n7420, Bool.and_eq_true_iff.mpr ⟨n7421, Bool.and_eq_true_iff.mpr ⟨n7422, Bool.and_eq_true_iff.mpr ⟨n7423, Bool.and_eq_true_iff.mpr ⟨n7424, Bool.and_eq_true_iff.mpr ⟨n7425, Bool.and_eq_true_iff.mpr ⟨n7426, Bool.and_eq_true_iff.mpr ⟨n7427, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7429 : rowShard indices target 6 [1,3,6,7,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n7430 : rowShard indices target 6 [1,3,6,7,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7431 : rowShard indices target 6 [1,3,6,7,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7432 : rowShard indices target 6 [1,3,6,7,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7433 : rowShard indices target 6 [1,3,6,7,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7434 : rowShard indices target 6 [1,3,6,7,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7435 : rowShard indices target 6 [1,3,6,7,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7436 : rowShard indices target 6 [1,3,6,7,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7437 : rowShard indices target 6 [1,3,6,7,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7428 : rowShard indices target 6 [1,3,6,7,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7429, Bool.and_eq_true_iff.mpr ⟨n7430, Bool.and_eq_true_iff.mpr ⟨n7431, Bool.and_eq_true_iff.mpr ⟨n7432, Bool.and_eq_true_iff.mpr ⟨n7433, Bool.and_eq_true_iff.mpr ⟨n7434, Bool.and_eq_true_iff.mpr ⟨n7435, Bool.and_eq_true_iff.mpr ⟨n7436, Bool.and_eq_true_iff.mpr ⟨n7437, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7439 : rowShard indices target 6 [1,3,6,7,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7440 : rowShard indices target 6 [1,3,6,7,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7441 : rowShard indices target 6 [1,3,6,7,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7442 : rowShard indices target 6 [1,3,6,7,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7443 : rowShard indices target 6 [1,3,6,7,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7444 : rowShard indices target 6 [1,3,6,7,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7445 : rowShard indices target 6 [1,3,6,7,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7438 : rowShard indices target 6 [1,3,6,7,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7439, Bool.and_eq_true_iff.mpr ⟨n7440, Bool.and_eq_true_iff.mpr ⟨n7441, Bool.and_eq_true_iff.mpr ⟨n7442, Bool.and_eq_true_iff.mpr ⟨n7443, Bool.and_eq_true_iff.mpr ⟨n7444, Bool.and_eq_true_iff.mpr ⟨n7445, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7447 : rowShard indices target 6 [1,3,6,7,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7448 : rowShard indices target 6 [1,3,6,7,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7449 : rowShard indices target 6 [1,3,6,7,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7450 : rowShard indices target 6 [1,3,6,7,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7451 : rowShard indices target 6 [1,3,6,7,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7452 : rowShard indices target 6 [1,3,6,7,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7446 : rowShard indices target 6 [1,3,6,7,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7447, Bool.and_eq_true_iff.mpr ⟨n7448, Bool.and_eq_true_iff.mpr ⟨n7449, Bool.and_eq_true_iff.mpr ⟨n7450, Bool.and_eq_true_iff.mpr ⟨n7451, Bool.and_eq_true_iff.mpr ⟨n7452, rfl⟩⟩⟩⟩⟩⟩
theorem n7454 : rowShard indices target 6 [1,3,6,7,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7455 : rowShard indices target 6 [1,3,6,7,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7456 : rowShard indices target 6 [1,3,6,7,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7457 : rowShard indices target 6 [1,3,6,7,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7453 : rowShard indices target 6 [1,3,6,7,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7454, Bool.and_eq_true_iff.mpr ⟨n7455, Bool.and_eq_true_iff.mpr ⟨n7456, Bool.and_eq_true_iff.mpr ⟨n7457, rfl⟩⟩⟩⟩
theorem n7459 : rowShard indices target 6 [1,3,6,7,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7460 : rowShard indices target 6 [1,3,6,7,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7461 : rowShard indices target 6 [1,3,6,7,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7458 : rowShard indices target 6 [1,3,6,7,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7459, Bool.and_eq_true_iff.mpr ⟨n7460, Bool.and_eq_true_iff.mpr ⟨n7461, rfl⟩⟩⟩
theorem n7463 : rowShard indices target 6 [1,3,6,7,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7462 : rowShard indices target 6 [1,3,6,7,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7463, rfl⟩
theorem n7416 : rowShard indices target 6 [1,3,6,7] 3 31 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7417, Bool.and_eq_true_iff.mpr ⟨n7428, Bool.and_eq_true_iff.mpr ⟨n7438, Bool.and_eq_true_iff.mpr ⟨n7446, Bool.and_eq_true_iff.mpr ⟨n7453, Bool.and_eq_true_iff.mpr ⟨n7458, Bool.and_eq_true_iff.mpr ⟨n7462, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7466 : rowShard indices target 6 [1,3,6,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n7467 : rowShard indices target 6 [1,3,6,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7468 : rowShard indices target 6 [1,3,6,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7469 : rowShard indices target 6 [1,3,6,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7470 : rowShard indices target 6 [1,3,6,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7471 : rowShard indices target 6 [1,3,6,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7472 : rowShard indices target 6 [1,3,6,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7473 : rowShard indices target 6 [1,3,6,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7465 : rowShard indices target 6 [1,3,6,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7466, Bool.and_eq_true_iff.mpr ⟨n7467, Bool.and_eq_true_iff.mpr ⟨n7468, Bool.and_eq_true_iff.mpr ⟨n7469, Bool.and_eq_true_iff.mpr ⟨n7470, Bool.and_eq_true_iff.mpr ⟨n7471, Bool.and_eq_true_iff.mpr ⟨n7472, Bool.and_eq_true_iff.mpr ⟨n7473, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7475 : rowShard indices target 6 [1,3,6,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n7476 : rowShard indices target 6 [1,3,6,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7477 : rowShard indices target 6 [1,3,6,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7478 : rowShard indices target 6 [1,3,6,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7479 : rowShard indices target 6 [1,3,6,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7480 : rowShard indices target 6 [1,3,6,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7481 : rowShard indices target 6 [1,3,6,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7474 : rowShard indices target 6 [1,3,6,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7475, Bool.and_eq_true_iff.mpr ⟨n7476, Bool.and_eq_true_iff.mpr ⟨n7477, Bool.and_eq_true_iff.mpr ⟨n7478, Bool.and_eq_true_iff.mpr ⟨n7479, Bool.and_eq_true_iff.mpr ⟨n7480, Bool.and_eq_true_iff.mpr ⟨n7481, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7483 : rowShard indices target 6 [1,3,6,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7484 : rowShard indices target 6 [1,3,6,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7485 : rowShard indices target 6 [1,3,6,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7486 : rowShard indices target 6 [1,3,6,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7487 : rowShard indices target 6 [1,3,6,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7482 : rowShard indices target 6 [1,3,6,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7483, Bool.and_eq_true_iff.mpr ⟨n7484, Bool.and_eq_true_iff.mpr ⟨n7485, Bool.and_eq_true_iff.mpr ⟨n7486, Bool.and_eq_true_iff.mpr ⟨n7487, rfl⟩⟩⟩⟩⟩
theorem n7489 : rowShard indices target 6 [1,3,6,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7490 : rowShard indices target 6 [1,3,6,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7491 : rowShard indices target 6 [1,3,6,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7492 : rowShard indices target 6 [1,3,6,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7488 : rowShard indices target 6 [1,3,6,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7489, Bool.and_eq_true_iff.mpr ⟨n7490, Bool.and_eq_true_iff.mpr ⟨n7491, Bool.and_eq_true_iff.mpr ⟨n7492, rfl⟩⟩⟩⟩
theorem n7494 : rowShard indices target 6 [1,3,6,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7495 : rowShard indices target 6 [1,3,6,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7493 : rowShard indices target 6 [1,3,6,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7494, Bool.and_eq_true_iff.mpr ⟨n7495, rfl⟩⟩
theorem n7497 : rowShard indices target 6 [1,3,6,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7496 : rowShard indices target 6 [1,3,6,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7497, rfl⟩
theorem n7464 : rowShard indices target 6 [1,3,6,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7465, Bool.and_eq_true_iff.mpr ⟨n7474, Bool.and_eq_true_iff.mpr ⟨n7482, Bool.and_eq_true_iff.mpr ⟨n7488, Bool.and_eq_true_iff.mpr ⟨n7493, Bool.and_eq_true_iff.mpr ⟨n7496, rfl⟩⟩⟩⟩⟩⟩
theorem n7500 : rowShard indices target 6 [1,3,6,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n7501 : rowShard indices target 6 [1,3,6,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7502 : rowShard indices target 6 [1,3,6,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7503 : rowShard indices target 6 [1,3,6,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7504 : rowShard indices target 6 [1,3,6,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7505 : rowShard indices target 6 [1,3,6,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7499 : rowShard indices target 6 [1,3,6,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7500, Bool.and_eq_true_iff.mpr ⟨n7501, Bool.and_eq_true_iff.mpr ⟨n7502, Bool.and_eq_true_iff.mpr ⟨n7503, Bool.and_eq_true_iff.mpr ⟨n7504, Bool.and_eq_true_iff.mpr ⟨n7505, rfl⟩⟩⟩⟩⟩⟩
theorem n7507 : rowShard indices target 6 [1,3,6,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7508 : rowShard indices target 6 [1,3,6,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7509 : rowShard indices target 6 [1,3,6,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7510 : rowShard indices target 6 [1,3,6,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7511 : rowShard indices target 6 [1,3,6,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7506 : rowShard indices target 6 [1,3,6,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7507, Bool.and_eq_true_iff.mpr ⟨n7508, Bool.and_eq_true_iff.mpr ⟨n7509, Bool.and_eq_true_iff.mpr ⟨n7510, Bool.and_eq_true_iff.mpr ⟨n7511, rfl⟩⟩⟩⟩⟩
theorem n7513 : rowShard indices target 6 [1,3,6,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7514 : rowShard indices target 6 [1,3,6,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7515 : rowShard indices target 6 [1,3,6,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7512 : rowShard indices target 6 [1,3,6,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7513, Bool.and_eq_true_iff.mpr ⟨n7514, Bool.and_eq_true_iff.mpr ⟨n7515, rfl⟩⟩⟩
theorem n7517 : rowShard indices target 6 [1,3,6,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7518 : rowShard indices target 6 [1,3,6,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7516 : rowShard indices target 6 [1,3,6,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7517, Bool.and_eq_true_iff.mpr ⟨n7518, rfl⟩⟩
theorem n7498 : rowShard indices target 6 [1,3,6,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7499, Bool.and_eq_true_iff.mpr ⟨n7506, Bool.and_eq_true_iff.mpr ⟨n7512, Bool.and_eq_true_iff.mpr ⟨n7516, rfl⟩⟩⟩⟩
theorem n7521 : rowShard indices target 6 [1,3,6,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7522 : rowShard indices target 6 [1,3,6,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7523 : rowShard indices target 6 [1,3,6,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7524 : rowShard indices target 6 [1,3,6,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7520 : rowShard indices target 6 [1,3,6,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7521, Bool.and_eq_true_iff.mpr ⟨n7522, Bool.and_eq_true_iff.mpr ⟨n7523, Bool.and_eq_true_iff.mpr ⟨n7524, rfl⟩⟩⟩⟩
theorem n7526 : rowShard indices target 6 [1,3,6,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7527 : rowShard indices target 6 [1,3,6,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7528 : rowShard indices target 6 [1,3,6,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7525 : rowShard indices target 6 [1,3,6,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7526, Bool.and_eq_true_iff.mpr ⟨n7527, Bool.and_eq_true_iff.mpr ⟨n7528, rfl⟩⟩⟩
theorem n7530 : rowShard indices target 6 [1,3,6,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7529 : rowShard indices target 6 [1,3,6,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7530, rfl⟩
theorem n7519 : rowShard indices target 6 [1,3,6,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7520, Bool.and_eq_true_iff.mpr ⟨n7525, Bool.and_eq_true_iff.mpr ⟨n7529, rfl⟩⟩⟩
theorem n7533 : rowShard indices target 6 [1,3,6,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7534 : rowShard indices target 6 [1,3,6,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7532 : rowShard indices target 6 [1,3,6,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7533, Bool.and_eq_true_iff.mpr ⟨n7534, rfl⟩⟩
theorem n7536 : rowShard indices target 6 [1,3,6,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7535 : rowShard indices target 6 [1,3,6,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7536, rfl⟩
theorem n7531 : rowShard indices target 6 [1,3,6,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7532, Bool.and_eq_true_iff.mpr ⟨n7535, rfl⟩⟩
theorem n7415 : rowShard indices target 6 [1,3,6] 4 35 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7416, Bool.and_eq_true_iff.mpr ⟨n7464, Bool.and_eq_true_iff.mpr ⟨n7498, Bool.and_eq_true_iff.mpr ⟨n7519, Bool.and_eq_true_iff.mpr ⟨n7531, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,3] 3 39 2 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7415, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006880G002
