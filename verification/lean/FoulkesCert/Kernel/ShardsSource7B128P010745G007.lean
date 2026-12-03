import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010745G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11586 : rowShard indices source 7 [0,3,4,12,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11587 : rowShard indices source 7 [0,3,4,12,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11588 : rowShard indices source 7 [0,3,4,12,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11589 : rowShard indices source 7 [0,3,4,12,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11590 : rowShard indices source 7 [0,3,4,12,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11591 : rowShard indices source 7 [0,3,4,12,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11592 : rowShard indices source 7 [0,3,4,12,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11593 : rowShard indices source 7 [0,3,4,12,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11594 : rowShard indices source 7 [0,3,4,12,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11585 : rowShard indices source 7 [0,3,4,12,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11586, Bool.and_eq_true_iff.mpr ⟨n11587, Bool.and_eq_true_iff.mpr ⟨n11588, Bool.and_eq_true_iff.mpr ⟨n11589, Bool.and_eq_true_iff.mpr ⟨n11590, Bool.and_eq_true_iff.mpr ⟨n11591, Bool.and_eq_true_iff.mpr ⟨n11592, Bool.and_eq_true_iff.mpr ⟨n11593, Bool.and_eq_true_iff.mpr ⟨n11594, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11596 : rowShard indices source 7 [0,3,4,12,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11597 : rowShard indices source 7 [0,3,4,12,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11598 : rowShard indices source 7 [0,3,4,12,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11599 : rowShard indices source 7 [0,3,4,12,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11600 : rowShard indices source 7 [0,3,4,12,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11601 : rowShard indices source 7 [0,3,4,12,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11602 : rowShard indices source 7 [0,3,4,12,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11595 : rowShard indices source 7 [0,3,4,12,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11596, Bool.and_eq_true_iff.mpr ⟨n11597, Bool.and_eq_true_iff.mpr ⟨n11598, Bool.and_eq_true_iff.mpr ⟨n11599, Bool.and_eq_true_iff.mpr ⟨n11600, Bool.and_eq_true_iff.mpr ⟨n11601, Bool.and_eq_true_iff.mpr ⟨n11602, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11604 : rowShard indices source 7 [0,3,4,12,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11605 : rowShard indices source 7 [0,3,4,12,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11606 : rowShard indices source 7 [0,3,4,12,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11607 : rowShard indices source 7 [0,3,4,12,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11608 : rowShard indices source 7 [0,3,4,12,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11609 : rowShard indices source 7 [0,3,4,12,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11603 : rowShard indices source 7 [0,3,4,12,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11604, Bool.and_eq_true_iff.mpr ⟨n11605, Bool.and_eq_true_iff.mpr ⟨n11606, Bool.and_eq_true_iff.mpr ⟨n11607, Bool.and_eq_true_iff.mpr ⟨n11608, Bool.and_eq_true_iff.mpr ⟨n11609, rfl⟩⟩⟩⟩⟩⟩
theorem n11611 : rowShard indices source 7 [0,3,4,12,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11612 : rowShard indices source 7 [0,3,4,12,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11613 : rowShard indices source 7 [0,3,4,12,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11614 : rowShard indices source 7 [0,3,4,12,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11610 : rowShard indices source 7 [0,3,4,12,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11611, Bool.and_eq_true_iff.mpr ⟨n11612, Bool.and_eq_true_iff.mpr ⟨n11613, Bool.and_eq_true_iff.mpr ⟨n11614, rfl⟩⟩⟩⟩
theorem n11616 : rowShard indices source 7 [0,3,4,12,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11617 : rowShard indices source 7 [0,3,4,12,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11618 : rowShard indices source 7 [0,3,4,12,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11615 : rowShard indices source 7 [0,3,4,12,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11616, Bool.and_eq_true_iff.mpr ⟨n11617, Bool.and_eq_true_iff.mpr ⟨n11618, rfl⟩⟩⟩
theorem n11620 : rowShard indices source 7 [0,3,4,12,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11619 : rowShard indices source 7 [0,3,4,12,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11620, rfl⟩
theorem n11584 : rowShard indices source 7 [0,3,4,12] 3 43 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11585, Bool.and_eq_true_iff.mpr ⟨n11595, Bool.and_eq_true_iff.mpr ⟨n11603, Bool.and_eq_true_iff.mpr ⟨n11610, Bool.and_eq_true_iff.mpr ⟨n11615, Bool.and_eq_true_iff.mpr ⟨n11619, rfl⟩⟩⟩⟩⟩⟩
theorem n11623 : rowShard indices source 7 [0,3,4,13,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11624 : rowShard indices source 7 [0,3,4,13,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11625 : rowShard indices source 7 [0,3,4,13,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11626 : rowShard indices source 7 [0,3,4,13,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11627 : rowShard indices source 7 [0,3,4,13,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11628 : rowShard indices source 7 [0,3,4,13,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11629 : rowShard indices source 7 [0,3,4,13,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11622 : rowShard indices source 7 [0,3,4,13,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11623, Bool.and_eq_true_iff.mpr ⟨n11624, Bool.and_eq_true_iff.mpr ⟨n11625, Bool.and_eq_true_iff.mpr ⟨n11626, Bool.and_eq_true_iff.mpr ⟨n11627, Bool.and_eq_true_iff.mpr ⟨n11628, Bool.and_eq_true_iff.mpr ⟨n11629, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11631 : rowShard indices source 7 [0,3,4,13,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11632 : rowShard indices source 7 [0,3,4,13,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11633 : rowShard indices source 7 [0,3,4,13,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11634 : rowShard indices source 7 [0,3,4,13,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11635 : rowShard indices source 7 [0,3,4,13,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11630 : rowShard indices source 7 [0,3,4,13,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11631, Bool.and_eq_true_iff.mpr ⟨n11632, Bool.and_eq_true_iff.mpr ⟨n11633, Bool.and_eq_true_iff.mpr ⟨n11634, Bool.and_eq_true_iff.mpr ⟨n11635, rfl⟩⟩⟩⟩⟩
theorem n11637 : rowShard indices source 7 [0,3,4,13,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11638 : rowShard indices source 7 [0,3,4,13,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11639 : rowShard indices source 7 [0,3,4,13,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11640 : rowShard indices source 7 [0,3,4,13,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11636 : rowShard indices source 7 [0,3,4,13,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11637, Bool.and_eq_true_iff.mpr ⟨n11638, Bool.and_eq_true_iff.mpr ⟨n11639, Bool.and_eq_true_iff.mpr ⟨n11640, rfl⟩⟩⟩⟩
theorem n11642 : rowShard indices source 7 [0,3,4,13,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11643 : rowShard indices source 7 [0,3,4,13,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11641 : rowShard indices source 7 [0,3,4,13,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11642, Bool.and_eq_true_iff.mpr ⟨n11643, rfl⟩⟩
theorem n11645 : rowShard indices source 7 [0,3,4,13,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11644 : rowShard indices source 7 [0,3,4,13,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11645, rfl⟩
theorem n11621 : rowShard indices source 7 [0,3,4,13] 3 42 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11622, Bool.and_eq_true_iff.mpr ⟨n11630, Bool.and_eq_true_iff.mpr ⟨n11636, Bool.and_eq_true_iff.mpr ⟨n11641, Bool.and_eq_true_iff.mpr ⟨n11644, rfl⟩⟩⟩⟩⟩
theorem n11648 : rowShard indices source 7 [0,3,4,14,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11649 : rowShard indices source 7 [0,3,4,14,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11650 : rowShard indices source 7 [0,3,4,14,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11651 : rowShard indices source 7 [0,3,4,14,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11652 : rowShard indices source 7 [0,3,4,14,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11647 : rowShard indices source 7 [0,3,4,14,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11648, Bool.and_eq_true_iff.mpr ⟨n11649, Bool.and_eq_true_iff.mpr ⟨n11650, Bool.and_eq_true_iff.mpr ⟨n11651, Bool.and_eq_true_iff.mpr ⟨n11652, rfl⟩⟩⟩⟩⟩
theorem n11654 : rowShard indices source 7 [0,3,4,14,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11655 : rowShard indices source 7 [0,3,4,14,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11656 : rowShard indices source 7 [0,3,4,14,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11653 : rowShard indices source 7 [0,3,4,14,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11654, Bool.and_eq_true_iff.mpr ⟨n11655, Bool.and_eq_true_iff.mpr ⟨n11656, rfl⟩⟩⟩
theorem n11658 : rowShard indices source 7 [0,3,4,14,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11659 : rowShard indices source 7 [0,3,4,14,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11657 : rowShard indices source 7 [0,3,4,14,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11658, Bool.and_eq_true_iff.mpr ⟨n11659, rfl⟩⟩
theorem n11646 : rowShard indices source 7 [0,3,4,14] 3 41 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11647, Bool.and_eq_true_iff.mpr ⟨n11653, Bool.and_eq_true_iff.mpr ⟨n11657, rfl⟩⟩⟩
theorem n11662 : rowShard indices source 7 [0,3,4,15,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11663 : rowShard indices source 7 [0,3,4,15,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11664 : rowShard indices source 7 [0,3,4,15,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11661 : rowShard indices source 7 [0,3,4,15,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11662, Bool.and_eq_true_iff.mpr ⟨n11663, Bool.and_eq_true_iff.mpr ⟨n11664, rfl⟩⟩⟩
theorem n11666 : rowShard indices source 7 [0,3,4,15,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11665 : rowShard indices source 7 [0,3,4,15,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11666, rfl⟩
theorem n11660 : rowShard indices source 7 [0,3,4,15] 3 40 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11661, Bool.and_eq_true_iff.mpr ⟨n11665, rfl⟩⟩
theorem n11669 : rowShard indices source 7 [0,3,4,16,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11668 : rowShard indices source 7 [0,3,4,16,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11669, rfl⟩
theorem n11667 : rowShard indices source 7 [0,3,4,16] 3 39 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11668, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,3,4] 2 52 2 3 7 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11584, Bool.and_eq_true_iff.mpr ⟨n11621, Bool.and_eq_true_iff.mpr ⟨n11646, Bool.and_eq_true_iff.mpr ⟨n11660, Bool.and_eq_true_iff.mpr ⟨n11667, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010745G007
