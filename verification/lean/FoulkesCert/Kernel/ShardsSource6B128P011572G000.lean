import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11575 : rowShard indices source 6 [1,3,4,5,6,7] 1 37 2 6 = true := by
  decide +kernel
theorem n11576 : rowShard indices source 6 [1,3,4,5,6,8] 1 36 3 6 = true := by
  decide +kernel
theorem n11577 : rowShard indices source 6 [1,3,4,5,6,9] 1 35 4 6 = true := by
  decide +kernel
theorem n11578 : rowShard indices source 6 [1,3,4,5,6,10] 1 34 5 6 = true := by
  decide +kernel
theorem n11579 : rowShard indices source 6 [1,3,4,5,6,11] 1 33 6 6 = true := by
  decide +kernel
theorem n11580 : rowShard indices source 6 [1,3,4,5,6,12] 1 32 7 6 = true := by
  decide +kernel
theorem n11581 : rowShard indices source 6 [1,3,4,5,6,13] 1 31 8 6 = true := by
  decide +kernel
theorem n11582 : rowShard indices source 6 [1,3,4,5,6,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11583 : rowShard indices source 6 [1,3,4,5,6,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11584 : rowShard indices source 6 [1,3,4,5,6,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11585 : rowShard indices source 6 [1,3,4,5,6,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11586 : rowShard indices source 6 [1,3,4,5,6,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11587 : rowShard indices source 6 [1,3,4,5,6,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11588 : rowShard indices source 6 [1,3,4,5,6,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11589 : rowShard indices source 6 [1,3,4,5,6,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11590 : rowShard indices source 6 [1,3,4,5,6,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11591 : rowShard indices source 6 [1,3,4,5,6,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11592 : rowShard indices source 6 [1,3,4,5,6,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11574 : rowShard indices source 6 [1,3,4,5,6] 2 39 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11575, Bool.and_eq_true_iff.mpr ⟨n11576, Bool.and_eq_true_iff.mpr ⟨n11577, Bool.and_eq_true_iff.mpr ⟨n11578, Bool.and_eq_true_iff.mpr ⟨n11579, Bool.and_eq_true_iff.mpr ⟨n11580, Bool.and_eq_true_iff.mpr ⟨n11581, Bool.and_eq_true_iff.mpr ⟨n11582, Bool.and_eq_true_iff.mpr ⟨n11583, Bool.and_eq_true_iff.mpr ⟨n11584, Bool.and_eq_true_iff.mpr ⟨n11585, Bool.and_eq_true_iff.mpr ⟨n11586, Bool.and_eq_true_iff.mpr ⟨n11587, Bool.and_eq_true_iff.mpr ⟨n11588, Bool.and_eq_true_iff.mpr ⟨n11589, Bool.and_eq_true_iff.mpr ⟨n11590, Bool.and_eq_true_iff.mpr ⟨n11591, Bool.and_eq_true_iff.mpr ⟨n11592, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11594 : rowShard indices source 6 [1,3,4,5,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n11595 : rowShard indices source 6 [1,3,4,5,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n11596 : rowShard indices source 6 [1,3,4,5,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n11597 : rowShard indices source 6 [1,3,4,5,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n11598 : rowShard indices source 6 [1,3,4,5,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n11599 : rowShard indices source 6 [1,3,4,5,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n11600 : rowShard indices source 6 [1,3,4,5,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11601 : rowShard indices source 6 [1,3,4,5,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11602 : rowShard indices source 6 [1,3,4,5,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11603 : rowShard indices source 6 [1,3,4,5,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11604 : rowShard indices source 6 [1,3,4,5,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11605 : rowShard indices source 6 [1,3,4,5,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11606 : rowShard indices source 6 [1,3,4,5,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11607 : rowShard indices source 6 [1,3,4,5,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11608 : rowShard indices source 6 [1,3,4,5,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11609 : rowShard indices source 6 [1,3,4,5,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11610 : rowShard indices source 6 [1,3,4,5,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11593 : rowShard indices source 6 [1,3,4,5,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11594, Bool.and_eq_true_iff.mpr ⟨n11595, Bool.and_eq_true_iff.mpr ⟨n11596, Bool.and_eq_true_iff.mpr ⟨n11597, Bool.and_eq_true_iff.mpr ⟨n11598, Bool.and_eq_true_iff.mpr ⟨n11599, Bool.and_eq_true_iff.mpr ⟨n11600, Bool.and_eq_true_iff.mpr ⟨n11601, Bool.and_eq_true_iff.mpr ⟨n11602, Bool.and_eq_true_iff.mpr ⟨n11603, Bool.and_eq_true_iff.mpr ⟨n11604, Bool.and_eq_true_iff.mpr ⟨n11605, Bool.and_eq_true_iff.mpr ⟨n11606, Bool.and_eq_true_iff.mpr ⟨n11607, Bool.and_eq_true_iff.mpr ⟨n11608, Bool.and_eq_true_iff.mpr ⟨n11609, Bool.and_eq_true_iff.mpr ⟨n11610, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11612 : rowShard indices source 6 [1,3,4,5,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n11613 : rowShard indices source 6 [1,3,4,5,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n11614 : rowShard indices source 6 [1,3,4,5,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n11615 : rowShard indices source 6 [1,3,4,5,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n11616 : rowShard indices source 6 [1,3,4,5,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n11617 : rowShard indices source 6 [1,3,4,5,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11618 : rowShard indices source 6 [1,3,4,5,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11619 : rowShard indices source 6 [1,3,4,5,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11620 : rowShard indices source 6 [1,3,4,5,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11621 : rowShard indices source 6 [1,3,4,5,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11622 : rowShard indices source 6 [1,3,4,5,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11623 : rowShard indices source 6 [1,3,4,5,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11624 : rowShard indices source 6 [1,3,4,5,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11625 : rowShard indices source 6 [1,3,4,5,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11626 : rowShard indices source 6 [1,3,4,5,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11611 : rowShard indices source 6 [1,3,4,5,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11612, Bool.and_eq_true_iff.mpr ⟨n11613, Bool.and_eq_true_iff.mpr ⟨n11614, Bool.and_eq_true_iff.mpr ⟨n11615, Bool.and_eq_true_iff.mpr ⟨n11616, Bool.and_eq_true_iff.mpr ⟨n11617, Bool.and_eq_true_iff.mpr ⟨n11618, Bool.and_eq_true_iff.mpr ⟨n11619, Bool.and_eq_true_iff.mpr ⟨n11620, Bool.and_eq_true_iff.mpr ⟨n11621, Bool.and_eq_true_iff.mpr ⟨n11622, Bool.and_eq_true_iff.mpr ⟨n11623, Bool.and_eq_true_iff.mpr ⟨n11624, Bool.and_eq_true_iff.mpr ⟨n11625, Bool.and_eq_true_iff.mpr ⟨n11626, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11628 : rowShard indices source 6 [1,3,4,5,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n11629 : rowShard indices source 6 [1,3,4,5,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n11630 : rowShard indices source 6 [1,3,4,5,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11631 : rowShard indices source 6 [1,3,4,5,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11632 : rowShard indices source 6 [1,3,4,5,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11633 : rowShard indices source 6 [1,3,4,5,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11634 : rowShard indices source 6 [1,3,4,5,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11635 : rowShard indices source 6 [1,3,4,5,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11636 : rowShard indices source 6 [1,3,4,5,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11637 : rowShard indices source 6 [1,3,4,5,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11638 : rowShard indices source 6 [1,3,4,5,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11639 : rowShard indices source 6 [1,3,4,5,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11640 : rowShard indices source 6 [1,3,4,5,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11641 : rowShard indices source 6 [1,3,4,5,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11627 : rowShard indices source 6 [1,3,4,5,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11628, Bool.and_eq_true_iff.mpr ⟨n11629, Bool.and_eq_true_iff.mpr ⟨n11630, Bool.and_eq_true_iff.mpr ⟨n11631, Bool.and_eq_true_iff.mpr ⟨n11632, Bool.and_eq_true_iff.mpr ⟨n11633, Bool.and_eq_true_iff.mpr ⟨n11634, Bool.and_eq_true_iff.mpr ⟨n11635, Bool.and_eq_true_iff.mpr ⟨n11636, Bool.and_eq_true_iff.mpr ⟨n11637, Bool.and_eq_true_iff.mpr ⟨n11638, Bool.and_eq_true_iff.mpr ⟨n11639, Bool.and_eq_true_iff.mpr ⟨n11640, Bool.and_eq_true_iff.mpr ⟨n11641, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11643 : rowShard indices source 6 [1,3,4,5,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11644 : rowShard indices source 6 [1,3,4,5,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11645 : rowShard indices source 6 [1,3,4,5,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11646 : rowShard indices source 6 [1,3,4,5,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11647 : rowShard indices source 6 [1,3,4,5,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11648 : rowShard indices source 6 [1,3,4,5,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11649 : rowShard indices source 6 [1,3,4,5,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11650 : rowShard indices source 6 [1,3,4,5,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11651 : rowShard indices source 6 [1,3,4,5,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11652 : rowShard indices source 6 [1,3,4,5,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11653 : rowShard indices source 6 [1,3,4,5,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11654 : rowShard indices source 6 [1,3,4,5,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11642 : rowShard indices source 6 [1,3,4,5,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11643, Bool.and_eq_true_iff.mpr ⟨n11644, Bool.and_eq_true_iff.mpr ⟨n11645, Bool.and_eq_true_iff.mpr ⟨n11646, Bool.and_eq_true_iff.mpr ⟨n11647, Bool.and_eq_true_iff.mpr ⟨n11648, Bool.and_eq_true_iff.mpr ⟨n11649, Bool.and_eq_true_iff.mpr ⟨n11650, Bool.and_eq_true_iff.mpr ⟨n11651, Bool.and_eq_true_iff.mpr ⟨n11652, Bool.and_eq_true_iff.mpr ⟨n11653, Bool.and_eq_true_iff.mpr ⟨n11654, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11656 : rowShard indices source 6 [1,3,4,5,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11657 : rowShard indices source 6 [1,3,4,5,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11658 : rowShard indices source 6 [1,3,4,5,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11659 : rowShard indices source 6 [1,3,4,5,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11660 : rowShard indices source 6 [1,3,4,5,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11661 : rowShard indices source 6 [1,3,4,5,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11662 : rowShard indices source 6 [1,3,4,5,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11663 : rowShard indices source 6 [1,3,4,5,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11664 : rowShard indices source 6 [1,3,4,5,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11665 : rowShard indices source 6 [1,3,4,5,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11666 : rowShard indices source 6 [1,3,4,5,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11655 : rowShard indices source 6 [1,3,4,5,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11656, Bool.and_eq_true_iff.mpr ⟨n11657, Bool.and_eq_true_iff.mpr ⟨n11658, Bool.and_eq_true_iff.mpr ⟨n11659, Bool.and_eq_true_iff.mpr ⟨n11660, Bool.and_eq_true_iff.mpr ⟨n11661, Bool.and_eq_true_iff.mpr ⟨n11662, Bool.and_eq_true_iff.mpr ⟨n11663, Bool.and_eq_true_iff.mpr ⟨n11664, Bool.and_eq_true_iff.mpr ⟨n11665, Bool.and_eq_true_iff.mpr ⟨n11666, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11668 : rowShard indices source 6 [1,3,4,5,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11669 : rowShard indices source 6 [1,3,4,5,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11670 : rowShard indices source 6 [1,3,4,5,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11671 : rowShard indices source 6 [1,3,4,5,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11672 : rowShard indices source 6 [1,3,4,5,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11673 : rowShard indices source 6 [1,3,4,5,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11674 : rowShard indices source 6 [1,3,4,5,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11675 : rowShard indices source 6 [1,3,4,5,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11676 : rowShard indices source 6 [1,3,4,5,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11667 : rowShard indices source 6 [1,3,4,5,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11668, Bool.and_eq_true_iff.mpr ⟨n11669, Bool.and_eq_true_iff.mpr ⟨n11670, Bool.and_eq_true_iff.mpr ⟨n11671, Bool.and_eq_true_iff.mpr ⟨n11672, Bool.and_eq_true_iff.mpr ⟨n11673, Bool.and_eq_true_iff.mpr ⟨n11674, Bool.and_eq_true_iff.mpr ⟨n11675, Bool.and_eq_true_iff.mpr ⟨n11676, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11678 : rowShard indices source 6 [1,3,4,5,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11679 : rowShard indices source 6 [1,3,4,5,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11680 : rowShard indices source 6 [1,3,4,5,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11681 : rowShard indices source 6 [1,3,4,5,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11682 : rowShard indices source 6 [1,3,4,5,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11683 : rowShard indices source 6 [1,3,4,5,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11684 : rowShard indices source 6 [1,3,4,5,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11685 : rowShard indices source 6 [1,3,4,5,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11677 : rowShard indices source 6 [1,3,4,5,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11678, Bool.and_eq_true_iff.mpr ⟨n11679, Bool.and_eq_true_iff.mpr ⟨n11680, Bool.and_eq_true_iff.mpr ⟨n11681, Bool.and_eq_true_iff.mpr ⟨n11682, Bool.and_eq_true_iff.mpr ⟨n11683, Bool.and_eq_true_iff.mpr ⟨n11684, Bool.and_eq_true_iff.mpr ⟨n11685, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11687 : rowShard indices source 6 [1,3,4,5,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11688 : rowShard indices source 6 [1,3,4,5,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11689 : rowShard indices source 6 [1,3,4,5,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11690 : rowShard indices source 6 [1,3,4,5,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11691 : rowShard indices source 6 [1,3,4,5,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11692 : rowShard indices source 6 [1,3,4,5,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11686 : rowShard indices source 6 [1,3,4,5,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11687, Bool.and_eq_true_iff.mpr ⟨n11688, Bool.and_eq_true_iff.mpr ⟨n11689, Bool.and_eq_true_iff.mpr ⟨n11690, Bool.and_eq_true_iff.mpr ⟨n11691, Bool.and_eq_true_iff.mpr ⟨n11692, rfl⟩⟩⟩⟩⟩⟩
theorem n11694 : rowShard indices source 6 [1,3,4,5,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11695 : rowShard indices source 6 [1,3,4,5,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11696 : rowShard indices source 6 [1,3,4,5,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11697 : rowShard indices source 6 [1,3,4,5,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11698 : rowShard indices source 6 [1,3,4,5,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11693 : rowShard indices source 6 [1,3,4,5,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11694, Bool.and_eq_true_iff.mpr ⟨n11695, Bool.and_eq_true_iff.mpr ⟨n11696, Bool.and_eq_true_iff.mpr ⟨n11697, Bool.and_eq_true_iff.mpr ⟨n11698, rfl⟩⟩⟩⟩⟩
theorem n11700 : rowShard indices source 6 [1,3,4,5,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11701 : rowShard indices source 6 [1,3,4,5,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11702 : rowShard indices source 6 [1,3,4,5,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11699 : rowShard indices source 6 [1,3,4,5,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11700, Bool.and_eq_true_iff.mpr ⟨n11701, Bool.and_eq_true_iff.mpr ⟨n11702, rfl⟩⟩⟩
theorem n11704 : rowShard indices source 6 [1,3,4,5,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11705 : rowShard indices source 6 [1,3,4,5,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11703 : rowShard indices source 6 [1,3,4,5,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11704, Bool.and_eq_true_iff.mpr ⟨n11705, rfl⟩⟩
theorem n11573 : rowShard indices source 6 [1,3,4,5] 3 41 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11574, Bool.and_eq_true_iff.mpr ⟨n11593, Bool.and_eq_true_iff.mpr ⟨n11611, Bool.and_eq_true_iff.mpr ⟨n11627, Bool.and_eq_true_iff.mpr ⟨n11642, Bool.and_eq_true_iff.mpr ⟨n11655, Bool.and_eq_true_iff.mpr ⟨n11667, Bool.and_eq_true_iff.mpr ⟨n11677, Bool.and_eq_true_iff.mpr ⟨n11686, Bool.and_eq_true_iff.mpr ⟨n11693, Bool.and_eq_true_iff.mpr ⟨n11699, Bool.and_eq_true_iff.mpr ⟨n11703, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,4] 2 43 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11573, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G000
