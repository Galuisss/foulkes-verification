import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P012346G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12579 : rowShard indices source 7 [0,3,6,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n12580 : rowShard indices source 7 [0,3,6,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n12581 : rowShard indices source 7 [0,3,6,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12582 : rowShard indices source 7 [0,3,6,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12583 : rowShard indices source 7 [0,3,6,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12584 : rowShard indices source 7 [0,3,6,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12585 : rowShard indices source 7 [0,3,6,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12586 : rowShard indices source 7 [0,3,6,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12587 : rowShard indices source 7 [0,3,6,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12588 : rowShard indices source 7 [0,3,6,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12589 : rowShard indices source 7 [0,3,6,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12590 : rowShard indices source 7 [0,3,6,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12591 : rowShard indices source 7 [0,3,6,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12592 : rowShard indices source 7 [0,3,6,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12578 : rowShard indices source 7 [0,3,6,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12579, Bool.and_eq_true_iff.mpr ⟨n12580, Bool.and_eq_true_iff.mpr ⟨n12581, Bool.and_eq_true_iff.mpr ⟨n12582, Bool.and_eq_true_iff.mpr ⟨n12583, Bool.and_eq_true_iff.mpr ⟨n12584, Bool.and_eq_true_iff.mpr ⟨n12585, Bool.and_eq_true_iff.mpr ⟨n12586, Bool.and_eq_true_iff.mpr ⟨n12587, Bool.and_eq_true_iff.mpr ⟨n12588, Bool.and_eq_true_iff.mpr ⟨n12589, Bool.and_eq_true_iff.mpr ⟨n12590, Bool.and_eq_true_iff.mpr ⟨n12591, Bool.and_eq_true_iff.mpr ⟨n12592, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12594 : rowShard indices source 7 [0,3,6,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n12595 : rowShard indices source 7 [0,3,6,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12596 : rowShard indices source 7 [0,3,6,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12597 : rowShard indices source 7 [0,3,6,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12598 : rowShard indices source 7 [0,3,6,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12599 : rowShard indices source 7 [0,3,6,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12600 : rowShard indices source 7 [0,3,6,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12601 : rowShard indices source 7 [0,3,6,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12602 : rowShard indices source 7 [0,3,6,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12603 : rowShard indices source 7 [0,3,6,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12604 : rowShard indices source 7 [0,3,6,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12605 : rowShard indices source 7 [0,3,6,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12593 : rowShard indices source 7 [0,3,6,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12594, Bool.and_eq_true_iff.mpr ⟨n12595, Bool.and_eq_true_iff.mpr ⟨n12596, Bool.and_eq_true_iff.mpr ⟨n12597, Bool.and_eq_true_iff.mpr ⟨n12598, Bool.and_eq_true_iff.mpr ⟨n12599, Bool.and_eq_true_iff.mpr ⟨n12600, Bool.and_eq_true_iff.mpr ⟨n12601, Bool.and_eq_true_iff.mpr ⟨n12602, Bool.and_eq_true_iff.mpr ⟨n12603, Bool.and_eq_true_iff.mpr ⟨n12604, Bool.and_eq_true_iff.mpr ⟨n12605, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12607 : rowShard indices source 7 [0,3,6,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12608 : rowShard indices source 7 [0,3,6,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12609 : rowShard indices source 7 [0,3,6,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12610 : rowShard indices source 7 [0,3,6,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12611 : rowShard indices source 7 [0,3,6,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12612 : rowShard indices source 7 [0,3,6,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12613 : rowShard indices source 7 [0,3,6,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12614 : rowShard indices source 7 [0,3,6,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12615 : rowShard indices source 7 [0,3,6,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12616 : rowShard indices source 7 [0,3,6,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12617 : rowShard indices source 7 [0,3,6,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12606 : rowShard indices source 7 [0,3,6,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12607, Bool.and_eq_true_iff.mpr ⟨n12608, Bool.and_eq_true_iff.mpr ⟨n12609, Bool.and_eq_true_iff.mpr ⟨n12610, Bool.and_eq_true_iff.mpr ⟨n12611, Bool.and_eq_true_iff.mpr ⟨n12612, Bool.and_eq_true_iff.mpr ⟨n12613, Bool.and_eq_true_iff.mpr ⟨n12614, Bool.and_eq_true_iff.mpr ⟨n12615, Bool.and_eq_true_iff.mpr ⟨n12616, Bool.and_eq_true_iff.mpr ⟨n12617, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12619 : rowShard indices source 7 [0,3,6,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12620 : rowShard indices source 7 [0,3,6,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12621 : rowShard indices source 7 [0,3,6,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12622 : rowShard indices source 7 [0,3,6,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12623 : rowShard indices source 7 [0,3,6,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12624 : rowShard indices source 7 [0,3,6,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12625 : rowShard indices source 7 [0,3,6,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12626 : rowShard indices source 7 [0,3,6,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12627 : rowShard indices source 7 [0,3,6,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12618 : rowShard indices source 7 [0,3,6,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12619, Bool.and_eq_true_iff.mpr ⟨n12620, Bool.and_eq_true_iff.mpr ⟨n12621, Bool.and_eq_true_iff.mpr ⟨n12622, Bool.and_eq_true_iff.mpr ⟨n12623, Bool.and_eq_true_iff.mpr ⟨n12624, Bool.and_eq_true_iff.mpr ⟨n12625, Bool.and_eq_true_iff.mpr ⟨n12626, Bool.and_eq_true_iff.mpr ⟨n12627, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12629 : rowShard indices source 7 [0,3,6,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12630 : rowShard indices source 7 [0,3,6,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12631 : rowShard indices source 7 [0,3,6,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12632 : rowShard indices source 7 [0,3,6,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12633 : rowShard indices source 7 [0,3,6,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12634 : rowShard indices source 7 [0,3,6,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12635 : rowShard indices source 7 [0,3,6,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12636 : rowShard indices source 7 [0,3,6,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12628 : rowShard indices source 7 [0,3,6,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12629, Bool.and_eq_true_iff.mpr ⟨n12630, Bool.and_eq_true_iff.mpr ⟨n12631, Bool.and_eq_true_iff.mpr ⟨n12632, Bool.and_eq_true_iff.mpr ⟨n12633, Bool.and_eq_true_iff.mpr ⟨n12634, Bool.and_eq_true_iff.mpr ⟨n12635, Bool.and_eq_true_iff.mpr ⟨n12636, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12638 : rowShard indices source 7 [0,3,6,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12639 : rowShard indices source 7 [0,3,6,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12640 : rowShard indices source 7 [0,3,6,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12641 : rowShard indices source 7 [0,3,6,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12642 : rowShard indices source 7 [0,3,6,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12643 : rowShard indices source 7 [0,3,6,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12637 : rowShard indices source 7 [0,3,6,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12638, Bool.and_eq_true_iff.mpr ⟨n12639, Bool.and_eq_true_iff.mpr ⟨n12640, Bool.and_eq_true_iff.mpr ⟨n12641, Bool.and_eq_true_iff.mpr ⟨n12642, Bool.and_eq_true_iff.mpr ⟨n12643, rfl⟩⟩⟩⟩⟩⟩
theorem n12645 : rowShard indices source 7 [0,3,6,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12646 : rowShard indices source 7 [0,3,6,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12647 : rowShard indices source 7 [0,3,6,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12648 : rowShard indices source 7 [0,3,6,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12649 : rowShard indices source 7 [0,3,6,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12644 : rowShard indices source 7 [0,3,6,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12645, Bool.and_eq_true_iff.mpr ⟨n12646, Bool.and_eq_true_iff.mpr ⟨n12647, Bool.and_eq_true_iff.mpr ⟨n12648, Bool.and_eq_true_iff.mpr ⟨n12649, rfl⟩⟩⟩⟩⟩
theorem n12651 : rowShard indices source 7 [0,3,6,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12652 : rowShard indices source 7 [0,3,6,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12653 : rowShard indices source 7 [0,3,6,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12650 : rowShard indices source 7 [0,3,6,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12651, Bool.and_eq_true_iff.mpr ⟨n12652, Bool.and_eq_true_iff.mpr ⟨n12653, rfl⟩⟩⟩
theorem n12655 : rowShard indices source 7 [0,3,6,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12656 : rowShard indices source 7 [0,3,6,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12654 : rowShard indices source 7 [0,3,6,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12655, Bool.and_eq_true_iff.mpr ⟨n12656, rfl⟩⟩
theorem n12577 : rowShard indices source 7 [0,3,6,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12578, Bool.and_eq_true_iff.mpr ⟨n12593, Bool.and_eq_true_iff.mpr ⟨n12606, Bool.and_eq_true_iff.mpr ⟨n12618, Bool.and_eq_true_iff.mpr ⟨n12628, Bool.and_eq_true_iff.mpr ⟨n12637, Bool.and_eq_true_iff.mpr ⟨n12644, Bool.and_eq_true_iff.mpr ⟨n12650, Bool.and_eq_true_iff.mpr ⟨n12654, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12659 : rowShard indices source 7 [0,3,6,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n12660 : rowShard indices source 7 [0,3,6,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12661 : rowShard indices source 7 [0,3,6,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12662 : rowShard indices source 7 [0,3,6,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12663 : rowShard indices source 7 [0,3,6,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12664 : rowShard indices source 7 [0,3,6,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12665 : rowShard indices source 7 [0,3,6,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12666 : rowShard indices source 7 [0,3,6,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12667 : rowShard indices source 7 [0,3,6,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12668 : rowShard indices source 7 [0,3,6,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12669 : rowShard indices source 7 [0,3,6,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12670 : rowShard indices source 7 [0,3,6,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12658 : rowShard indices source 7 [0,3,6,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12659, Bool.and_eq_true_iff.mpr ⟨n12660, Bool.and_eq_true_iff.mpr ⟨n12661, Bool.and_eq_true_iff.mpr ⟨n12662, Bool.and_eq_true_iff.mpr ⟨n12663, Bool.and_eq_true_iff.mpr ⟨n12664, Bool.and_eq_true_iff.mpr ⟨n12665, Bool.and_eq_true_iff.mpr ⟨n12666, Bool.and_eq_true_iff.mpr ⟨n12667, Bool.and_eq_true_iff.mpr ⟨n12668, Bool.and_eq_true_iff.mpr ⟨n12669, Bool.and_eq_true_iff.mpr ⟨n12670, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12672 : rowShard indices source 7 [0,3,6,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12673 : rowShard indices source 7 [0,3,6,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12674 : rowShard indices source 7 [0,3,6,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12675 : rowShard indices source 7 [0,3,6,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12676 : rowShard indices source 7 [0,3,6,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12677 : rowShard indices source 7 [0,3,6,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12678 : rowShard indices source 7 [0,3,6,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12679 : rowShard indices source 7 [0,3,6,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12680 : rowShard indices source 7 [0,3,6,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12681 : rowShard indices source 7 [0,3,6,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12671 : rowShard indices source 7 [0,3,6,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12672, Bool.and_eq_true_iff.mpr ⟨n12673, Bool.and_eq_true_iff.mpr ⟨n12674, Bool.and_eq_true_iff.mpr ⟨n12675, Bool.and_eq_true_iff.mpr ⟨n12676, Bool.and_eq_true_iff.mpr ⟨n12677, Bool.and_eq_true_iff.mpr ⟨n12678, Bool.and_eq_true_iff.mpr ⟨n12679, Bool.and_eq_true_iff.mpr ⟨n12680, Bool.and_eq_true_iff.mpr ⟨n12681, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12683 : rowShard indices source 7 [0,3,6,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12684 : rowShard indices source 7 [0,3,6,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12685 : rowShard indices source 7 [0,3,6,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12686 : rowShard indices source 7 [0,3,6,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12687 : rowShard indices source 7 [0,3,6,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12688 : rowShard indices source 7 [0,3,6,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12689 : rowShard indices source 7 [0,3,6,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12690 : rowShard indices source 7 [0,3,6,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12691 : rowShard indices source 7 [0,3,6,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12682 : rowShard indices source 7 [0,3,6,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12683, Bool.and_eq_true_iff.mpr ⟨n12684, Bool.and_eq_true_iff.mpr ⟨n12685, Bool.and_eq_true_iff.mpr ⟨n12686, Bool.and_eq_true_iff.mpr ⟨n12687, Bool.and_eq_true_iff.mpr ⟨n12688, Bool.and_eq_true_iff.mpr ⟨n12689, Bool.and_eq_true_iff.mpr ⟨n12690, Bool.and_eq_true_iff.mpr ⟨n12691, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12693 : rowShard indices source 7 [0,3,6,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12694 : rowShard indices source 7 [0,3,6,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12695 : rowShard indices source 7 [0,3,6,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12696 : rowShard indices source 7 [0,3,6,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12697 : rowShard indices source 7 [0,3,6,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12698 : rowShard indices source 7 [0,3,6,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12699 : rowShard indices source 7 [0,3,6,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12692 : rowShard indices source 7 [0,3,6,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12693, Bool.and_eq_true_iff.mpr ⟨n12694, Bool.and_eq_true_iff.mpr ⟨n12695, Bool.and_eq_true_iff.mpr ⟨n12696, Bool.and_eq_true_iff.mpr ⟨n12697, Bool.and_eq_true_iff.mpr ⟨n12698, Bool.and_eq_true_iff.mpr ⟨n12699, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12701 : rowShard indices source 7 [0,3,6,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12702 : rowShard indices source 7 [0,3,6,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12703 : rowShard indices source 7 [0,3,6,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12704 : rowShard indices source 7 [0,3,6,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12705 : rowShard indices source 7 [0,3,6,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12706 : rowShard indices source 7 [0,3,6,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12700 : rowShard indices source 7 [0,3,6,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12701, Bool.and_eq_true_iff.mpr ⟨n12702, Bool.and_eq_true_iff.mpr ⟨n12703, Bool.and_eq_true_iff.mpr ⟨n12704, Bool.and_eq_true_iff.mpr ⟨n12705, Bool.and_eq_true_iff.mpr ⟨n12706, rfl⟩⟩⟩⟩⟩⟩
theorem n12708 : rowShard indices source 7 [0,3,6,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12709 : rowShard indices source 7 [0,3,6,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12710 : rowShard indices source 7 [0,3,6,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12711 : rowShard indices source 7 [0,3,6,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12707 : rowShard indices source 7 [0,3,6,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12708, Bool.and_eq_true_iff.mpr ⟨n12709, Bool.and_eq_true_iff.mpr ⟨n12710, Bool.and_eq_true_iff.mpr ⟨n12711, rfl⟩⟩⟩⟩
theorem n12713 : rowShard indices source 7 [0,3,6,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12714 : rowShard indices source 7 [0,3,6,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12715 : rowShard indices source 7 [0,3,6,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12712 : rowShard indices source 7 [0,3,6,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12713, Bool.and_eq_true_iff.mpr ⟨n12714, Bool.and_eq_true_iff.mpr ⟨n12715, rfl⟩⟩⟩
theorem n12717 : rowShard indices source 7 [0,3,6,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12716 : rowShard indices source 7 [0,3,6,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12717, rfl⟩
theorem n12657 : rowShard indices source 7 [0,3,6,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12658, Bool.and_eq_true_iff.mpr ⟨n12671, Bool.and_eq_true_iff.mpr ⟨n12682, Bool.and_eq_true_iff.mpr ⟨n12692, Bool.and_eq_true_iff.mpr ⟨n12700, Bool.and_eq_true_iff.mpr ⟨n12707, Bool.and_eq_true_iff.mpr ⟨n12712, Bool.and_eq_true_iff.mpr ⟨n12716, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,6] 2 50 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12577, Bool.and_eq_true_iff.mpr ⟨n12657, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P012346G002
