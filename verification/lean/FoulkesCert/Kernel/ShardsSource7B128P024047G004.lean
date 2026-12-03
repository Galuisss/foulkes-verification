import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024047G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25502 : rowShard indices source 7 [1,4,9,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n25503 : rowShard indices source 7 [1,4,9,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n25504 : rowShard indices source 7 [1,4,9,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25505 : rowShard indices source 7 [1,4,9,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25506 : rowShard indices source 7 [1,4,9,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25507 : rowShard indices source 7 [1,4,9,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25508 : rowShard indices source 7 [1,4,9,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25509 : rowShard indices source 7 [1,4,9,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25510 : rowShard indices source 7 [1,4,9,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25501 : rowShard indices source 7 [1,4,9,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25502, Bool.and_eq_true_iff.mpr ⟨n25503, Bool.and_eq_true_iff.mpr ⟨n25504, Bool.and_eq_true_iff.mpr ⟨n25505, Bool.and_eq_true_iff.mpr ⟨n25506, Bool.and_eq_true_iff.mpr ⟨n25507, Bool.and_eq_true_iff.mpr ⟨n25508, Bool.and_eq_true_iff.mpr ⟨n25509, Bool.and_eq_true_iff.mpr ⟨n25510, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25512 : rowShard indices source 7 [1,4,9,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n25513 : rowShard indices source 7 [1,4,9,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n25514 : rowShard indices source 7 [1,4,9,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25515 : rowShard indices source 7 [1,4,9,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25516 : rowShard indices source 7 [1,4,9,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25517 : rowShard indices source 7 [1,4,9,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25518 : rowShard indices source 7 [1,4,9,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25519 : rowShard indices source 7 [1,4,9,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25511 : rowShard indices source 7 [1,4,9,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25512, Bool.and_eq_true_iff.mpr ⟨n25513, Bool.and_eq_true_iff.mpr ⟨n25514, Bool.and_eq_true_iff.mpr ⟨n25515, Bool.and_eq_true_iff.mpr ⟨n25516, Bool.and_eq_true_iff.mpr ⟨n25517, Bool.and_eq_true_iff.mpr ⟨n25518, Bool.and_eq_true_iff.mpr ⟨n25519, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25521 : rowShard indices source 7 [1,4,9,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n25522 : rowShard indices source 7 [1,4,9,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25523 : rowShard indices source 7 [1,4,9,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25524 : rowShard indices source 7 [1,4,9,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25525 : rowShard indices source 7 [1,4,9,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25526 : rowShard indices source 7 [1,4,9,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25520 : rowShard indices source 7 [1,4,9,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25521, Bool.and_eq_true_iff.mpr ⟨n25522, Bool.and_eq_true_iff.mpr ⟨n25523, Bool.and_eq_true_iff.mpr ⟨n25524, Bool.and_eq_true_iff.mpr ⟨n25525, Bool.and_eq_true_iff.mpr ⟨n25526, rfl⟩⟩⟩⟩⟩⟩
theorem n25528 : rowShard indices source 7 [1,4,9,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25529 : rowShard indices source 7 [1,4,9,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25530 : rowShard indices source 7 [1,4,9,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25531 : rowShard indices source 7 [1,4,9,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25532 : rowShard indices source 7 [1,4,9,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25527 : rowShard indices source 7 [1,4,9,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25528, Bool.and_eq_true_iff.mpr ⟨n25529, Bool.and_eq_true_iff.mpr ⟨n25530, Bool.and_eq_true_iff.mpr ⟨n25531, Bool.and_eq_true_iff.mpr ⟨n25532, rfl⟩⟩⟩⟩⟩
theorem n25534 : rowShard indices source 7 [1,4,9,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25535 : rowShard indices source 7 [1,4,9,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25536 : rowShard indices source 7 [1,4,9,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25533 : rowShard indices source 7 [1,4,9,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25534, Bool.and_eq_true_iff.mpr ⟨n25535, Bool.and_eq_true_iff.mpr ⟨n25536, rfl⟩⟩⟩
theorem n25538 : rowShard indices source 7 [1,4,9,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25539 : rowShard indices source 7 [1,4,9,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25537 : rowShard indices source 7 [1,4,9,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25538, Bool.and_eq_true_iff.mpr ⟨n25539, rfl⟩⟩
theorem n25500 : rowShard indices source 7 [1,4,9,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25501, Bool.and_eq_true_iff.mpr ⟨n25511, Bool.and_eq_true_iff.mpr ⟨n25520, Bool.and_eq_true_iff.mpr ⟨n25527, Bool.and_eq_true_iff.mpr ⟨n25533, Bool.and_eq_true_iff.mpr ⟨n25537, rfl⟩⟩⟩⟩⟩⟩
theorem n25542 : rowShard indices source 7 [1,4,9,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n25543 : rowShard indices source 7 [1,4,9,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n25544 : rowShard indices source 7 [1,4,9,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25545 : rowShard indices source 7 [1,4,9,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25546 : rowShard indices source 7 [1,4,9,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25547 : rowShard indices source 7 [1,4,9,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25548 : rowShard indices source 7 [1,4,9,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25541 : rowShard indices source 7 [1,4,9,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25542, Bool.and_eq_true_iff.mpr ⟨n25543, Bool.and_eq_true_iff.mpr ⟨n25544, Bool.and_eq_true_iff.mpr ⟨n25545, Bool.and_eq_true_iff.mpr ⟨n25546, Bool.and_eq_true_iff.mpr ⟨n25547, Bool.and_eq_true_iff.mpr ⟨n25548, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25550 : rowShard indices source 7 [1,4,9,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n25551 : rowShard indices source 7 [1,4,9,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25552 : rowShard indices source 7 [1,4,9,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25553 : rowShard indices source 7 [1,4,9,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25554 : rowShard indices source 7 [1,4,9,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25555 : rowShard indices source 7 [1,4,9,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25549 : rowShard indices source 7 [1,4,9,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25550, Bool.and_eq_true_iff.mpr ⟨n25551, Bool.and_eq_true_iff.mpr ⟨n25552, Bool.and_eq_true_iff.mpr ⟨n25553, Bool.and_eq_true_iff.mpr ⟨n25554, Bool.and_eq_true_iff.mpr ⟨n25555, rfl⟩⟩⟩⟩⟩⟩
theorem n25557 : rowShard indices source 7 [1,4,9,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n25558 : rowShard indices source 7 [1,4,9,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25559 : rowShard indices source 7 [1,4,9,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25560 : rowShard indices source 7 [1,4,9,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25556 : rowShard indices source 7 [1,4,9,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25557, Bool.and_eq_true_iff.mpr ⟨n25558, Bool.and_eq_true_iff.mpr ⟨n25559, Bool.and_eq_true_iff.mpr ⟨n25560, rfl⟩⟩⟩⟩
theorem n25562 : rowShard indices source 7 [1,4,9,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25563 : rowShard indices source 7 [1,4,9,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25564 : rowShard indices source 7 [1,4,9,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25561 : rowShard indices source 7 [1,4,9,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25562, Bool.and_eq_true_iff.mpr ⟨n25563, Bool.and_eq_true_iff.mpr ⟨n25564, rfl⟩⟩⟩
theorem n25566 : rowShard indices source 7 [1,4,9,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25565 : rowShard indices source 7 [1,4,9,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25566, rfl⟩
theorem n25540 : rowShard indices source 7 [1,4,9,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25541, Bool.and_eq_true_iff.mpr ⟨n25549, Bool.and_eq_true_iff.mpr ⟨n25556, Bool.and_eq_true_iff.mpr ⟨n25561, Bool.and_eq_true_iff.mpr ⟨n25565, rfl⟩⟩⟩⟩⟩
theorem n25569 : rowShard indices source 7 [1,4,9,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n25570 : rowShard indices source 7 [1,4,9,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n25571 : rowShard indices source 7 [1,4,9,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25572 : rowShard indices source 7 [1,4,9,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25573 : rowShard indices source 7 [1,4,9,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25568 : rowShard indices source 7 [1,4,9,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25569, Bool.and_eq_true_iff.mpr ⟨n25570, Bool.and_eq_true_iff.mpr ⟨n25571, Bool.and_eq_true_iff.mpr ⟨n25572, Bool.and_eq_true_iff.mpr ⟨n25573, rfl⟩⟩⟩⟩⟩
theorem n25575 : rowShard indices source 7 [1,4,9,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n25576 : rowShard indices source 7 [1,4,9,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25577 : rowShard indices source 7 [1,4,9,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25578 : rowShard indices source 7 [1,4,9,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25574 : rowShard indices source 7 [1,4,9,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25575, Bool.and_eq_true_iff.mpr ⟨n25576, Bool.and_eq_true_iff.mpr ⟨n25577, Bool.and_eq_true_iff.mpr ⟨n25578, rfl⟩⟩⟩⟩
theorem n25580 : rowShard indices source 7 [1,4,9,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25581 : rowShard indices source 7 [1,4,9,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25579 : rowShard indices source 7 [1,4,9,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25580, Bool.and_eq_true_iff.mpr ⟨n25581, rfl⟩⟩
theorem n25583 : rowShard indices source 7 [1,4,9,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25582 : rowShard indices source 7 [1,4,9,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25583, rfl⟩
theorem n25567 : rowShard indices source 7 [1,4,9,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25568, Bool.and_eq_true_iff.mpr ⟨n25574, Bool.and_eq_true_iff.mpr ⟨n25579, Bool.and_eq_true_iff.mpr ⟨n25582, rfl⟩⟩⟩⟩
theorem n25586 : rowShard indices source 7 [1,4,9,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n25587 : rowShard indices source 7 [1,4,9,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25588 : rowShard indices source 7 [1,4,9,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25585 : rowShard indices source 7 [1,4,9,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25586, Bool.and_eq_true_iff.mpr ⟨n25587, Bool.and_eq_true_iff.mpr ⟨n25588, rfl⟩⟩⟩
theorem n25590 : rowShard indices source 7 [1,4,9,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n25591 : rowShard indices source 7 [1,4,9,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25589 : rowShard indices source 7 [1,4,9,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25590, Bool.and_eq_true_iff.mpr ⟨n25591, rfl⟩⟩
theorem n25584 : rowShard indices source 7 [1,4,9,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25585, Bool.and_eq_true_iff.mpr ⟨n25589, rfl⟩⟩
theorem n25594 : rowShard indices source 7 [1,4,9,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n25593 : rowShard indices source 7 [1,4,9,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25594, rfl⟩
theorem n25592 : rowShard indices source 7 [1,4,9,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25593, rfl⟩
theorem n25499 : rowShard indices source 7 [1,4,9] 4 45 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25500, Bool.and_eq_true_iff.mpr ⟨n25540, Bool.and_eq_true_iff.mpr ⟨n25567, Bool.and_eq_true_iff.mpr ⟨n25584, Bool.and_eq_true_iff.mpr ⟨n25592, rfl⟩⟩⟩⟩⟩
theorem n25598 : rowShard indices source 7 [1,4,10,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n25599 : rowShard indices source 7 [1,4,10,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n25600 : rowShard indices source 7 [1,4,10,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25601 : rowShard indices source 7 [1,4,10,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25602 : rowShard indices source 7 [1,4,10,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25603 : rowShard indices source 7 [1,4,10,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25604 : rowShard indices source 7 [1,4,10,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25597 : rowShard indices source 7 [1,4,10,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25598, Bool.and_eq_true_iff.mpr ⟨n25599, Bool.and_eq_true_iff.mpr ⟨n25600, Bool.and_eq_true_iff.mpr ⟨n25601, Bool.and_eq_true_iff.mpr ⟨n25602, Bool.and_eq_true_iff.mpr ⟨n25603, Bool.and_eq_true_iff.mpr ⟨n25604, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25606 : rowShard indices source 7 [1,4,10,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n25607 : rowShard indices source 7 [1,4,10,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n25608 : rowShard indices source 7 [1,4,10,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25609 : rowShard indices source 7 [1,4,10,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25610 : rowShard indices source 7 [1,4,10,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25605 : rowShard indices source 7 [1,4,10,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25606, Bool.and_eq_true_iff.mpr ⟨n25607, Bool.and_eq_true_iff.mpr ⟨n25608, Bool.and_eq_true_iff.mpr ⟨n25609, Bool.and_eq_true_iff.mpr ⟨n25610, rfl⟩⟩⟩⟩⟩
theorem n25612 : rowShard indices source 7 [1,4,10,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n25613 : rowShard indices source 7 [1,4,10,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25614 : rowShard indices source 7 [1,4,10,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25615 : rowShard indices source 7 [1,4,10,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25611 : rowShard indices source 7 [1,4,10,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25612, Bool.and_eq_true_iff.mpr ⟨n25613, Bool.and_eq_true_iff.mpr ⟨n25614, Bool.and_eq_true_iff.mpr ⟨n25615, rfl⟩⟩⟩⟩
theorem n25617 : rowShard indices source 7 [1,4,10,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25618 : rowShard indices source 7 [1,4,10,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25616 : rowShard indices source 7 [1,4,10,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25617, Bool.and_eq_true_iff.mpr ⟨n25618, rfl⟩⟩
theorem n25620 : rowShard indices source 7 [1,4,10,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25619 : rowShard indices source 7 [1,4,10,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25620, rfl⟩
theorem n25596 : rowShard indices source 7 [1,4,10,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25597, Bool.and_eq_true_iff.mpr ⟨n25605, Bool.and_eq_true_iff.mpr ⟨n25611, Bool.and_eq_true_iff.mpr ⟨n25616, Bool.and_eq_true_iff.mpr ⟨n25619, rfl⟩⟩⟩⟩⟩
theorem n25623 : rowShard indices source 7 [1,4,10,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n25624 : rowShard indices source 7 [1,4,10,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n25625 : rowShard indices source 7 [1,4,10,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25626 : rowShard indices source 7 [1,4,10,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25627 : rowShard indices source 7 [1,4,10,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25622 : rowShard indices source 7 [1,4,10,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25623, Bool.and_eq_true_iff.mpr ⟨n25624, Bool.and_eq_true_iff.mpr ⟨n25625, Bool.and_eq_true_iff.mpr ⟨n25626, Bool.and_eq_true_iff.mpr ⟨n25627, rfl⟩⟩⟩⟩⟩
theorem n25629 : rowShard indices source 7 [1,4,10,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n25630 : rowShard indices source 7 [1,4,10,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25631 : rowShard indices source 7 [1,4,10,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25628 : rowShard indices source 7 [1,4,10,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25629, Bool.and_eq_true_iff.mpr ⟨n25630, Bool.and_eq_true_iff.mpr ⟨n25631, rfl⟩⟩⟩
theorem n25633 : rowShard indices source 7 [1,4,10,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n25634 : rowShard indices source 7 [1,4,10,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25632 : rowShard indices source 7 [1,4,10,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25633, Bool.and_eq_true_iff.mpr ⟨n25634, rfl⟩⟩
theorem n25621 : rowShard indices source 7 [1,4,10,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25622, Bool.and_eq_true_iff.mpr ⟨n25628, Bool.and_eq_true_iff.mpr ⟨n25632, rfl⟩⟩⟩
theorem n25637 : rowShard indices source 7 [1,4,10,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n25638 : rowShard indices source 7 [1,4,10,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n25639 : rowShard indices source 7 [1,4,10,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25636 : rowShard indices source 7 [1,4,10,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25637, Bool.and_eq_true_iff.mpr ⟨n25638, Bool.and_eq_true_iff.mpr ⟨n25639, rfl⟩⟩⟩
theorem n25641 : rowShard indices source 7 [1,4,10,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n25640 : rowShard indices source 7 [1,4,10,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25641, rfl⟩
theorem n25635 : rowShard indices source 7 [1,4,10,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25636, Bool.and_eq_true_iff.mpr ⟨n25640, rfl⟩⟩
theorem n25644 : rowShard indices source 7 [1,4,10,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n25643 : rowShard indices source 7 [1,4,10,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25644, rfl⟩
theorem n25642 : rowShard indices source 7 [1,4,10,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25643, rfl⟩
theorem n25595 : rowShard indices source 7 [1,4,10] 4 44 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25596, Bool.and_eq_true_iff.mpr ⟨n25621, Bool.and_eq_true_iff.mpr ⟨n25635, Bool.and_eq_true_iff.mpr ⟨n25642, rfl⟩⟩⟩⟩
theorem n25648 : rowShard indices source 7 [1,4,11,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n25649 : rowShard indices source 7 [1,4,11,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n25650 : rowShard indices source 7 [1,4,11,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25651 : rowShard indices source 7 [1,4,11,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25647 : rowShard indices source 7 [1,4,11,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25648, Bool.and_eq_true_iff.mpr ⟨n25649, Bool.and_eq_true_iff.mpr ⟨n25650, Bool.and_eq_true_iff.mpr ⟨n25651, rfl⟩⟩⟩⟩
theorem n25653 : rowShard indices source 7 [1,4,11,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n25654 : rowShard indices source 7 [1,4,11,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n25655 : rowShard indices source 7 [1,4,11,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25652 : rowShard indices source 7 [1,4,11,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25653, Bool.and_eq_true_iff.mpr ⟨n25654, Bool.and_eq_true_iff.mpr ⟨n25655, rfl⟩⟩⟩
theorem n25657 : rowShard indices source 7 [1,4,11,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n25656 : rowShard indices source 7 [1,4,11,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25657, rfl⟩
theorem n25646 : rowShard indices source 7 [1,4,11,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25647, Bool.and_eq_true_iff.mpr ⟨n25652, Bool.and_eq_true_iff.mpr ⟨n25656, rfl⟩⟩⟩
theorem n25660 : rowShard indices source 7 [1,4,11,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n25661 : rowShard indices source 7 [1,4,11,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n25659 : rowShard indices source 7 [1,4,11,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25660, Bool.and_eq_true_iff.mpr ⟨n25661, rfl⟩⟩
theorem n25663 : rowShard indices source 7 [1,4,11,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n25662 : rowShard indices source 7 [1,4,11,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25663, rfl⟩
theorem n25658 : rowShard indices source 7 [1,4,11,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25659, Bool.and_eq_true_iff.mpr ⟨n25662, rfl⟩⟩
theorem n25645 : rowShard indices source 7 [1,4,11] 4 43 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25646, Bool.and_eq_true_iff.mpr ⟨n25658, rfl⟩⟩
theorem n25667 : rowShard indices source 7 [1,4,12,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n25668 : rowShard indices source 7 [1,4,12,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n25666 : rowShard indices source 7 [1,4,12,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25667, Bool.and_eq_true_iff.mpr ⟨n25668, rfl⟩⟩
theorem n25665 : rowShard indices source 7 [1,4,12,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25666, rfl⟩
theorem n25664 : rowShard indices source 7 [1,4,12] 4 42 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25665, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,4] 3 52 3 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25499, Bool.and_eq_true_iff.mpr ⟨n25595, Bool.and_eq_true_iff.mpr ⟨n25645, Bool.and_eq_true_iff.mpr ⟨n25664, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024047G004
