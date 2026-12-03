import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012440G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12575 : rowShard indices source 6 [1,3,6,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n12576 : rowShard indices source 6 [1,3,6,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12577 : rowShard indices source 6 [1,3,6,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12578 : rowShard indices source 6 [1,3,6,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12579 : rowShard indices source 6 [1,3,6,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12580 : rowShard indices source 6 [1,3,6,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12581 : rowShard indices source 6 [1,3,6,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12582 : rowShard indices source 6 [1,3,6,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12583 : rowShard indices source 6 [1,3,6,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12574 : rowShard indices source 6 [1,3,6,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12575, Bool.and_eq_true_iff.mpr ⟨n12576, Bool.and_eq_true_iff.mpr ⟨n12577, Bool.and_eq_true_iff.mpr ⟨n12578, Bool.and_eq_true_iff.mpr ⟨n12579, Bool.and_eq_true_iff.mpr ⟨n12580, Bool.and_eq_true_iff.mpr ⟨n12581, Bool.and_eq_true_iff.mpr ⟨n12582, Bool.and_eq_true_iff.mpr ⟨n12583, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12585 : rowShard indices source 6 [1,3,6,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n12586 : rowShard indices source 6 [1,3,6,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12587 : rowShard indices source 6 [1,3,6,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12588 : rowShard indices source 6 [1,3,6,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12589 : rowShard indices source 6 [1,3,6,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12590 : rowShard indices source 6 [1,3,6,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12591 : rowShard indices source 6 [1,3,6,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12592 : rowShard indices source 6 [1,3,6,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12584 : rowShard indices source 6 [1,3,6,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12585, Bool.and_eq_true_iff.mpr ⟨n12586, Bool.and_eq_true_iff.mpr ⟨n12587, Bool.and_eq_true_iff.mpr ⟨n12588, Bool.and_eq_true_iff.mpr ⟨n12589, Bool.and_eq_true_iff.mpr ⟨n12590, Bool.and_eq_true_iff.mpr ⟨n12591, Bool.and_eq_true_iff.mpr ⟨n12592, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12594 : rowShard indices source 6 [1,3,6,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12595 : rowShard indices source 6 [1,3,6,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12596 : rowShard indices source 6 [1,3,6,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12597 : rowShard indices source 6 [1,3,6,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12598 : rowShard indices source 6 [1,3,6,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12599 : rowShard indices source 6 [1,3,6,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12593 : rowShard indices source 6 [1,3,6,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12594, Bool.and_eq_true_iff.mpr ⟨n12595, Bool.and_eq_true_iff.mpr ⟨n12596, Bool.and_eq_true_iff.mpr ⟨n12597, Bool.and_eq_true_iff.mpr ⟨n12598, Bool.and_eq_true_iff.mpr ⟨n12599, rfl⟩⟩⟩⟩⟩⟩
theorem n12601 : rowShard indices source 6 [1,3,6,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12602 : rowShard indices source 6 [1,3,6,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12603 : rowShard indices source 6 [1,3,6,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12604 : rowShard indices source 6 [1,3,6,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12605 : rowShard indices source 6 [1,3,6,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12600 : rowShard indices source 6 [1,3,6,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12601, Bool.and_eq_true_iff.mpr ⟨n12602, Bool.and_eq_true_iff.mpr ⟨n12603, Bool.and_eq_true_iff.mpr ⟨n12604, Bool.and_eq_true_iff.mpr ⟨n12605, rfl⟩⟩⟩⟩⟩
theorem n12607 : rowShard indices source 6 [1,3,6,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12608 : rowShard indices source 6 [1,3,6,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12609 : rowShard indices source 6 [1,3,6,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12606 : rowShard indices source 6 [1,3,6,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12607, Bool.and_eq_true_iff.mpr ⟨n12608, Bool.and_eq_true_iff.mpr ⟨n12609, rfl⟩⟩⟩
theorem n12611 : rowShard indices source 6 [1,3,6,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12612 : rowShard indices source 6 [1,3,6,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12610 : rowShard indices source 6 [1,3,6,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12611, Bool.and_eq_true_iff.mpr ⟨n12612, rfl⟩⟩
theorem n12573 : rowShard indices source 6 [1,3,6,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12574, Bool.and_eq_true_iff.mpr ⟨n12584, Bool.and_eq_true_iff.mpr ⟨n12593, Bool.and_eq_true_iff.mpr ⟨n12600, Bool.and_eq_true_iff.mpr ⟨n12606, Bool.and_eq_true_iff.mpr ⟨n12610, rfl⟩⟩⟩⟩⟩⟩
theorem n12615 : rowShard indices source 6 [1,3,6,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n12616 : rowShard indices source 6 [1,3,6,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12617 : rowShard indices source 6 [1,3,6,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12618 : rowShard indices source 6 [1,3,6,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12619 : rowShard indices source 6 [1,3,6,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12620 : rowShard indices source 6 [1,3,6,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12621 : rowShard indices source 6 [1,3,6,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12614 : rowShard indices source 6 [1,3,6,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12615, Bool.and_eq_true_iff.mpr ⟨n12616, Bool.and_eq_true_iff.mpr ⟨n12617, Bool.and_eq_true_iff.mpr ⟨n12618, Bool.and_eq_true_iff.mpr ⟨n12619, Bool.and_eq_true_iff.mpr ⟨n12620, Bool.and_eq_true_iff.mpr ⟨n12621, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12623 : rowShard indices source 6 [1,3,6,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12624 : rowShard indices source 6 [1,3,6,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12625 : rowShard indices source 6 [1,3,6,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12626 : rowShard indices source 6 [1,3,6,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12627 : rowShard indices source 6 [1,3,6,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12628 : rowShard indices source 6 [1,3,6,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12622 : rowShard indices source 6 [1,3,6,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12623, Bool.and_eq_true_iff.mpr ⟨n12624, Bool.and_eq_true_iff.mpr ⟨n12625, Bool.and_eq_true_iff.mpr ⟨n12626, Bool.and_eq_true_iff.mpr ⟨n12627, Bool.and_eq_true_iff.mpr ⟨n12628, rfl⟩⟩⟩⟩⟩⟩
theorem n12630 : rowShard indices source 6 [1,3,6,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12631 : rowShard indices source 6 [1,3,6,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12632 : rowShard indices source 6 [1,3,6,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12633 : rowShard indices source 6 [1,3,6,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12629 : rowShard indices source 6 [1,3,6,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12630, Bool.and_eq_true_iff.mpr ⟨n12631, Bool.and_eq_true_iff.mpr ⟨n12632, Bool.and_eq_true_iff.mpr ⟨n12633, rfl⟩⟩⟩⟩
theorem n12635 : rowShard indices source 6 [1,3,6,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12636 : rowShard indices source 6 [1,3,6,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12637 : rowShard indices source 6 [1,3,6,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12634 : rowShard indices source 6 [1,3,6,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12635, Bool.and_eq_true_iff.mpr ⟨n12636, Bool.and_eq_true_iff.mpr ⟨n12637, rfl⟩⟩⟩
theorem n12639 : rowShard indices source 6 [1,3,6,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12638 : rowShard indices source 6 [1,3,6,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12639, rfl⟩
theorem n12613 : rowShard indices source 6 [1,3,6,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12614, Bool.and_eq_true_iff.mpr ⟨n12622, Bool.and_eq_true_iff.mpr ⟨n12629, Bool.and_eq_true_iff.mpr ⟨n12634, Bool.and_eq_true_iff.mpr ⟨n12638, rfl⟩⟩⟩⟩⟩
theorem n12642 : rowShard indices source 6 [1,3,6,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n12643 : rowShard indices source 6 [1,3,6,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12644 : rowShard indices source 6 [1,3,6,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12645 : rowShard indices source 6 [1,3,6,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12646 : rowShard indices source 6 [1,3,6,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12641 : rowShard indices source 6 [1,3,6,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12642, Bool.and_eq_true_iff.mpr ⟨n12643, Bool.and_eq_true_iff.mpr ⟨n12644, Bool.and_eq_true_iff.mpr ⟨n12645, Bool.and_eq_true_iff.mpr ⟨n12646, rfl⟩⟩⟩⟩⟩
theorem n12648 : rowShard indices source 6 [1,3,6,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12649 : rowShard indices source 6 [1,3,6,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12650 : rowShard indices source 6 [1,3,6,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12651 : rowShard indices source 6 [1,3,6,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12647 : rowShard indices source 6 [1,3,6,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12648, Bool.and_eq_true_iff.mpr ⟨n12649, Bool.and_eq_true_iff.mpr ⟨n12650, Bool.and_eq_true_iff.mpr ⟨n12651, rfl⟩⟩⟩⟩
theorem n12653 : rowShard indices source 6 [1,3,6,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12654 : rowShard indices source 6 [1,3,6,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12652 : rowShard indices source 6 [1,3,6,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12653, Bool.and_eq_true_iff.mpr ⟨n12654, rfl⟩⟩
theorem n12656 : rowShard indices source 6 [1,3,6,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12655 : rowShard indices source 6 [1,3,6,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12656, rfl⟩
theorem n12640 : rowShard indices source 6 [1,3,6,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12641, Bool.and_eq_true_iff.mpr ⟨n12647, Bool.and_eq_true_iff.mpr ⟨n12652, Bool.and_eq_true_iff.mpr ⟨n12655, rfl⟩⟩⟩⟩
theorem n12659 : rowShard indices source 6 [1,3,6,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12660 : rowShard indices source 6 [1,3,6,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12661 : rowShard indices source 6 [1,3,6,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12658 : rowShard indices source 6 [1,3,6,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12659, Bool.and_eq_true_iff.mpr ⟨n12660, Bool.and_eq_true_iff.mpr ⟨n12661, rfl⟩⟩⟩
theorem n12663 : rowShard indices source 6 [1,3,6,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12664 : rowShard indices source 6 [1,3,6,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12662 : rowShard indices source 6 [1,3,6,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12663, Bool.and_eq_true_iff.mpr ⟨n12664, rfl⟩⟩
theorem n12657 : rowShard indices source 6 [1,3,6,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12658, Bool.and_eq_true_iff.mpr ⟨n12662, rfl⟩⟩
theorem n12667 : rowShard indices source 6 [1,3,6,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12666 : rowShard indices source 6 [1,3,6,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12667, rfl⟩
theorem n12665 : rowShard indices source 6 [1,3,6,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12666, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,3,6] 2 41 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12573, Bool.and_eq_true_iff.mpr ⟨n12613, Bool.and_eq_true_iff.mpr ⟨n12640, Bool.and_eq_true_iff.mpr ⟨n12657, Bool.and_eq_true_iff.mpr ⟨n12665, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012440G002
