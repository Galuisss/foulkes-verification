import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026603G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26606 : rowShard indices source 7 [1,6,7,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n26607 : rowShard indices source 7 [1,6,7,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n26608 : rowShard indices source 7 [1,6,7,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n26609 : rowShard indices source 7 [1,6,7,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n26610 : rowShard indices source 7 [1,6,7,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n26611 : rowShard indices source 7 [1,6,7,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n26612 : rowShard indices source 7 [1,6,7,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n26613 : rowShard indices source 7 [1,6,7,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n26614 : rowShard indices source 7 [1,6,7,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n26615 : rowShard indices source 7 [1,6,7,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n26616 : rowShard indices source 7 [1,6,7,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n26617 : rowShard indices source 7 [1,6,7,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n26618 : rowShard indices source 7 [1,6,7,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n26605 : rowShard indices source 7 [1,6,7,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26606, Bool.and_eq_true_iff.mpr ⟨n26607, Bool.and_eq_true_iff.mpr ⟨n26608, Bool.and_eq_true_iff.mpr ⟨n26609, Bool.and_eq_true_iff.mpr ⟨n26610, Bool.and_eq_true_iff.mpr ⟨n26611, Bool.and_eq_true_iff.mpr ⟨n26612, Bool.and_eq_true_iff.mpr ⟨n26613, Bool.and_eq_true_iff.mpr ⟨n26614, Bool.and_eq_true_iff.mpr ⟨n26615, Bool.and_eq_true_iff.mpr ⟨n26616, Bool.and_eq_true_iff.mpr ⟨n26617, Bool.and_eq_true_iff.mpr ⟨n26618, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26620 : rowShard indices source 7 [1,6,7,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n26621 : rowShard indices source 7 [1,6,7,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n26622 : rowShard indices source 7 [1,6,7,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n26623 : rowShard indices source 7 [1,6,7,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n26624 : rowShard indices source 7 [1,6,7,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n26625 : rowShard indices source 7 [1,6,7,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n26626 : rowShard indices source 7 [1,6,7,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n26627 : rowShard indices source 7 [1,6,7,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n26628 : rowShard indices source 7 [1,6,7,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n26629 : rowShard indices source 7 [1,6,7,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n26630 : rowShard indices source 7 [1,6,7,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n26631 : rowShard indices source 7 [1,6,7,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n26619 : rowShard indices source 7 [1,6,7,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26620, Bool.and_eq_true_iff.mpr ⟨n26621, Bool.and_eq_true_iff.mpr ⟨n26622, Bool.and_eq_true_iff.mpr ⟨n26623, Bool.and_eq_true_iff.mpr ⟨n26624, Bool.and_eq_true_iff.mpr ⟨n26625, Bool.and_eq_true_iff.mpr ⟨n26626, Bool.and_eq_true_iff.mpr ⟨n26627, Bool.and_eq_true_iff.mpr ⟨n26628, Bool.and_eq_true_iff.mpr ⟨n26629, Bool.and_eq_true_iff.mpr ⟨n26630, Bool.and_eq_true_iff.mpr ⟨n26631, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26633 : rowShard indices source 7 [1,6,7,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n26634 : rowShard indices source 7 [1,6,7,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n26635 : rowShard indices source 7 [1,6,7,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n26636 : rowShard indices source 7 [1,6,7,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n26637 : rowShard indices source 7 [1,6,7,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n26638 : rowShard indices source 7 [1,6,7,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n26639 : rowShard indices source 7 [1,6,7,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n26640 : rowShard indices source 7 [1,6,7,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n26641 : rowShard indices source 7 [1,6,7,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n26642 : rowShard indices source 7 [1,6,7,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n26632 : rowShard indices source 7 [1,6,7,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26633, Bool.and_eq_true_iff.mpr ⟨n26634, Bool.and_eq_true_iff.mpr ⟨n26635, Bool.and_eq_true_iff.mpr ⟨n26636, Bool.and_eq_true_iff.mpr ⟨n26637, Bool.and_eq_true_iff.mpr ⟨n26638, Bool.and_eq_true_iff.mpr ⟨n26639, Bool.and_eq_true_iff.mpr ⟨n26640, Bool.and_eq_true_iff.mpr ⟨n26641, Bool.and_eq_true_iff.mpr ⟨n26642, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26644 : rowShard indices source 7 [1,6,7,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n26645 : rowShard indices source 7 [1,6,7,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26646 : rowShard indices source 7 [1,6,7,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26647 : rowShard indices source 7 [1,6,7,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26648 : rowShard indices source 7 [1,6,7,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26649 : rowShard indices source 7 [1,6,7,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26650 : rowShard indices source 7 [1,6,7,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26651 : rowShard indices source 7 [1,6,7,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26652 : rowShard indices source 7 [1,6,7,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26643 : rowShard indices source 7 [1,6,7,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26644, Bool.and_eq_true_iff.mpr ⟨n26645, Bool.and_eq_true_iff.mpr ⟨n26646, Bool.and_eq_true_iff.mpr ⟨n26647, Bool.and_eq_true_iff.mpr ⟨n26648, Bool.and_eq_true_iff.mpr ⟨n26649, Bool.and_eq_true_iff.mpr ⟨n26650, Bool.and_eq_true_iff.mpr ⟨n26651, Bool.and_eq_true_iff.mpr ⟨n26652, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26654 : rowShard indices source 7 [1,6,7,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26655 : rowShard indices source 7 [1,6,7,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26656 : rowShard indices source 7 [1,6,7,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26657 : rowShard indices source 7 [1,6,7,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26658 : rowShard indices source 7 [1,6,7,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26659 : rowShard indices source 7 [1,6,7,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26660 : rowShard indices source 7 [1,6,7,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26653 : rowShard indices source 7 [1,6,7,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26654, Bool.and_eq_true_iff.mpr ⟨n26655, Bool.and_eq_true_iff.mpr ⟨n26656, Bool.and_eq_true_iff.mpr ⟨n26657, Bool.and_eq_true_iff.mpr ⟨n26658, Bool.and_eq_true_iff.mpr ⟨n26659, Bool.and_eq_true_iff.mpr ⟨n26660, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26662 : rowShard indices source 7 [1,6,7,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26663 : rowShard indices source 7 [1,6,7,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26664 : rowShard indices source 7 [1,6,7,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26665 : rowShard indices source 7 [1,6,7,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26666 : rowShard indices source 7 [1,6,7,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26667 : rowShard indices source 7 [1,6,7,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26661 : rowShard indices source 7 [1,6,7,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26662, Bool.and_eq_true_iff.mpr ⟨n26663, Bool.and_eq_true_iff.mpr ⟨n26664, Bool.and_eq_true_iff.mpr ⟨n26665, Bool.and_eq_true_iff.mpr ⟨n26666, Bool.and_eq_true_iff.mpr ⟨n26667, rfl⟩⟩⟩⟩⟩⟩
theorem n26669 : rowShard indices source 7 [1,6,7,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26670 : rowShard indices source 7 [1,6,7,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26671 : rowShard indices source 7 [1,6,7,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26672 : rowShard indices source 7 [1,6,7,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26668 : rowShard indices source 7 [1,6,7,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26669, Bool.and_eq_true_iff.mpr ⟨n26670, Bool.and_eq_true_iff.mpr ⟨n26671, Bool.and_eq_true_iff.mpr ⟨n26672, rfl⟩⟩⟩⟩
theorem n26674 : rowShard indices source 7 [1,6,7,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26675 : rowShard indices source 7 [1,6,7,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26676 : rowShard indices source 7 [1,6,7,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26673 : rowShard indices source 7 [1,6,7,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26674, Bool.and_eq_true_iff.mpr ⟨n26675, Bool.and_eq_true_iff.mpr ⟨n26676, rfl⟩⟩⟩
theorem n26678 : rowShard indices source 7 [1,6,7,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26677 : rowShard indices source 7 [1,6,7,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26678, rfl⟩
theorem n26604 : rowShard indices source 7 [1,6,7,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26605, Bool.and_eq_true_iff.mpr ⟨n26619, Bool.and_eq_true_iff.mpr ⟨n26632, Bool.and_eq_true_iff.mpr ⟨n26643, Bool.and_eq_true_iff.mpr ⟨n26653, Bool.and_eq_true_iff.mpr ⟨n26661, Bool.and_eq_true_iff.mpr ⟨n26668, Bool.and_eq_true_iff.mpr ⟨n26673, Bool.and_eq_true_iff.mpr ⟨n26677, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26681 : rowShard indices source 7 [1,6,7,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n26682 : rowShard indices source 7 [1,6,7,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n26683 : rowShard indices source 7 [1,6,7,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n26684 : rowShard indices source 7 [1,6,7,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n26685 : rowShard indices source 7 [1,6,7,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n26686 : rowShard indices source 7 [1,6,7,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n26687 : rowShard indices source 7 [1,6,7,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n26688 : rowShard indices source 7 [1,6,7,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n26689 : rowShard indices source 7 [1,6,7,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n26690 : rowShard indices source 7 [1,6,7,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n26691 : rowShard indices source 7 [1,6,7,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n26680 : rowShard indices source 7 [1,6,7,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26681, Bool.and_eq_true_iff.mpr ⟨n26682, Bool.and_eq_true_iff.mpr ⟨n26683, Bool.and_eq_true_iff.mpr ⟨n26684, Bool.and_eq_true_iff.mpr ⟨n26685, Bool.and_eq_true_iff.mpr ⟨n26686, Bool.and_eq_true_iff.mpr ⟨n26687, Bool.and_eq_true_iff.mpr ⟨n26688, Bool.and_eq_true_iff.mpr ⟨n26689, Bool.and_eq_true_iff.mpr ⟨n26690, Bool.and_eq_true_iff.mpr ⟨n26691, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26693 : rowShard indices source 7 [1,6,7,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n26694 : rowShard indices source 7 [1,6,7,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n26695 : rowShard indices source 7 [1,6,7,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26696 : rowShard indices source 7 [1,6,7,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26697 : rowShard indices source 7 [1,6,7,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26698 : rowShard indices source 7 [1,6,7,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26699 : rowShard indices source 7 [1,6,7,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26700 : rowShard indices source 7 [1,6,7,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26701 : rowShard indices source 7 [1,6,7,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26702 : rowShard indices source 7 [1,6,7,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26692 : rowShard indices source 7 [1,6,7,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26693, Bool.and_eq_true_iff.mpr ⟨n26694, Bool.and_eq_true_iff.mpr ⟨n26695, Bool.and_eq_true_iff.mpr ⟨n26696, Bool.and_eq_true_iff.mpr ⟨n26697, Bool.and_eq_true_iff.mpr ⟨n26698, Bool.and_eq_true_iff.mpr ⟨n26699, Bool.and_eq_true_iff.mpr ⟨n26700, Bool.and_eq_true_iff.mpr ⟨n26701, Bool.and_eq_true_iff.mpr ⟨n26702, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26704 : rowShard indices source 7 [1,6,7,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n26705 : rowShard indices source 7 [1,6,7,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26706 : rowShard indices source 7 [1,6,7,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26707 : rowShard indices source 7 [1,6,7,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26708 : rowShard indices source 7 [1,6,7,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26709 : rowShard indices source 7 [1,6,7,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26710 : rowShard indices source 7 [1,6,7,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26711 : rowShard indices source 7 [1,6,7,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26703 : rowShard indices source 7 [1,6,7,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26704, Bool.and_eq_true_iff.mpr ⟨n26705, Bool.and_eq_true_iff.mpr ⟨n26706, Bool.and_eq_true_iff.mpr ⟨n26707, Bool.and_eq_true_iff.mpr ⟨n26708, Bool.and_eq_true_iff.mpr ⟨n26709, Bool.and_eq_true_iff.mpr ⟨n26710, Bool.and_eq_true_iff.mpr ⟨n26711, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26713 : rowShard indices source 7 [1,6,7,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26714 : rowShard indices source 7 [1,6,7,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26715 : rowShard indices source 7 [1,6,7,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26716 : rowShard indices source 7 [1,6,7,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26717 : rowShard indices source 7 [1,6,7,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26718 : rowShard indices source 7 [1,6,7,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26719 : rowShard indices source 7 [1,6,7,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26712 : rowShard indices source 7 [1,6,7,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26713, Bool.and_eq_true_iff.mpr ⟨n26714, Bool.and_eq_true_iff.mpr ⟨n26715, Bool.and_eq_true_iff.mpr ⟨n26716, Bool.and_eq_true_iff.mpr ⟨n26717, Bool.and_eq_true_iff.mpr ⟨n26718, Bool.and_eq_true_iff.mpr ⟨n26719, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26721 : rowShard indices source 7 [1,6,7,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26722 : rowShard indices source 7 [1,6,7,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26723 : rowShard indices source 7 [1,6,7,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26724 : rowShard indices source 7 [1,6,7,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26725 : rowShard indices source 7 [1,6,7,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26720 : rowShard indices source 7 [1,6,7,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26721, Bool.and_eq_true_iff.mpr ⟨n26722, Bool.and_eq_true_iff.mpr ⟨n26723, Bool.and_eq_true_iff.mpr ⟨n26724, Bool.and_eq_true_iff.mpr ⟨n26725, rfl⟩⟩⟩⟩⟩
theorem n26727 : rowShard indices source 7 [1,6,7,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26728 : rowShard indices source 7 [1,6,7,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26729 : rowShard indices source 7 [1,6,7,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26730 : rowShard indices source 7 [1,6,7,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26726 : rowShard indices source 7 [1,6,7,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26727, Bool.and_eq_true_iff.mpr ⟨n26728, Bool.and_eq_true_iff.mpr ⟨n26729, Bool.and_eq_true_iff.mpr ⟨n26730, rfl⟩⟩⟩⟩
theorem n26732 : rowShard indices source 7 [1,6,7,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26733 : rowShard indices source 7 [1,6,7,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26731 : rowShard indices source 7 [1,6,7,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26732, Bool.and_eq_true_iff.mpr ⟨n26733, rfl⟩⟩
theorem n26735 : rowShard indices source 7 [1,6,7,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26734 : rowShard indices source 7 [1,6,7,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26735, rfl⟩
theorem n26679 : rowShard indices source 7 [1,6,7,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26680, Bool.and_eq_true_iff.mpr ⟨n26692, Bool.and_eq_true_iff.mpr ⟨n26703, Bool.and_eq_true_iff.mpr ⟨n26712, Bool.and_eq_true_iff.mpr ⟨n26720, Bool.and_eq_true_iff.mpr ⟨n26726, Bool.and_eq_true_iff.mpr ⟨n26731, Bool.and_eq_true_iff.mpr ⟨n26734, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,6,7] 2 45 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26604, Bool.and_eq_true_iff.mpr ⟨n26679, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026603G000
