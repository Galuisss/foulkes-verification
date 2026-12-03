import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12543 : rowShard indices target 7 [1,3,4,5,6,7] 1 38 2 6 = true := by
  decide +kernel
theorem n12544 : rowShard indices target 7 [1,3,4,5,6,8] 1 37 3 6 = true := by
  decide +kernel
theorem n12545 : rowShard indices target 7 [1,3,4,5,6,9] 1 36 4 6 = true := by
  decide +kernel
theorem n12546 : rowShard indices target 7 [1,3,4,5,6,10] 1 35 5 6 = true := by
  decide +kernel
theorem n12547 : rowShard indices target 7 [1,3,4,5,6,11] 1 34 6 6 = true := by
  decide +kernel
theorem n12548 : rowShard indices target 7 [1,3,4,5,6,12] 1 33 7 6 = true := by
  decide +kernel
theorem n12549 : rowShard indices target 7 [1,3,4,5,6,13] 1 32 8 6 = true := by
  decide +kernel
theorem n12550 : rowShard indices target 7 [1,3,4,5,6,14] 1 31 9 6 = true := by
  decide +kernel
theorem n12551 : rowShard indices target 7 [1,3,4,5,6,15] 1 30 10 6 = true := by
  decide +kernel
theorem n12552 : rowShard indices target 7 [1,3,4,5,6,16] 1 29 11 6 = true := by
  decide +kernel
theorem n12553 : rowShard indices target 7 [1,3,4,5,6,17] 1 28 12 6 = true := by
  decide +kernel
theorem n12554 : rowShard indices target 7 [1,3,4,5,6,18] 1 27 13 6 = true := by
  decide +kernel
theorem n12555 : rowShard indices target 7 [1,3,4,5,6,19] 1 26 14 6 = true := by
  decide +kernel
theorem n12556 : rowShard indices target 7 [1,3,4,5,6,20] 1 25 15 6 = true := by
  decide +kernel
theorem n12557 : rowShard indices target 7 [1,3,4,5,6,21] 1 24 16 6 = true := by
  decide +kernel
theorem n12558 : rowShard indices target 7 [1,3,4,5,6,22] 1 23 17 6 = true := by
  decide +kernel
theorem n12559 : rowShard indices target 7 [1,3,4,5,6,23] 1 22 18 6 = true := by
  decide +kernel
theorem n12560 : rowShard indices target 7 [1,3,4,5,6,24] 1 21 19 6 = true := by
  decide +kernel
theorem n12561 : rowShard indices target 7 [1,3,4,5,6,25] 1 20 20 6 = true := by
  decide +kernel
theorem n12542 : rowShard indices target 7 [1,3,4,5,6] 2 40 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12543, Bool.and_eq_true_iff.mpr ⟨n12544, Bool.and_eq_true_iff.mpr ⟨n12545, Bool.and_eq_true_iff.mpr ⟨n12546, Bool.and_eq_true_iff.mpr ⟨n12547, Bool.and_eq_true_iff.mpr ⟨n12548, Bool.and_eq_true_iff.mpr ⟨n12549, Bool.and_eq_true_iff.mpr ⟨n12550, Bool.and_eq_true_iff.mpr ⟨n12551, Bool.and_eq_true_iff.mpr ⟨n12552, Bool.and_eq_true_iff.mpr ⟨n12553, Bool.and_eq_true_iff.mpr ⟨n12554, Bool.and_eq_true_iff.mpr ⟨n12555, Bool.and_eq_true_iff.mpr ⟨n12556, Bool.and_eq_true_iff.mpr ⟨n12557, Bool.and_eq_true_iff.mpr ⟨n12558, Bool.and_eq_true_iff.mpr ⟨n12559, Bool.and_eq_true_iff.mpr ⟨n12560, Bool.and_eq_true_iff.mpr ⟨n12561, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12563 : rowShard indices target 7 [1,3,4,5,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n12564 : rowShard indices target 7 [1,3,4,5,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n12565 : rowShard indices target 7 [1,3,4,5,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n12566 : rowShard indices target 7 [1,3,4,5,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n12567 : rowShard indices target 7 [1,3,4,5,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n12568 : rowShard indices target 7 [1,3,4,5,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n12569 : rowShard indices target 7 [1,3,4,5,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n12570 : rowShard indices target 7 [1,3,4,5,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n12571 : rowShard indices target 7 [1,3,4,5,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n12572 : rowShard indices target 7 [1,3,4,5,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n12573 : rowShard indices target 7 [1,3,4,5,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n12574 : rowShard indices target 7 [1,3,4,5,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n12575 : rowShard indices target 7 [1,3,4,5,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n12576 : rowShard indices target 7 [1,3,4,5,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n12577 : rowShard indices target 7 [1,3,4,5,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n12578 : rowShard indices target 7 [1,3,4,5,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n12579 : rowShard indices target 7 [1,3,4,5,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n12562 : rowShard indices target 7 [1,3,4,5,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12563, Bool.and_eq_true_iff.mpr ⟨n12564, Bool.and_eq_true_iff.mpr ⟨n12565, Bool.and_eq_true_iff.mpr ⟨n12566, Bool.and_eq_true_iff.mpr ⟨n12567, Bool.and_eq_true_iff.mpr ⟨n12568, Bool.and_eq_true_iff.mpr ⟨n12569, Bool.and_eq_true_iff.mpr ⟨n12570, Bool.and_eq_true_iff.mpr ⟨n12571, Bool.and_eq_true_iff.mpr ⟨n12572, Bool.and_eq_true_iff.mpr ⟨n12573, Bool.and_eq_true_iff.mpr ⟨n12574, Bool.and_eq_true_iff.mpr ⟨n12575, Bool.and_eq_true_iff.mpr ⟨n12576, Bool.and_eq_true_iff.mpr ⟨n12577, Bool.and_eq_true_iff.mpr ⟨n12578, Bool.and_eq_true_iff.mpr ⟨n12579, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12581 : rowShard indices target 7 [1,3,4,5,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n12582 : rowShard indices target 7 [1,3,4,5,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n12583 : rowShard indices target 7 [1,3,4,5,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n12584 : rowShard indices target 7 [1,3,4,5,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n12585 : rowShard indices target 7 [1,3,4,5,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12586 : rowShard indices target 7 [1,3,4,5,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12587 : rowShard indices target 7 [1,3,4,5,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12588 : rowShard indices target 7 [1,3,4,5,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12589 : rowShard indices target 7 [1,3,4,5,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12590 : rowShard indices target 7 [1,3,4,5,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12591 : rowShard indices target 7 [1,3,4,5,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12592 : rowShard indices target 7 [1,3,4,5,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12593 : rowShard indices target 7 [1,3,4,5,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12594 : rowShard indices target 7 [1,3,4,5,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12595 : rowShard indices target 7 [1,3,4,5,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12596 : rowShard indices target 7 [1,3,4,5,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12580 : rowShard indices target 7 [1,3,4,5,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12581, Bool.and_eq_true_iff.mpr ⟨n12582, Bool.and_eq_true_iff.mpr ⟨n12583, Bool.and_eq_true_iff.mpr ⟨n12584, Bool.and_eq_true_iff.mpr ⟨n12585, Bool.and_eq_true_iff.mpr ⟨n12586, Bool.and_eq_true_iff.mpr ⟨n12587, Bool.and_eq_true_iff.mpr ⟨n12588, Bool.and_eq_true_iff.mpr ⟨n12589, Bool.and_eq_true_iff.mpr ⟨n12590, Bool.and_eq_true_iff.mpr ⟨n12591, Bool.and_eq_true_iff.mpr ⟨n12592, Bool.and_eq_true_iff.mpr ⟨n12593, Bool.and_eq_true_iff.mpr ⟨n12594, Bool.and_eq_true_iff.mpr ⟨n12595, Bool.and_eq_true_iff.mpr ⟨n12596, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12598 : rowShard indices target 7 [1,3,4,5,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n12599 : rowShard indices target 7 [1,3,4,5,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n12600 : rowShard indices target 7 [1,3,4,5,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n12601 : rowShard indices target 7 [1,3,4,5,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12602 : rowShard indices target 7 [1,3,4,5,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12603 : rowShard indices target 7 [1,3,4,5,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12604 : rowShard indices target 7 [1,3,4,5,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12605 : rowShard indices target 7 [1,3,4,5,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12606 : rowShard indices target 7 [1,3,4,5,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12607 : rowShard indices target 7 [1,3,4,5,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12608 : rowShard indices target 7 [1,3,4,5,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12609 : rowShard indices target 7 [1,3,4,5,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12610 : rowShard indices target 7 [1,3,4,5,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12611 : rowShard indices target 7 [1,3,4,5,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12597 : rowShard indices target 7 [1,3,4,5,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12598, Bool.and_eq_true_iff.mpr ⟨n12599, Bool.and_eq_true_iff.mpr ⟨n12600, Bool.and_eq_true_iff.mpr ⟨n12601, Bool.and_eq_true_iff.mpr ⟨n12602, Bool.and_eq_true_iff.mpr ⟨n12603, Bool.and_eq_true_iff.mpr ⟨n12604, Bool.and_eq_true_iff.mpr ⟨n12605, Bool.and_eq_true_iff.mpr ⟨n12606, Bool.and_eq_true_iff.mpr ⟨n12607, Bool.and_eq_true_iff.mpr ⟨n12608, Bool.and_eq_true_iff.mpr ⟨n12609, Bool.and_eq_true_iff.mpr ⟨n12610, Bool.and_eq_true_iff.mpr ⟨n12611, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12613 : rowShard indices target 7 [1,3,4,5,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n12614 : rowShard indices target 7 [1,3,4,5,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n12615 : rowShard indices target 7 [1,3,4,5,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12616 : rowShard indices target 7 [1,3,4,5,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12617 : rowShard indices target 7 [1,3,4,5,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12618 : rowShard indices target 7 [1,3,4,5,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12619 : rowShard indices target 7 [1,3,4,5,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12620 : rowShard indices target 7 [1,3,4,5,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12621 : rowShard indices target 7 [1,3,4,5,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12622 : rowShard indices target 7 [1,3,4,5,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12623 : rowShard indices target 7 [1,3,4,5,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12624 : rowShard indices target 7 [1,3,4,5,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12625 : rowShard indices target 7 [1,3,4,5,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12612 : rowShard indices target 7 [1,3,4,5,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12613, Bool.and_eq_true_iff.mpr ⟨n12614, Bool.and_eq_true_iff.mpr ⟨n12615, Bool.and_eq_true_iff.mpr ⟨n12616, Bool.and_eq_true_iff.mpr ⟨n12617, Bool.and_eq_true_iff.mpr ⟨n12618, Bool.and_eq_true_iff.mpr ⟨n12619, Bool.and_eq_true_iff.mpr ⟨n12620, Bool.and_eq_true_iff.mpr ⟨n12621, Bool.and_eq_true_iff.mpr ⟨n12622, Bool.and_eq_true_iff.mpr ⟨n12623, Bool.and_eq_true_iff.mpr ⟨n12624, Bool.and_eq_true_iff.mpr ⟨n12625, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12627 : rowShard indices target 7 [1,3,4,5,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n12628 : rowShard indices target 7 [1,3,4,5,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12629 : rowShard indices target 7 [1,3,4,5,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12630 : rowShard indices target 7 [1,3,4,5,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12631 : rowShard indices target 7 [1,3,4,5,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12632 : rowShard indices target 7 [1,3,4,5,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12633 : rowShard indices target 7 [1,3,4,5,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12634 : rowShard indices target 7 [1,3,4,5,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12635 : rowShard indices target 7 [1,3,4,5,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12636 : rowShard indices target 7 [1,3,4,5,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12637 : rowShard indices target 7 [1,3,4,5,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12626 : rowShard indices target 7 [1,3,4,5,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12627, Bool.and_eq_true_iff.mpr ⟨n12628, Bool.and_eq_true_iff.mpr ⟨n12629, Bool.and_eq_true_iff.mpr ⟨n12630, Bool.and_eq_true_iff.mpr ⟨n12631, Bool.and_eq_true_iff.mpr ⟨n12632, Bool.and_eq_true_iff.mpr ⟨n12633, Bool.and_eq_true_iff.mpr ⟨n12634, Bool.and_eq_true_iff.mpr ⟨n12635, Bool.and_eq_true_iff.mpr ⟨n12636, Bool.and_eq_true_iff.mpr ⟨n12637, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12639 : rowShard indices target 7 [1,3,4,5,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12640 : rowShard indices target 7 [1,3,4,5,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12641 : rowShard indices target 7 [1,3,4,5,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12642 : rowShard indices target 7 [1,3,4,5,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12643 : rowShard indices target 7 [1,3,4,5,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12644 : rowShard indices target 7 [1,3,4,5,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12645 : rowShard indices target 7 [1,3,4,5,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12646 : rowShard indices target 7 [1,3,4,5,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12647 : rowShard indices target 7 [1,3,4,5,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12648 : rowShard indices target 7 [1,3,4,5,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12638 : rowShard indices target 7 [1,3,4,5,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12639, Bool.and_eq_true_iff.mpr ⟨n12640, Bool.and_eq_true_iff.mpr ⟨n12641, Bool.and_eq_true_iff.mpr ⟨n12642, Bool.and_eq_true_iff.mpr ⟨n12643, Bool.and_eq_true_iff.mpr ⟨n12644, Bool.and_eq_true_iff.mpr ⟨n12645, Bool.and_eq_true_iff.mpr ⟨n12646, Bool.and_eq_true_iff.mpr ⟨n12647, Bool.and_eq_true_iff.mpr ⟨n12648, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12650 : rowShard indices target 7 [1,3,4,5,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12651 : rowShard indices target 7 [1,3,4,5,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12652 : rowShard indices target 7 [1,3,4,5,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12653 : rowShard indices target 7 [1,3,4,5,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12654 : rowShard indices target 7 [1,3,4,5,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12655 : rowShard indices target 7 [1,3,4,5,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12656 : rowShard indices target 7 [1,3,4,5,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12657 : rowShard indices target 7 [1,3,4,5,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12649 : rowShard indices target 7 [1,3,4,5,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12650, Bool.and_eq_true_iff.mpr ⟨n12651, Bool.and_eq_true_iff.mpr ⟨n12652, Bool.and_eq_true_iff.mpr ⟨n12653, Bool.and_eq_true_iff.mpr ⟨n12654, Bool.and_eq_true_iff.mpr ⟨n12655, Bool.and_eq_true_iff.mpr ⟨n12656, Bool.and_eq_true_iff.mpr ⟨n12657, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12659 : rowShard indices target 7 [1,3,4,5,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12660 : rowShard indices target 7 [1,3,4,5,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12661 : rowShard indices target 7 [1,3,4,5,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12662 : rowShard indices target 7 [1,3,4,5,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12663 : rowShard indices target 7 [1,3,4,5,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12664 : rowShard indices target 7 [1,3,4,5,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12665 : rowShard indices target 7 [1,3,4,5,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12658 : rowShard indices target 7 [1,3,4,5,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12659, Bool.and_eq_true_iff.mpr ⟨n12660, Bool.and_eq_true_iff.mpr ⟨n12661, Bool.and_eq_true_iff.mpr ⟨n12662, Bool.and_eq_true_iff.mpr ⟨n12663, Bool.and_eq_true_iff.mpr ⟨n12664, Bool.and_eq_true_iff.mpr ⟨n12665, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12667 : rowShard indices target 7 [1,3,4,5,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12668 : rowShard indices target 7 [1,3,4,5,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12669 : rowShard indices target 7 [1,3,4,5,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12670 : rowShard indices target 7 [1,3,4,5,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12671 : rowShard indices target 7 [1,3,4,5,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12666 : rowShard indices target 7 [1,3,4,5,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12667, Bool.and_eq_true_iff.mpr ⟨n12668, Bool.and_eq_true_iff.mpr ⟨n12669, Bool.and_eq_true_iff.mpr ⟨n12670, Bool.and_eq_true_iff.mpr ⟨n12671, rfl⟩⟩⟩⟩⟩
theorem n12673 : rowShard indices target 7 [1,3,4,5,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12674 : rowShard indices target 7 [1,3,4,5,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12675 : rowShard indices target 7 [1,3,4,5,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12676 : rowShard indices target 7 [1,3,4,5,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12672 : rowShard indices target 7 [1,3,4,5,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12673, Bool.and_eq_true_iff.mpr ⟨n12674, Bool.and_eq_true_iff.mpr ⟨n12675, Bool.and_eq_true_iff.mpr ⟨n12676, rfl⟩⟩⟩⟩
theorem n12678 : rowShard indices target 7 [1,3,4,5,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12679 : rowShard indices target 7 [1,3,4,5,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12677 : rowShard indices target 7 [1,3,4,5,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12678, Bool.and_eq_true_iff.mpr ⟨n12679, rfl⟩⟩
theorem n12681 : rowShard indices target 7 [1,3,4,5,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12680 : rowShard indices target 7 [1,3,4,5,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12681, rfl⟩
theorem n12541 : rowShard indices target 7 [1,3,4,5] 3 42 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12542, Bool.and_eq_true_iff.mpr ⟨n12562, Bool.and_eq_true_iff.mpr ⟨n12580, Bool.and_eq_true_iff.mpr ⟨n12597, Bool.and_eq_true_iff.mpr ⟨n12612, Bool.and_eq_true_iff.mpr ⟨n12626, Bool.and_eq_true_iff.mpr ⟨n12638, Bool.and_eq_true_iff.mpr ⟨n12649, Bool.and_eq_true_iff.mpr ⟨n12658, Bool.and_eq_true_iff.mpr ⟨n12666, Bool.and_eq_true_iff.mpr ⟨n12672, Bool.and_eq_true_iff.mpr ⟨n12677, Bool.and_eq_true_iff.mpr ⟨n12680, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,4] 2 44 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12541, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G000
