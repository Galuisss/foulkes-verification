import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22565 : rowShard indices source 7 [1,3,5,8,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n22566 : rowShard indices source 7 [1,3,5,8,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n22567 : rowShard indices source 7 [1,3,5,8,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n22568 : rowShard indices source 7 [1,3,5,8,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n22569 : rowShard indices source 7 [1,3,5,8,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n22570 : rowShard indices source 7 [1,3,5,8,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n22571 : rowShard indices source 7 [1,3,5,8,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n22572 : rowShard indices source 7 [1,3,5,8,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n22573 : rowShard indices source 7 [1,3,5,8,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n22574 : rowShard indices source 7 [1,3,5,8,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n22575 : rowShard indices source 7 [1,3,5,8,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n22576 : rowShard indices source 7 [1,3,5,8,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n22577 : rowShard indices source 7 [1,3,5,8,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n22578 : rowShard indices source 7 [1,3,5,8,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n22579 : rowShard indices source 7 [1,3,5,8,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n22580 : rowShard indices source 7 [1,3,5,8,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n22564 : rowShard indices source 7 [1,3,5,8,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22565, Bool.and_eq_true_iff.mpr ⟨n22566, Bool.and_eq_true_iff.mpr ⟨n22567, Bool.and_eq_true_iff.mpr ⟨n22568, Bool.and_eq_true_iff.mpr ⟨n22569, Bool.and_eq_true_iff.mpr ⟨n22570, Bool.and_eq_true_iff.mpr ⟨n22571, Bool.and_eq_true_iff.mpr ⟨n22572, Bool.and_eq_true_iff.mpr ⟨n22573, Bool.and_eq_true_iff.mpr ⟨n22574, Bool.and_eq_true_iff.mpr ⟨n22575, Bool.and_eq_true_iff.mpr ⟨n22576, Bool.and_eq_true_iff.mpr ⟨n22577, Bool.and_eq_true_iff.mpr ⟨n22578, Bool.and_eq_true_iff.mpr ⟨n22579, Bool.and_eq_true_iff.mpr ⟨n22580, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22582 : rowShard indices source 7 [1,3,5,8,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n22583 : rowShard indices source 7 [1,3,5,8,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n22584 : rowShard indices source 7 [1,3,5,8,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n22585 : rowShard indices source 7 [1,3,5,8,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n22586 : rowShard indices source 7 [1,3,5,8,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n22587 : rowShard indices source 7 [1,3,5,8,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n22588 : rowShard indices source 7 [1,3,5,8,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n22589 : rowShard indices source 7 [1,3,5,8,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n22590 : rowShard indices source 7 [1,3,5,8,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n22591 : rowShard indices source 7 [1,3,5,8,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n22592 : rowShard indices source 7 [1,3,5,8,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n22593 : rowShard indices source 7 [1,3,5,8,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n22594 : rowShard indices source 7 [1,3,5,8,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n22595 : rowShard indices source 7 [1,3,5,8,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n22581 : rowShard indices source 7 [1,3,5,8,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22582, Bool.and_eq_true_iff.mpr ⟨n22583, Bool.and_eq_true_iff.mpr ⟨n22584, Bool.and_eq_true_iff.mpr ⟨n22585, Bool.and_eq_true_iff.mpr ⟨n22586, Bool.and_eq_true_iff.mpr ⟨n22587, Bool.and_eq_true_iff.mpr ⟨n22588, Bool.and_eq_true_iff.mpr ⟨n22589, Bool.and_eq_true_iff.mpr ⟨n22590, Bool.and_eq_true_iff.mpr ⟨n22591, Bool.and_eq_true_iff.mpr ⟨n22592, Bool.and_eq_true_iff.mpr ⟨n22593, Bool.and_eq_true_iff.mpr ⟨n22594, Bool.and_eq_true_iff.mpr ⟨n22595, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22597 : rowShard indices source 7 [1,3,5,8,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n22598 : rowShard indices source 7 [1,3,5,8,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n22599 : rowShard indices source 7 [1,3,5,8,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n22600 : rowShard indices source 7 [1,3,5,8,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n22601 : rowShard indices source 7 [1,3,5,8,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n22602 : rowShard indices source 7 [1,3,5,8,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n22603 : rowShard indices source 7 [1,3,5,8,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n22604 : rowShard indices source 7 [1,3,5,8,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n22605 : rowShard indices source 7 [1,3,5,8,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n22606 : rowShard indices source 7 [1,3,5,8,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n22607 : rowShard indices source 7 [1,3,5,8,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n22608 : rowShard indices source 7 [1,3,5,8,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n22609 : rowShard indices source 7 [1,3,5,8,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n22596 : rowShard indices source 7 [1,3,5,8,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22597, Bool.and_eq_true_iff.mpr ⟨n22598, Bool.and_eq_true_iff.mpr ⟨n22599, Bool.and_eq_true_iff.mpr ⟨n22600, Bool.and_eq_true_iff.mpr ⟨n22601, Bool.and_eq_true_iff.mpr ⟨n22602, Bool.and_eq_true_iff.mpr ⟨n22603, Bool.and_eq_true_iff.mpr ⟨n22604, Bool.and_eq_true_iff.mpr ⟨n22605, Bool.and_eq_true_iff.mpr ⟨n22606, Bool.and_eq_true_iff.mpr ⟨n22607, Bool.and_eq_true_iff.mpr ⟨n22608, Bool.and_eq_true_iff.mpr ⟨n22609, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22611 : rowShard indices source 7 [1,3,5,8,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n22612 : rowShard indices source 7 [1,3,5,8,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n22613 : rowShard indices source 7 [1,3,5,8,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22614 : rowShard indices source 7 [1,3,5,8,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22615 : rowShard indices source 7 [1,3,5,8,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22616 : rowShard indices source 7 [1,3,5,8,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22617 : rowShard indices source 7 [1,3,5,8,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22618 : rowShard indices source 7 [1,3,5,8,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22619 : rowShard indices source 7 [1,3,5,8,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22620 : rowShard indices source 7 [1,3,5,8,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22621 : rowShard indices source 7 [1,3,5,8,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22610 : rowShard indices source 7 [1,3,5,8,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22611, Bool.and_eq_true_iff.mpr ⟨n22612, Bool.and_eq_true_iff.mpr ⟨n22613, Bool.and_eq_true_iff.mpr ⟨n22614, Bool.and_eq_true_iff.mpr ⟨n22615, Bool.and_eq_true_iff.mpr ⟨n22616, Bool.and_eq_true_iff.mpr ⟨n22617, Bool.and_eq_true_iff.mpr ⟨n22618, Bool.and_eq_true_iff.mpr ⟨n22619, Bool.and_eq_true_iff.mpr ⟨n22620, Bool.and_eq_true_iff.mpr ⟨n22621, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22623 : rowShard indices source 7 [1,3,5,8,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n22624 : rowShard indices source 7 [1,3,5,8,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22625 : rowShard indices source 7 [1,3,5,8,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22626 : rowShard indices source 7 [1,3,5,8,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22627 : rowShard indices source 7 [1,3,5,8,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22628 : rowShard indices source 7 [1,3,5,8,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22629 : rowShard indices source 7 [1,3,5,8,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22630 : rowShard indices source 7 [1,3,5,8,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22631 : rowShard indices source 7 [1,3,5,8,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22632 : rowShard indices source 7 [1,3,5,8,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22622 : rowShard indices source 7 [1,3,5,8,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22623, Bool.and_eq_true_iff.mpr ⟨n22624, Bool.and_eq_true_iff.mpr ⟨n22625, Bool.and_eq_true_iff.mpr ⟨n22626, Bool.and_eq_true_iff.mpr ⟨n22627, Bool.and_eq_true_iff.mpr ⟨n22628, Bool.and_eq_true_iff.mpr ⟨n22629, Bool.and_eq_true_iff.mpr ⟨n22630, Bool.and_eq_true_iff.mpr ⟨n22631, Bool.and_eq_true_iff.mpr ⟨n22632, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22634 : rowShard indices source 7 [1,3,5,8,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n22635 : rowShard indices source 7 [1,3,5,8,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22636 : rowShard indices source 7 [1,3,5,8,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22637 : rowShard indices source 7 [1,3,5,8,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22638 : rowShard indices source 7 [1,3,5,8,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22639 : rowShard indices source 7 [1,3,5,8,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22640 : rowShard indices source 7 [1,3,5,8,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22641 : rowShard indices source 7 [1,3,5,8,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22633 : rowShard indices source 7 [1,3,5,8,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22634, Bool.and_eq_true_iff.mpr ⟨n22635, Bool.and_eq_true_iff.mpr ⟨n22636, Bool.and_eq_true_iff.mpr ⟨n22637, Bool.and_eq_true_iff.mpr ⟨n22638, Bool.and_eq_true_iff.mpr ⟨n22639, Bool.and_eq_true_iff.mpr ⟨n22640, Bool.and_eq_true_iff.mpr ⟨n22641, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22643 : rowShard indices source 7 [1,3,5,8,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22644 : rowShard indices source 7 [1,3,5,8,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22645 : rowShard indices source 7 [1,3,5,8,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22646 : rowShard indices source 7 [1,3,5,8,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22647 : rowShard indices source 7 [1,3,5,8,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22648 : rowShard indices source 7 [1,3,5,8,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22649 : rowShard indices source 7 [1,3,5,8,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22642 : rowShard indices source 7 [1,3,5,8,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22643, Bool.and_eq_true_iff.mpr ⟨n22644, Bool.and_eq_true_iff.mpr ⟨n22645, Bool.and_eq_true_iff.mpr ⟨n22646, Bool.and_eq_true_iff.mpr ⟨n22647, Bool.and_eq_true_iff.mpr ⟨n22648, Bool.and_eq_true_iff.mpr ⟨n22649, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22651 : rowShard indices source 7 [1,3,5,8,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22652 : rowShard indices source 7 [1,3,5,8,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22653 : rowShard indices source 7 [1,3,5,8,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22654 : rowShard indices source 7 [1,3,5,8,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22655 : rowShard indices source 7 [1,3,5,8,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22650 : rowShard indices source 7 [1,3,5,8,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22651, Bool.and_eq_true_iff.mpr ⟨n22652, Bool.and_eq_true_iff.mpr ⟨n22653, Bool.and_eq_true_iff.mpr ⟨n22654, Bool.and_eq_true_iff.mpr ⟨n22655, rfl⟩⟩⟩⟩⟩
theorem n22657 : rowShard indices source 7 [1,3,5,8,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22658 : rowShard indices source 7 [1,3,5,8,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22659 : rowShard indices source 7 [1,3,5,8,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22660 : rowShard indices source 7 [1,3,5,8,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22656 : rowShard indices source 7 [1,3,5,8,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22657, Bool.and_eq_true_iff.mpr ⟨n22658, Bool.and_eq_true_iff.mpr ⟨n22659, Bool.and_eq_true_iff.mpr ⟨n22660, rfl⟩⟩⟩⟩
theorem n22662 : rowShard indices source 7 [1,3,5,8,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22663 : rowShard indices source 7 [1,3,5,8,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22661 : rowShard indices source 7 [1,3,5,8,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22662, Bool.and_eq_true_iff.mpr ⟨n22663, rfl⟩⟩
theorem n22665 : rowShard indices source 7 [1,3,5,8,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22664 : rowShard indices source 7 [1,3,5,8,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22665, rfl⟩
theorem n22563 : rowShard indices source 7 [1,3,5,8] 3 45 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22564, Bool.and_eq_true_iff.mpr ⟨n22581, Bool.and_eq_true_iff.mpr ⟨n22596, Bool.and_eq_true_iff.mpr ⟨n22610, Bool.and_eq_true_iff.mpr ⟨n22622, Bool.and_eq_true_iff.mpr ⟨n22633, Bool.and_eq_true_iff.mpr ⟨n22642, Bool.and_eq_true_iff.mpr ⟨n22650, Bool.and_eq_true_iff.mpr ⟨n22656, Bool.and_eq_true_iff.mpr ⟨n22661, Bool.and_eq_true_iff.mpr ⟨n22664, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,5] 2 50 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22563, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281G002
