import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006393G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7434 : rowShard indices source 7 [0,2,3,10,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n7435 : rowShard indices source 7 [0,2,3,10,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n7436 : rowShard indices source 7 [0,2,3,10,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n7437 : rowShard indices source 7 [0,2,3,10,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n7438 : rowShard indices source 7 [0,2,3,10,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n7439 : rowShard indices source 7 [0,2,3,10,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n7440 : rowShard indices source 7 [0,2,3,10,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n7441 : rowShard indices source 7 [0,2,3,10,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n7442 : rowShard indices source 7 [0,2,3,10,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n7443 : rowShard indices source 7 [0,2,3,10,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n7444 : rowShard indices source 7 [0,2,3,10,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n7445 : rowShard indices source 7 [0,2,3,10,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n7446 : rowShard indices source 7 [0,2,3,10,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n7447 : rowShard indices source 7 [0,2,3,10,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n7433 : rowShard indices source 7 [0,2,3,10,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7434, Bool.and_eq_true_iff.mpr ⟨n7435, Bool.and_eq_true_iff.mpr ⟨n7436, Bool.and_eq_true_iff.mpr ⟨n7437, Bool.and_eq_true_iff.mpr ⟨n7438, Bool.and_eq_true_iff.mpr ⟨n7439, Bool.and_eq_true_iff.mpr ⟨n7440, Bool.and_eq_true_iff.mpr ⟨n7441, Bool.and_eq_true_iff.mpr ⟨n7442, Bool.and_eq_true_iff.mpr ⟨n7443, Bool.and_eq_true_iff.mpr ⟨n7444, Bool.and_eq_true_iff.mpr ⟨n7445, Bool.and_eq_true_iff.mpr ⟨n7446, Bool.and_eq_true_iff.mpr ⟨n7447, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7449 : rowShard indices source 7 [0,2,3,10,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n7450 : rowShard indices source 7 [0,2,3,10,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n7451 : rowShard indices source 7 [0,2,3,10,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n7452 : rowShard indices source 7 [0,2,3,10,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n7453 : rowShard indices source 7 [0,2,3,10,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n7454 : rowShard indices source 7 [0,2,3,10,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n7455 : rowShard indices source 7 [0,2,3,10,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n7456 : rowShard indices source 7 [0,2,3,10,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n7457 : rowShard indices source 7 [0,2,3,10,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n7458 : rowShard indices source 7 [0,2,3,10,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n7459 : rowShard indices source 7 [0,2,3,10,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n7460 : rowShard indices source 7 [0,2,3,10,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n7448 : rowShard indices source 7 [0,2,3,10,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7449, Bool.and_eq_true_iff.mpr ⟨n7450, Bool.and_eq_true_iff.mpr ⟨n7451, Bool.and_eq_true_iff.mpr ⟨n7452, Bool.and_eq_true_iff.mpr ⟨n7453, Bool.and_eq_true_iff.mpr ⟨n7454, Bool.and_eq_true_iff.mpr ⟨n7455, Bool.and_eq_true_iff.mpr ⟨n7456, Bool.and_eq_true_iff.mpr ⟨n7457, Bool.and_eq_true_iff.mpr ⟨n7458, Bool.and_eq_true_iff.mpr ⟨n7459, Bool.and_eq_true_iff.mpr ⟨n7460, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7462 : rowShard indices source 7 [0,2,3,10,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n7463 : rowShard indices source 7 [0,2,3,10,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n7464 : rowShard indices source 7 [0,2,3,10,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n7465 : rowShard indices source 7 [0,2,3,10,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n7466 : rowShard indices source 7 [0,2,3,10,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7467 : rowShard indices source 7 [0,2,3,10,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7468 : rowShard indices source 7 [0,2,3,10,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7469 : rowShard indices source 7 [0,2,3,10,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7470 : rowShard indices source 7 [0,2,3,10,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7471 : rowShard indices source 7 [0,2,3,10,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7472 : rowShard indices source 7 [0,2,3,10,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7461 : rowShard indices source 7 [0,2,3,10,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7462, Bool.and_eq_true_iff.mpr ⟨n7463, Bool.and_eq_true_iff.mpr ⟨n7464, Bool.and_eq_true_iff.mpr ⟨n7465, Bool.and_eq_true_iff.mpr ⟨n7466, Bool.and_eq_true_iff.mpr ⟨n7467, Bool.and_eq_true_iff.mpr ⟨n7468, Bool.and_eq_true_iff.mpr ⟨n7469, Bool.and_eq_true_iff.mpr ⟨n7470, Bool.and_eq_true_iff.mpr ⟨n7471, Bool.and_eq_true_iff.mpr ⟨n7472, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7474 : rowShard indices source 7 [0,2,3,10,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n7475 : rowShard indices source 7 [0,2,3,10,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n7476 : rowShard indices source 7 [0,2,3,10,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n7477 : rowShard indices source 7 [0,2,3,10,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n7478 : rowShard indices source 7 [0,2,3,10,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7479 : rowShard indices source 7 [0,2,3,10,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7480 : rowShard indices source 7 [0,2,3,10,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7481 : rowShard indices source 7 [0,2,3,10,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7482 : rowShard indices source 7 [0,2,3,10,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7473 : rowShard indices source 7 [0,2,3,10,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7474, Bool.and_eq_true_iff.mpr ⟨n7475, Bool.and_eq_true_iff.mpr ⟨n7476, Bool.and_eq_true_iff.mpr ⟨n7477, Bool.and_eq_true_iff.mpr ⟨n7478, Bool.and_eq_true_iff.mpr ⟨n7479, Bool.and_eq_true_iff.mpr ⟨n7480, Bool.and_eq_true_iff.mpr ⟨n7481, Bool.and_eq_true_iff.mpr ⟨n7482, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7484 : rowShard indices source 7 [0,2,3,10,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n7485 : rowShard indices source 7 [0,2,3,10,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7486 : rowShard indices source 7 [0,2,3,10,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7487 : rowShard indices source 7 [0,2,3,10,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7488 : rowShard indices source 7 [0,2,3,10,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7489 : rowShard indices source 7 [0,2,3,10,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7490 : rowShard indices source 7 [0,2,3,10,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7491 : rowShard indices source 7 [0,2,3,10,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7483 : rowShard indices source 7 [0,2,3,10,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7484, Bool.and_eq_true_iff.mpr ⟨n7485, Bool.and_eq_true_iff.mpr ⟨n7486, Bool.and_eq_true_iff.mpr ⟨n7487, Bool.and_eq_true_iff.mpr ⟨n7488, Bool.and_eq_true_iff.mpr ⟨n7489, Bool.and_eq_true_iff.mpr ⟨n7490, Bool.and_eq_true_iff.mpr ⟨n7491, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7493 : rowShard indices source 7 [0,2,3,10,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7494 : rowShard indices source 7 [0,2,3,10,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7495 : rowShard indices source 7 [0,2,3,10,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7496 : rowShard indices source 7 [0,2,3,10,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7497 : rowShard indices source 7 [0,2,3,10,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7498 : rowShard indices source 7 [0,2,3,10,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7492 : rowShard indices source 7 [0,2,3,10,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7493, Bool.and_eq_true_iff.mpr ⟨n7494, Bool.and_eq_true_iff.mpr ⟨n7495, Bool.and_eq_true_iff.mpr ⟨n7496, Bool.and_eq_true_iff.mpr ⟨n7497, Bool.and_eq_true_iff.mpr ⟨n7498, rfl⟩⟩⟩⟩⟩⟩
theorem n7500 : rowShard indices source 7 [0,2,3,10,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7501 : rowShard indices source 7 [0,2,3,10,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7502 : rowShard indices source 7 [0,2,3,10,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7503 : rowShard indices source 7 [0,2,3,10,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7504 : rowShard indices source 7 [0,2,3,10,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7499 : rowShard indices source 7 [0,2,3,10,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7500, Bool.and_eq_true_iff.mpr ⟨n7501, Bool.and_eq_true_iff.mpr ⟨n7502, Bool.and_eq_true_iff.mpr ⟨n7503, Bool.and_eq_true_iff.mpr ⟨n7504, rfl⟩⟩⟩⟩⟩
theorem n7506 : rowShard indices source 7 [0,2,3,10,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7507 : rowShard indices source 7 [0,2,3,10,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7508 : rowShard indices source 7 [0,2,3,10,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7505 : rowShard indices source 7 [0,2,3,10,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7506, Bool.and_eq_true_iff.mpr ⟨n7507, Bool.and_eq_true_iff.mpr ⟨n7508, rfl⟩⟩⟩
theorem n7510 : rowShard indices source 7 [0,2,3,10,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7511 : rowShard indices source 7 [0,2,3,10,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7509 : rowShard indices source 7 [0,2,3,10,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7510, Bool.and_eq_true_iff.mpr ⟨n7511, rfl⟩⟩
theorem n7432 : rowShard indices source 7 [0,2,3,10] 3 47 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7433, Bool.and_eq_true_iff.mpr ⟨n7448, Bool.and_eq_true_iff.mpr ⟨n7461, Bool.and_eq_true_iff.mpr ⟨n7473, Bool.and_eq_true_iff.mpr ⟨n7483, Bool.and_eq_true_iff.mpr ⟨n7492, Bool.and_eq_true_iff.mpr ⟨n7499, Bool.and_eq_true_iff.mpr ⟨n7505, Bool.and_eq_true_iff.mpr ⟨n7509, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7514 : rowShard indices source 7 [0,2,3,11,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n7515 : rowShard indices source 7 [0,2,3,11,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n7516 : rowShard indices source 7 [0,2,3,11,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n7517 : rowShard indices source 7 [0,2,3,11,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n7518 : rowShard indices source 7 [0,2,3,11,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n7519 : rowShard indices source 7 [0,2,3,11,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7520 : rowShard indices source 7 [0,2,3,11,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7521 : rowShard indices source 7 [0,2,3,11,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7522 : rowShard indices source 7 [0,2,3,11,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7523 : rowShard indices source 7 [0,2,3,11,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7524 : rowShard indices source 7 [0,2,3,11,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7525 : rowShard indices source 7 [0,2,3,11,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7513 : rowShard indices source 7 [0,2,3,11,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7514, Bool.and_eq_true_iff.mpr ⟨n7515, Bool.and_eq_true_iff.mpr ⟨n7516, Bool.and_eq_true_iff.mpr ⟨n7517, Bool.and_eq_true_iff.mpr ⟨n7518, Bool.and_eq_true_iff.mpr ⟨n7519, Bool.and_eq_true_iff.mpr ⟨n7520, Bool.and_eq_true_iff.mpr ⟨n7521, Bool.and_eq_true_iff.mpr ⟨n7522, Bool.and_eq_true_iff.mpr ⟨n7523, Bool.and_eq_true_iff.mpr ⟨n7524, Bool.and_eq_true_iff.mpr ⟨n7525, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7527 : rowShard indices source 7 [0,2,3,11,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n7528 : rowShard indices source 7 [0,2,3,11,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n7529 : rowShard indices source 7 [0,2,3,11,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n7530 : rowShard indices source 7 [0,2,3,11,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n7531 : rowShard indices source 7 [0,2,3,11,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n7532 : rowShard indices source 7 [0,2,3,11,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7533 : rowShard indices source 7 [0,2,3,11,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7534 : rowShard indices source 7 [0,2,3,11,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7535 : rowShard indices source 7 [0,2,3,11,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7536 : rowShard indices source 7 [0,2,3,11,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7526 : rowShard indices source 7 [0,2,3,11,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7527, Bool.and_eq_true_iff.mpr ⟨n7528, Bool.and_eq_true_iff.mpr ⟨n7529, Bool.and_eq_true_iff.mpr ⟨n7530, Bool.and_eq_true_iff.mpr ⟨n7531, Bool.and_eq_true_iff.mpr ⟨n7532, Bool.and_eq_true_iff.mpr ⟨n7533, Bool.and_eq_true_iff.mpr ⟨n7534, Bool.and_eq_true_iff.mpr ⟨n7535, Bool.and_eq_true_iff.mpr ⟨n7536, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7538 : rowShard indices source 7 [0,2,3,11,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n7539 : rowShard indices source 7 [0,2,3,11,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n7540 : rowShard indices source 7 [0,2,3,11,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7541 : rowShard indices source 7 [0,2,3,11,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7542 : rowShard indices source 7 [0,2,3,11,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7543 : rowShard indices source 7 [0,2,3,11,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7544 : rowShard indices source 7 [0,2,3,11,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7545 : rowShard indices source 7 [0,2,3,11,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7546 : rowShard indices source 7 [0,2,3,11,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7537 : rowShard indices source 7 [0,2,3,11,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7538, Bool.and_eq_true_iff.mpr ⟨n7539, Bool.and_eq_true_iff.mpr ⟨n7540, Bool.and_eq_true_iff.mpr ⟨n7541, Bool.and_eq_true_iff.mpr ⟨n7542, Bool.and_eq_true_iff.mpr ⟨n7543, Bool.and_eq_true_iff.mpr ⟨n7544, Bool.and_eq_true_iff.mpr ⟨n7545, Bool.and_eq_true_iff.mpr ⟨n7546, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7548 : rowShard indices source 7 [0,2,3,11,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7549 : rowShard indices source 7 [0,2,3,11,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7550 : rowShard indices source 7 [0,2,3,11,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7551 : rowShard indices source 7 [0,2,3,11,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7552 : rowShard indices source 7 [0,2,3,11,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7553 : rowShard indices source 7 [0,2,3,11,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7554 : rowShard indices source 7 [0,2,3,11,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7547 : rowShard indices source 7 [0,2,3,11,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7548, Bool.and_eq_true_iff.mpr ⟨n7549, Bool.and_eq_true_iff.mpr ⟨n7550, Bool.and_eq_true_iff.mpr ⟨n7551, Bool.and_eq_true_iff.mpr ⟨n7552, Bool.and_eq_true_iff.mpr ⟨n7553, Bool.and_eq_true_iff.mpr ⟨n7554, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7556 : rowShard indices source 7 [0,2,3,11,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7557 : rowShard indices source 7 [0,2,3,11,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7558 : rowShard indices source 7 [0,2,3,11,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7559 : rowShard indices source 7 [0,2,3,11,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7560 : rowShard indices source 7 [0,2,3,11,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7561 : rowShard indices source 7 [0,2,3,11,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7555 : rowShard indices source 7 [0,2,3,11,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7556, Bool.and_eq_true_iff.mpr ⟨n7557, Bool.and_eq_true_iff.mpr ⟨n7558, Bool.and_eq_true_iff.mpr ⟨n7559, Bool.and_eq_true_iff.mpr ⟨n7560, Bool.and_eq_true_iff.mpr ⟨n7561, rfl⟩⟩⟩⟩⟩⟩
theorem n7563 : rowShard indices source 7 [0,2,3,11,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7564 : rowShard indices source 7 [0,2,3,11,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7565 : rowShard indices source 7 [0,2,3,11,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7566 : rowShard indices source 7 [0,2,3,11,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7562 : rowShard indices source 7 [0,2,3,11,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7563, Bool.and_eq_true_iff.mpr ⟨n7564, Bool.and_eq_true_iff.mpr ⟨n7565, Bool.and_eq_true_iff.mpr ⟨n7566, rfl⟩⟩⟩⟩
theorem n7568 : rowShard indices source 7 [0,2,3,11,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7569 : rowShard indices source 7 [0,2,3,11,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7570 : rowShard indices source 7 [0,2,3,11,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7567 : rowShard indices source 7 [0,2,3,11,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7568, Bool.and_eq_true_iff.mpr ⟨n7569, Bool.and_eq_true_iff.mpr ⟨n7570, rfl⟩⟩⟩
theorem n7572 : rowShard indices source 7 [0,2,3,11,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7571 : rowShard indices source 7 [0,2,3,11,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7572, rfl⟩
theorem n7512 : rowShard indices source 7 [0,2,3,11] 3 46 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7513, Bool.and_eq_true_iff.mpr ⟨n7526, Bool.and_eq_true_iff.mpr ⟨n7537, Bool.and_eq_true_iff.mpr ⟨n7547, Bool.and_eq_true_iff.mpr ⟨n7555, Bool.and_eq_true_iff.mpr ⟨n7562, Bool.and_eq_true_iff.mpr ⟨n7567, Bool.and_eq_true_iff.mpr ⟨n7571, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,3] 2 54 1 3 6 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7432, Bool.and_eq_true_iff.mpr ⟨n7512, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006393G006
