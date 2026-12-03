import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006239G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7431 : rowShard indices source 6 [0,3,7,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n7432 : rowShard indices source 6 [0,3,7,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n7433 : rowShard indices source 6 [0,3,7,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7434 : rowShard indices source 6 [0,3,7,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7435 : rowShard indices source 6 [0,3,7,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7436 : rowShard indices source 6 [0,3,7,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7437 : rowShard indices source 6 [0,3,7,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7438 : rowShard indices source 6 [0,3,7,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7439 : rowShard indices source 6 [0,3,7,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7440 : rowShard indices source 6 [0,3,7,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7441 : rowShard indices source 6 [0,3,7,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7430 : rowShard indices source 6 [0,3,7,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7431, Bool.and_eq_true_iff.mpr ⟨n7432, Bool.and_eq_true_iff.mpr ⟨n7433, Bool.and_eq_true_iff.mpr ⟨n7434, Bool.and_eq_true_iff.mpr ⟨n7435, Bool.and_eq_true_iff.mpr ⟨n7436, Bool.and_eq_true_iff.mpr ⟨n7437, Bool.and_eq_true_iff.mpr ⟨n7438, Bool.and_eq_true_iff.mpr ⟨n7439, Bool.and_eq_true_iff.mpr ⟨n7440, Bool.and_eq_true_iff.mpr ⟨n7441, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7443 : rowShard indices source 6 [0,3,7,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n7444 : rowShard indices source 6 [0,3,7,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7445 : rowShard indices source 6 [0,3,7,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7446 : rowShard indices source 6 [0,3,7,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7447 : rowShard indices source 6 [0,3,7,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7448 : rowShard indices source 6 [0,3,7,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7449 : rowShard indices source 6 [0,3,7,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7450 : rowShard indices source 6 [0,3,7,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7451 : rowShard indices source 6 [0,3,7,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7452 : rowShard indices source 6 [0,3,7,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7442 : rowShard indices source 6 [0,3,7,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7443, Bool.and_eq_true_iff.mpr ⟨n7444, Bool.and_eq_true_iff.mpr ⟨n7445, Bool.and_eq_true_iff.mpr ⟨n7446, Bool.and_eq_true_iff.mpr ⟨n7447, Bool.and_eq_true_iff.mpr ⟨n7448, Bool.and_eq_true_iff.mpr ⟨n7449, Bool.and_eq_true_iff.mpr ⟨n7450, Bool.and_eq_true_iff.mpr ⟨n7451, Bool.and_eq_true_iff.mpr ⟨n7452, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7454 : rowShard indices source 6 [0,3,7,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7455 : rowShard indices source 6 [0,3,7,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7456 : rowShard indices source 6 [0,3,7,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7457 : rowShard indices source 6 [0,3,7,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7458 : rowShard indices source 6 [0,3,7,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7459 : rowShard indices source 6 [0,3,7,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7460 : rowShard indices source 6 [0,3,7,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7461 : rowShard indices source 6 [0,3,7,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7453 : rowShard indices source 6 [0,3,7,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7454, Bool.and_eq_true_iff.mpr ⟨n7455, Bool.and_eq_true_iff.mpr ⟨n7456, Bool.and_eq_true_iff.mpr ⟨n7457, Bool.and_eq_true_iff.mpr ⟨n7458, Bool.and_eq_true_iff.mpr ⟨n7459, Bool.and_eq_true_iff.mpr ⟨n7460, Bool.and_eq_true_iff.mpr ⟨n7461, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7463 : rowShard indices source 6 [0,3,7,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7464 : rowShard indices source 6 [0,3,7,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7465 : rowShard indices source 6 [0,3,7,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7466 : rowShard indices source 6 [0,3,7,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7467 : rowShard indices source 6 [0,3,7,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7468 : rowShard indices source 6 [0,3,7,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7469 : rowShard indices source 6 [0,3,7,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7462 : rowShard indices source 6 [0,3,7,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7463, Bool.and_eq_true_iff.mpr ⟨n7464, Bool.and_eq_true_iff.mpr ⟨n7465, Bool.and_eq_true_iff.mpr ⟨n7466, Bool.and_eq_true_iff.mpr ⟨n7467, Bool.and_eq_true_iff.mpr ⟨n7468, Bool.and_eq_true_iff.mpr ⟨n7469, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7471 : rowShard indices source 6 [0,3,7,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7472 : rowShard indices source 6 [0,3,7,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7473 : rowShard indices source 6 [0,3,7,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7474 : rowShard indices source 6 [0,3,7,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7475 : rowShard indices source 6 [0,3,7,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7470 : rowShard indices source 6 [0,3,7,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7471, Bool.and_eq_true_iff.mpr ⟨n7472, Bool.and_eq_true_iff.mpr ⟨n7473, Bool.and_eq_true_iff.mpr ⟨n7474, Bool.and_eq_true_iff.mpr ⟨n7475, rfl⟩⟩⟩⟩⟩
theorem n7477 : rowShard indices source 6 [0,3,7,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7478 : rowShard indices source 6 [0,3,7,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7479 : rowShard indices source 6 [0,3,7,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7480 : rowShard indices source 6 [0,3,7,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7476 : rowShard indices source 6 [0,3,7,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7477, Bool.and_eq_true_iff.mpr ⟨n7478, Bool.and_eq_true_iff.mpr ⟨n7479, Bool.and_eq_true_iff.mpr ⟨n7480, rfl⟩⟩⟩⟩
theorem n7482 : rowShard indices source 6 [0,3,7,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7483 : rowShard indices source 6 [0,3,7,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7481 : rowShard indices source 6 [0,3,7,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7482, Bool.and_eq_true_iff.mpr ⟨n7483, rfl⟩⟩
theorem n7485 : rowShard indices source 6 [0,3,7,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7484 : rowShard indices source 6 [0,3,7,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7485, rfl⟩
theorem n7429 : rowShard indices source 6 [0,3,7,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7430, Bool.and_eq_true_iff.mpr ⟨n7442, Bool.and_eq_true_iff.mpr ⟨n7453, Bool.and_eq_true_iff.mpr ⟨n7462, Bool.and_eq_true_iff.mpr ⟨n7470, Bool.and_eq_true_iff.mpr ⟨n7476, Bool.and_eq_true_iff.mpr ⟨n7481, Bool.and_eq_true_iff.mpr ⟨n7484, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7488 : rowShard indices source 6 [0,3,7,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n7489 : rowShard indices source 6 [0,3,7,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7490 : rowShard indices source 6 [0,3,7,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7491 : rowShard indices source 6 [0,3,7,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7492 : rowShard indices source 6 [0,3,7,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7493 : rowShard indices source 6 [0,3,7,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7494 : rowShard indices source 6 [0,3,7,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7495 : rowShard indices source 6 [0,3,7,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7496 : rowShard indices source 6 [0,3,7,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7487 : rowShard indices source 6 [0,3,7,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7488, Bool.and_eq_true_iff.mpr ⟨n7489, Bool.and_eq_true_iff.mpr ⟨n7490, Bool.and_eq_true_iff.mpr ⟨n7491, Bool.and_eq_true_iff.mpr ⟨n7492, Bool.and_eq_true_iff.mpr ⟨n7493, Bool.and_eq_true_iff.mpr ⟨n7494, Bool.and_eq_true_iff.mpr ⟨n7495, Bool.and_eq_true_iff.mpr ⟨n7496, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7498 : rowShard indices source 6 [0,3,7,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7499 : rowShard indices source 6 [0,3,7,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7500 : rowShard indices source 6 [0,3,7,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7501 : rowShard indices source 6 [0,3,7,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7502 : rowShard indices source 6 [0,3,7,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7503 : rowShard indices source 6 [0,3,7,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7504 : rowShard indices source 6 [0,3,7,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7505 : rowShard indices source 6 [0,3,7,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7497 : rowShard indices source 6 [0,3,7,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7498, Bool.and_eq_true_iff.mpr ⟨n7499, Bool.and_eq_true_iff.mpr ⟨n7500, Bool.and_eq_true_iff.mpr ⟨n7501, Bool.and_eq_true_iff.mpr ⟨n7502, Bool.and_eq_true_iff.mpr ⟨n7503, Bool.and_eq_true_iff.mpr ⟨n7504, Bool.and_eq_true_iff.mpr ⟨n7505, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7507 : rowShard indices source 6 [0,3,7,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7508 : rowShard indices source 6 [0,3,7,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7509 : rowShard indices source 6 [0,3,7,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7510 : rowShard indices source 6 [0,3,7,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7511 : rowShard indices source 6 [0,3,7,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7512 : rowShard indices source 6 [0,3,7,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7506 : rowShard indices source 6 [0,3,7,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7507, Bool.and_eq_true_iff.mpr ⟨n7508, Bool.and_eq_true_iff.mpr ⟨n7509, Bool.and_eq_true_iff.mpr ⟨n7510, Bool.and_eq_true_iff.mpr ⟨n7511, Bool.and_eq_true_iff.mpr ⟨n7512, rfl⟩⟩⟩⟩⟩⟩
theorem n7514 : rowShard indices source 6 [0,3,7,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7515 : rowShard indices source 6 [0,3,7,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7516 : rowShard indices source 6 [0,3,7,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7517 : rowShard indices source 6 [0,3,7,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7518 : rowShard indices source 6 [0,3,7,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7513 : rowShard indices source 6 [0,3,7,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7514, Bool.and_eq_true_iff.mpr ⟨n7515, Bool.and_eq_true_iff.mpr ⟨n7516, Bool.and_eq_true_iff.mpr ⟨n7517, Bool.and_eq_true_iff.mpr ⟨n7518, rfl⟩⟩⟩⟩⟩
theorem n7520 : rowShard indices source 6 [0,3,7,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7521 : rowShard indices source 6 [0,3,7,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7522 : rowShard indices source 6 [0,3,7,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7519 : rowShard indices source 6 [0,3,7,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7520, Bool.and_eq_true_iff.mpr ⟨n7521, Bool.and_eq_true_iff.mpr ⟨n7522, rfl⟩⟩⟩
theorem n7524 : rowShard indices source 6 [0,3,7,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7525 : rowShard indices source 6 [0,3,7,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7523 : rowShard indices source 6 [0,3,7,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7524, Bool.and_eq_true_iff.mpr ⟨n7525, rfl⟩⟩
theorem n7486 : rowShard indices source 6 [0,3,7,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7487, Bool.and_eq_true_iff.mpr ⟨n7497, Bool.and_eq_true_iff.mpr ⟨n7506, Bool.and_eq_true_iff.mpr ⟨n7513, Bool.and_eq_true_iff.mpr ⟨n7519, Bool.and_eq_true_iff.mpr ⟨n7523, rfl⟩⟩⟩⟩⟩⟩
theorem n7528 : rowShard indices source 6 [0,3,7,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7529 : rowShard indices source 6 [0,3,7,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7530 : rowShard indices source 6 [0,3,7,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7531 : rowShard indices source 6 [0,3,7,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7532 : rowShard indices source 6 [0,3,7,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7533 : rowShard indices source 6 [0,3,7,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7534 : rowShard indices source 6 [0,3,7,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7527 : rowShard indices source 6 [0,3,7,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7528, Bool.and_eq_true_iff.mpr ⟨n7529, Bool.and_eq_true_iff.mpr ⟨n7530, Bool.and_eq_true_iff.mpr ⟨n7531, Bool.and_eq_true_iff.mpr ⟨n7532, Bool.and_eq_true_iff.mpr ⟨n7533, Bool.and_eq_true_iff.mpr ⟨n7534, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7536 : rowShard indices source 6 [0,3,7,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7537 : rowShard indices source 6 [0,3,7,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7538 : rowShard indices source 6 [0,3,7,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7539 : rowShard indices source 6 [0,3,7,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7540 : rowShard indices source 6 [0,3,7,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7541 : rowShard indices source 6 [0,3,7,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7535 : rowShard indices source 6 [0,3,7,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7536, Bool.and_eq_true_iff.mpr ⟨n7537, Bool.and_eq_true_iff.mpr ⟨n7538, Bool.and_eq_true_iff.mpr ⟨n7539, Bool.and_eq_true_iff.mpr ⟨n7540, Bool.and_eq_true_iff.mpr ⟨n7541, rfl⟩⟩⟩⟩⟩⟩
theorem n7543 : rowShard indices source 6 [0,3,7,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7544 : rowShard indices source 6 [0,3,7,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7545 : rowShard indices source 6 [0,3,7,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7546 : rowShard indices source 6 [0,3,7,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7542 : rowShard indices source 6 [0,3,7,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7543, Bool.and_eq_true_iff.mpr ⟨n7544, Bool.and_eq_true_iff.mpr ⟨n7545, Bool.and_eq_true_iff.mpr ⟨n7546, rfl⟩⟩⟩⟩
theorem n7548 : rowShard indices source 6 [0,3,7,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7549 : rowShard indices source 6 [0,3,7,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7550 : rowShard indices source 6 [0,3,7,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7547 : rowShard indices source 6 [0,3,7,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7548, Bool.and_eq_true_iff.mpr ⟨n7549, Bool.and_eq_true_iff.mpr ⟨n7550, rfl⟩⟩⟩
theorem n7552 : rowShard indices source 6 [0,3,7,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7551 : rowShard indices source 6 [0,3,7,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7552, rfl⟩
theorem n7526 : rowShard indices source 6 [0,3,7,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7527, Bool.and_eq_true_iff.mpr ⟨n7535, Bool.and_eq_true_iff.mpr ⟨n7542, Bool.and_eq_true_iff.mpr ⟨n7547, Bool.and_eq_true_iff.mpr ⟨n7551, rfl⟩⟩⟩⟩⟩
theorem n7555 : rowShard indices source 6 [0,3,7,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7556 : rowShard indices source 6 [0,3,7,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7557 : rowShard indices source 6 [0,3,7,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7558 : rowShard indices source 6 [0,3,7,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7559 : rowShard indices source 6 [0,3,7,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7554 : rowShard indices source 6 [0,3,7,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7555, Bool.and_eq_true_iff.mpr ⟨n7556, Bool.and_eq_true_iff.mpr ⟨n7557, Bool.and_eq_true_iff.mpr ⟨n7558, Bool.and_eq_true_iff.mpr ⟨n7559, rfl⟩⟩⟩⟩⟩
theorem n7561 : rowShard indices source 6 [0,3,7,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7562 : rowShard indices source 6 [0,3,7,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7563 : rowShard indices source 6 [0,3,7,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7564 : rowShard indices source 6 [0,3,7,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7560 : rowShard indices source 6 [0,3,7,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7561, Bool.and_eq_true_iff.mpr ⟨n7562, Bool.and_eq_true_iff.mpr ⟨n7563, Bool.and_eq_true_iff.mpr ⟨n7564, rfl⟩⟩⟩⟩
theorem n7566 : rowShard indices source 6 [0,3,7,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7567 : rowShard indices source 6 [0,3,7,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7565 : rowShard indices source 6 [0,3,7,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7566, Bool.and_eq_true_iff.mpr ⟨n7567, rfl⟩⟩
theorem n7569 : rowShard indices source 6 [0,3,7,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7568 : rowShard indices source 6 [0,3,7,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7569, rfl⟩
theorem n7553 : rowShard indices source 6 [0,3,7,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7554, Bool.and_eq_true_iff.mpr ⟨n7560, Bool.and_eq_true_iff.mpr ⟨n7565, Bool.and_eq_true_iff.mpr ⟨n7568, rfl⟩⟩⟩⟩
theorem n7572 : rowShard indices source 6 [0,3,7,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7573 : rowShard indices source 6 [0,3,7,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7574 : rowShard indices source 6 [0,3,7,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7571 : rowShard indices source 6 [0,3,7,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7572, Bool.and_eq_true_iff.mpr ⟨n7573, Bool.and_eq_true_iff.mpr ⟨n7574, rfl⟩⟩⟩
theorem n7576 : rowShard indices source 6 [0,3,7,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7577 : rowShard indices source 6 [0,3,7,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7575 : rowShard indices source 6 [0,3,7,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7576, Bool.and_eq_true_iff.mpr ⟨n7577, rfl⟩⟩
theorem n7570 : rowShard indices source 6 [0,3,7,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7571, Bool.and_eq_true_iff.mpr ⟨n7575, rfl⟩⟩
theorem n7580 : rowShard indices source 6 [0,3,7,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7579 : rowShard indices source 6 [0,3,7,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7580, rfl⟩
theorem n7578 : rowShard indices source 6 [0,3,7,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7579, rfl⟩
theorem n7428 : rowShard indices source 6 [0,3,7] 4 41 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7429, Bool.and_eq_true_iff.mpr ⟨n7486, Bool.and_eq_true_iff.mpr ⟨n7526, Bool.and_eq_true_iff.mpr ⟨n7553, Bool.and_eq_true_iff.mpr ⟨n7570, Bool.and_eq_true_iff.mpr ⟨n7578, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3] 3 46 2 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7428, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006239G003
