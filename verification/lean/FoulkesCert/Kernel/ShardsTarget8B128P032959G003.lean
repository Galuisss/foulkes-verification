import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35473 : rowShard indices target 8 [3,7,8,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n35474 : rowShard indices target 8 [3,7,8,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n35475 : rowShard indices target 8 [3,7,8,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n35476 : rowShard indices target 8 [3,7,8,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35477 : rowShard indices target 8 [3,7,8,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35478 : rowShard indices target 8 [3,7,8,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35479 : rowShard indices target 8 [3,7,8,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35480 : rowShard indices target 8 [3,7,8,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35481 : rowShard indices target 8 [3,7,8,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35472 : rowShard indices target 8 [3,7,8,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35473, Bool.and_eq_true_iff.mpr ⟨n35474, Bool.and_eq_true_iff.mpr ⟨n35475, Bool.and_eq_true_iff.mpr ⟨n35476, Bool.and_eq_true_iff.mpr ⟨n35477, Bool.and_eq_true_iff.mpr ⟨n35478, Bool.and_eq_true_iff.mpr ⟨n35479, Bool.and_eq_true_iff.mpr ⟨n35480, Bool.and_eq_true_iff.mpr ⟨n35481, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35483 : rowShard indices target 8 [3,7,8,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n35484 : rowShard indices target 8 [3,7,8,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n35485 : rowShard indices target 8 [3,7,8,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35486 : rowShard indices target 8 [3,7,8,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35487 : rowShard indices target 8 [3,7,8,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35488 : rowShard indices target 8 [3,7,8,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35489 : rowShard indices target 8 [3,7,8,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35490 : rowShard indices target 8 [3,7,8,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35482 : rowShard indices target 8 [3,7,8,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35483, Bool.and_eq_true_iff.mpr ⟨n35484, Bool.and_eq_true_iff.mpr ⟨n35485, Bool.and_eq_true_iff.mpr ⟨n35486, Bool.and_eq_true_iff.mpr ⟨n35487, Bool.and_eq_true_iff.mpr ⟨n35488, Bool.and_eq_true_iff.mpr ⟨n35489, Bool.and_eq_true_iff.mpr ⟨n35490, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35492 : rowShard indices target 8 [3,7,8,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n35493 : rowShard indices target 8 [3,7,8,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35494 : rowShard indices target 8 [3,7,8,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35495 : rowShard indices target 8 [3,7,8,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35496 : rowShard indices target 8 [3,7,8,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35497 : rowShard indices target 8 [3,7,8,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35491 : rowShard indices target 8 [3,7,8,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35492, Bool.and_eq_true_iff.mpr ⟨n35493, Bool.and_eq_true_iff.mpr ⟨n35494, Bool.and_eq_true_iff.mpr ⟨n35495, Bool.and_eq_true_iff.mpr ⟨n35496, Bool.and_eq_true_iff.mpr ⟨n35497, rfl⟩⟩⟩⟩⟩⟩
theorem n35499 : rowShard indices target 8 [3,7,8,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35500 : rowShard indices target 8 [3,7,8,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35501 : rowShard indices target 8 [3,7,8,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35502 : rowShard indices target 8 [3,7,8,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35503 : rowShard indices target 8 [3,7,8,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35498 : rowShard indices target 8 [3,7,8,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35499, Bool.and_eq_true_iff.mpr ⟨n35500, Bool.and_eq_true_iff.mpr ⟨n35501, Bool.and_eq_true_iff.mpr ⟨n35502, Bool.and_eq_true_iff.mpr ⟨n35503, rfl⟩⟩⟩⟩⟩
theorem n35505 : rowShard indices target 8 [3,7,8,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35506 : rowShard indices target 8 [3,7,8,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35507 : rowShard indices target 8 [3,7,8,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35504 : rowShard indices target 8 [3,7,8,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35505, Bool.and_eq_true_iff.mpr ⟨n35506, Bool.and_eq_true_iff.mpr ⟨n35507, rfl⟩⟩⟩
theorem n35509 : rowShard indices target 8 [3,7,8,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35510 : rowShard indices target 8 [3,7,8,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35508 : rowShard indices target 8 [3,7,8,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35509, Bool.and_eq_true_iff.mpr ⟨n35510, rfl⟩⟩
theorem n35471 : rowShard indices target 8 [3,7,8,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35472, Bool.and_eq_true_iff.mpr ⟨n35482, Bool.and_eq_true_iff.mpr ⟨n35491, Bool.and_eq_true_iff.mpr ⟨n35498, Bool.and_eq_true_iff.mpr ⟨n35504, Bool.and_eq_true_iff.mpr ⟨n35508, rfl⟩⟩⟩⟩⟩⟩
theorem n35513 : rowShard indices target 8 [3,7,8,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n35514 : rowShard indices target 8 [3,7,8,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n35515 : rowShard indices target 8 [3,7,8,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35516 : rowShard indices target 8 [3,7,8,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35517 : rowShard indices target 8 [3,7,8,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35518 : rowShard indices target 8 [3,7,8,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35519 : rowShard indices target 8 [3,7,8,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35512 : rowShard indices target 8 [3,7,8,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35513, Bool.and_eq_true_iff.mpr ⟨n35514, Bool.and_eq_true_iff.mpr ⟨n35515, Bool.and_eq_true_iff.mpr ⟨n35516, Bool.and_eq_true_iff.mpr ⟨n35517, Bool.and_eq_true_iff.mpr ⟨n35518, Bool.and_eq_true_iff.mpr ⟨n35519, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35521 : rowShard indices target 8 [3,7,8,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n35522 : rowShard indices target 8 [3,7,8,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35523 : rowShard indices target 8 [3,7,8,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35524 : rowShard indices target 8 [3,7,8,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35525 : rowShard indices target 8 [3,7,8,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35526 : rowShard indices target 8 [3,7,8,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35520 : rowShard indices target 8 [3,7,8,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35521, Bool.and_eq_true_iff.mpr ⟨n35522, Bool.and_eq_true_iff.mpr ⟨n35523, Bool.and_eq_true_iff.mpr ⟨n35524, Bool.and_eq_true_iff.mpr ⟨n35525, Bool.and_eq_true_iff.mpr ⟨n35526, rfl⟩⟩⟩⟩⟩⟩
theorem n35528 : rowShard indices target 8 [3,7,8,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35529 : rowShard indices target 8 [3,7,8,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35530 : rowShard indices target 8 [3,7,8,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35531 : rowShard indices target 8 [3,7,8,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35527 : rowShard indices target 8 [3,7,8,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35528, Bool.and_eq_true_iff.mpr ⟨n35529, Bool.and_eq_true_iff.mpr ⟨n35530, Bool.and_eq_true_iff.mpr ⟨n35531, rfl⟩⟩⟩⟩
theorem n35533 : rowShard indices target 8 [3,7,8,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35534 : rowShard indices target 8 [3,7,8,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35535 : rowShard indices target 8 [3,7,8,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35532 : rowShard indices target 8 [3,7,8,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35533, Bool.and_eq_true_iff.mpr ⟨n35534, Bool.and_eq_true_iff.mpr ⟨n35535, rfl⟩⟩⟩
theorem n35537 : rowShard indices target 8 [3,7,8,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35536 : rowShard indices target 8 [3,7,8,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35537, rfl⟩
theorem n35511 : rowShard indices target 8 [3,7,8,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35512, Bool.and_eq_true_iff.mpr ⟨n35520, Bool.and_eq_true_iff.mpr ⟨n35527, Bool.and_eq_true_iff.mpr ⟨n35532, Bool.and_eq_true_iff.mpr ⟨n35536, rfl⟩⟩⟩⟩⟩
theorem n35540 : rowShard indices target 8 [3,7,8,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n35541 : rowShard indices target 8 [3,7,8,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35542 : rowShard indices target 8 [3,7,8,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35543 : rowShard indices target 8 [3,7,8,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35544 : rowShard indices target 8 [3,7,8,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35539 : rowShard indices target 8 [3,7,8,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35540, Bool.and_eq_true_iff.mpr ⟨n35541, Bool.and_eq_true_iff.mpr ⟨n35542, Bool.and_eq_true_iff.mpr ⟨n35543, Bool.and_eq_true_iff.mpr ⟨n35544, rfl⟩⟩⟩⟩⟩
theorem n35546 : rowShard indices target 8 [3,7,8,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35547 : rowShard indices target 8 [3,7,8,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35548 : rowShard indices target 8 [3,7,8,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35549 : rowShard indices target 8 [3,7,8,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35545 : rowShard indices target 8 [3,7,8,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35546, Bool.and_eq_true_iff.mpr ⟨n35547, Bool.and_eq_true_iff.mpr ⟨n35548, Bool.and_eq_true_iff.mpr ⟨n35549, rfl⟩⟩⟩⟩
theorem n35551 : rowShard indices target 8 [3,7,8,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35552 : rowShard indices target 8 [3,7,8,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35550 : rowShard indices target 8 [3,7,8,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35551, Bool.and_eq_true_iff.mpr ⟨n35552, rfl⟩⟩
theorem n35554 : rowShard indices target 8 [3,7,8,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35553 : rowShard indices target 8 [3,7,8,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35554, rfl⟩
theorem n35538 : rowShard indices target 8 [3,7,8,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35539, Bool.and_eq_true_iff.mpr ⟨n35545, Bool.and_eq_true_iff.mpr ⟨n35550, Bool.and_eq_true_iff.mpr ⟨n35553, rfl⟩⟩⟩⟩
theorem n35557 : rowShard indices target 8 [3,7,8,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35558 : rowShard indices target 8 [3,7,8,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35559 : rowShard indices target 8 [3,7,8,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35556 : rowShard indices target 8 [3,7,8,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35557, Bool.and_eq_true_iff.mpr ⟨n35558, Bool.and_eq_true_iff.mpr ⟨n35559, rfl⟩⟩⟩
theorem n35561 : rowShard indices target 8 [3,7,8,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35562 : rowShard indices target 8 [3,7,8,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35560 : rowShard indices target 8 [3,7,8,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35561, Bool.and_eq_true_iff.mpr ⟨n35562, rfl⟩⟩
theorem n35555 : rowShard indices target 8 [3,7,8,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35556, Bool.and_eq_true_iff.mpr ⟨n35560, rfl⟩⟩
theorem n35565 : rowShard indices target 8 [3,7,8,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35564 : rowShard indices target 8 [3,7,8,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35565, rfl⟩
theorem n35563 : rowShard indices target 8 [3,7,8,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35564, rfl⟩
theorem n35470 : rowShard indices target 8 [3,7,8] 4 41 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35471, Bool.and_eq_true_iff.mpr ⟨n35511, Bool.and_eq_true_iff.mpr ⟨n35538, Bool.and_eq_true_iff.mpr ⟨n35555, Bool.and_eq_true_iff.mpr ⟨n35563, rfl⟩⟩⟩⟩⟩
theorem n35569 : rowShard indices target 8 [3,7,9,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n35570 : rowShard indices target 8 [3,7,9,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n35571 : rowShard indices target 8 [3,7,9,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35572 : rowShard indices target 8 [3,7,9,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35573 : rowShard indices target 8 [3,7,9,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35574 : rowShard indices target 8 [3,7,9,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35575 : rowShard indices target 8 [3,7,9,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35568 : rowShard indices target 8 [3,7,9,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35569, Bool.and_eq_true_iff.mpr ⟨n35570, Bool.and_eq_true_iff.mpr ⟨n35571, Bool.and_eq_true_iff.mpr ⟨n35572, Bool.and_eq_true_iff.mpr ⟨n35573, Bool.and_eq_true_iff.mpr ⟨n35574, Bool.and_eq_true_iff.mpr ⟨n35575, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35577 : rowShard indices target 8 [3,7,9,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n35578 : rowShard indices target 8 [3,7,9,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35579 : rowShard indices target 8 [3,7,9,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35580 : rowShard indices target 8 [3,7,9,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35581 : rowShard indices target 8 [3,7,9,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35576 : rowShard indices target 8 [3,7,9,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35577, Bool.and_eq_true_iff.mpr ⟨n35578, Bool.and_eq_true_iff.mpr ⟨n35579, Bool.and_eq_true_iff.mpr ⟨n35580, Bool.and_eq_true_iff.mpr ⟨n35581, rfl⟩⟩⟩⟩⟩
theorem n35583 : rowShard indices target 8 [3,7,9,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35584 : rowShard indices target 8 [3,7,9,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35585 : rowShard indices target 8 [3,7,9,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35586 : rowShard indices target 8 [3,7,9,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35582 : rowShard indices target 8 [3,7,9,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35583, Bool.and_eq_true_iff.mpr ⟨n35584, Bool.and_eq_true_iff.mpr ⟨n35585, Bool.and_eq_true_iff.mpr ⟨n35586, rfl⟩⟩⟩⟩
theorem n35588 : rowShard indices target 8 [3,7,9,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35589 : rowShard indices target 8 [3,7,9,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35587 : rowShard indices target 8 [3,7,9,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35588, Bool.and_eq_true_iff.mpr ⟨n35589, rfl⟩⟩
theorem n35591 : rowShard indices target 8 [3,7,9,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35590 : rowShard indices target 8 [3,7,9,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35591, rfl⟩
theorem n35567 : rowShard indices target 8 [3,7,9,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35568, Bool.and_eq_true_iff.mpr ⟨n35576, Bool.and_eq_true_iff.mpr ⟨n35582, Bool.and_eq_true_iff.mpr ⟨n35587, Bool.and_eq_true_iff.mpr ⟨n35590, rfl⟩⟩⟩⟩⟩
theorem n35594 : rowShard indices target 8 [3,7,9,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n35595 : rowShard indices target 8 [3,7,9,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35596 : rowShard indices target 8 [3,7,9,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35597 : rowShard indices target 8 [3,7,9,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35598 : rowShard indices target 8 [3,7,9,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35593 : rowShard indices target 8 [3,7,9,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35594, Bool.and_eq_true_iff.mpr ⟨n35595, Bool.and_eq_true_iff.mpr ⟨n35596, Bool.and_eq_true_iff.mpr ⟨n35597, Bool.and_eq_true_iff.mpr ⟨n35598, rfl⟩⟩⟩⟩⟩
theorem n35600 : rowShard indices target 8 [3,7,9,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35601 : rowShard indices target 8 [3,7,9,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35602 : rowShard indices target 8 [3,7,9,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35599 : rowShard indices target 8 [3,7,9,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35600, Bool.and_eq_true_iff.mpr ⟨n35601, Bool.and_eq_true_iff.mpr ⟨n35602, rfl⟩⟩⟩
theorem n35604 : rowShard indices target 8 [3,7,9,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35605 : rowShard indices target 8 [3,7,9,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35603 : rowShard indices target 8 [3,7,9,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35604, Bool.and_eq_true_iff.mpr ⟨n35605, rfl⟩⟩
theorem n35592 : rowShard indices target 8 [3,7,9,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35593, Bool.and_eq_true_iff.mpr ⟨n35599, Bool.and_eq_true_iff.mpr ⟨n35603, rfl⟩⟩⟩
theorem n35608 : rowShard indices target 8 [3,7,9,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n35609 : rowShard indices target 8 [3,7,9,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35610 : rowShard indices target 8 [3,7,9,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35607 : rowShard indices target 8 [3,7,9,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35608, Bool.and_eq_true_iff.mpr ⟨n35609, Bool.and_eq_true_iff.mpr ⟨n35610, rfl⟩⟩⟩
theorem n35612 : rowShard indices target 8 [3,7,9,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35611 : rowShard indices target 8 [3,7,9,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35612, rfl⟩
theorem n35606 : rowShard indices target 8 [3,7,9,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35607, Bool.and_eq_true_iff.mpr ⟨n35611, rfl⟩⟩
theorem n35615 : rowShard indices target 8 [3,7,9,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35614 : rowShard indices target 8 [3,7,9,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35615, rfl⟩
theorem n35613 : rowShard indices target 8 [3,7,9,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35614, rfl⟩
theorem n35566 : rowShard indices target 8 [3,7,9] 4 40 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35567, Bool.and_eq_true_iff.mpr ⟨n35592, Bool.and_eq_true_iff.mpr ⟨n35606, Bool.and_eq_true_iff.mpr ⟨n35613, rfl⟩⟩⟩⟩
theorem n35619 : rowShard indices target 8 [3,7,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n35620 : rowShard indices target 8 [3,7,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35621 : rowShard indices target 8 [3,7,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35622 : rowShard indices target 8 [3,7,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35618 : rowShard indices target 8 [3,7,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35619, Bool.and_eq_true_iff.mpr ⟨n35620, Bool.and_eq_true_iff.mpr ⟨n35621, Bool.and_eq_true_iff.mpr ⟨n35622, rfl⟩⟩⟩⟩
theorem n35624 : rowShard indices target 8 [3,7,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n35625 : rowShard indices target 8 [3,7,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35626 : rowShard indices target 8 [3,7,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35623 : rowShard indices target 8 [3,7,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35624, Bool.and_eq_true_iff.mpr ⟨n35625, Bool.and_eq_true_iff.mpr ⟨n35626, rfl⟩⟩⟩
theorem n35628 : rowShard indices target 8 [3,7,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35627 : rowShard indices target 8 [3,7,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35628, rfl⟩
theorem n35617 : rowShard indices target 8 [3,7,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35618, Bool.and_eq_true_iff.mpr ⟨n35623, Bool.and_eq_true_iff.mpr ⟨n35627, rfl⟩⟩⟩
theorem n35631 : rowShard indices target 8 [3,7,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n35632 : rowShard indices target 8 [3,7,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35630 : rowShard indices target 8 [3,7,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35631, Bool.and_eq_true_iff.mpr ⟨n35632, rfl⟩⟩
theorem n35634 : rowShard indices target 8 [3,7,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35633 : rowShard indices target 8 [3,7,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35634, rfl⟩
theorem n35629 : rowShard indices target 8 [3,7,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35630, Bool.and_eq_true_iff.mpr ⟨n35633, rfl⟩⟩
theorem n35616 : rowShard indices target 8 [3,7,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35617, Bool.and_eq_true_iff.mpr ⟨n35629, rfl⟩⟩
theorem n35638 : rowShard indices target 8 [3,7,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n35639 : rowShard indices target 8 [3,7,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35637 : rowShard indices target 8 [3,7,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35638, Bool.and_eq_true_iff.mpr ⟨n35639, rfl⟩⟩
theorem n35636 : rowShard indices target 8 [3,7,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35637, rfl⟩
theorem n35635 : rowShard indices target 8 [3,7,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35636, rfl⟩
theorem n35469 : rowShard indices target 8 [3,7] 5 47 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35470, Bool.and_eq_true_iff.mpr ⟨n35566, Bool.and_eq_true_iff.mpr ⟨n35616, Bool.and_eq_true_iff.mpr ⟨n35635, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [3] 4 53 3 1 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35469, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959G003
