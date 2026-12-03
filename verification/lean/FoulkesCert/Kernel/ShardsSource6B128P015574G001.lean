import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15668 : rowShard indices source 6 [2,4,5,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n15669 : rowShard indices source 6 [2,4,5,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n15670 : rowShard indices source 6 [2,4,5,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n15671 : rowShard indices source 6 [2,4,5,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n15672 : rowShard indices source 6 [2,4,5,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15673 : rowShard indices source 6 [2,4,5,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15674 : rowShard indices source 6 [2,4,5,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15675 : rowShard indices source 6 [2,4,5,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15676 : rowShard indices source 6 [2,4,5,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15677 : rowShard indices source 6 [2,4,5,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15678 : rowShard indices source 6 [2,4,5,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15679 : rowShard indices source 6 [2,4,5,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15680 : rowShard indices source 6 [2,4,5,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15667 : rowShard indices source 6 [2,4,5,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15668, Bool.and_eq_true_iff.mpr ⟨n15669, Bool.and_eq_true_iff.mpr ⟨n15670, Bool.and_eq_true_iff.mpr ⟨n15671, Bool.and_eq_true_iff.mpr ⟨n15672, Bool.and_eq_true_iff.mpr ⟨n15673, Bool.and_eq_true_iff.mpr ⟨n15674, Bool.and_eq_true_iff.mpr ⟨n15675, Bool.and_eq_true_iff.mpr ⟨n15676, Bool.and_eq_true_iff.mpr ⟨n15677, Bool.and_eq_true_iff.mpr ⟨n15678, Bool.and_eq_true_iff.mpr ⟨n15679, Bool.and_eq_true_iff.mpr ⟨n15680, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15682 : rowShard indices source 6 [2,4,5,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n15683 : rowShard indices source 6 [2,4,5,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n15684 : rowShard indices source 6 [2,4,5,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n15685 : rowShard indices source 6 [2,4,5,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15686 : rowShard indices source 6 [2,4,5,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15687 : rowShard indices source 6 [2,4,5,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15688 : rowShard indices source 6 [2,4,5,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15689 : rowShard indices source 6 [2,4,5,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15690 : rowShard indices source 6 [2,4,5,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15691 : rowShard indices source 6 [2,4,5,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15692 : rowShard indices source 6 [2,4,5,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15681 : rowShard indices source 6 [2,4,5,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15682, Bool.and_eq_true_iff.mpr ⟨n15683, Bool.and_eq_true_iff.mpr ⟨n15684, Bool.and_eq_true_iff.mpr ⟨n15685, Bool.and_eq_true_iff.mpr ⟨n15686, Bool.and_eq_true_iff.mpr ⟨n15687, Bool.and_eq_true_iff.mpr ⟨n15688, Bool.and_eq_true_iff.mpr ⟨n15689, Bool.and_eq_true_iff.mpr ⟨n15690, Bool.and_eq_true_iff.mpr ⟨n15691, Bool.and_eq_true_iff.mpr ⟨n15692, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15694 : rowShard indices source 6 [2,4,5,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n15695 : rowShard indices source 6 [2,4,5,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15696 : rowShard indices source 6 [2,4,5,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15697 : rowShard indices source 6 [2,4,5,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15698 : rowShard indices source 6 [2,4,5,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15699 : rowShard indices source 6 [2,4,5,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15700 : rowShard indices source 6 [2,4,5,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15701 : rowShard indices source 6 [2,4,5,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15702 : rowShard indices source 6 [2,4,5,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15703 : rowShard indices source 6 [2,4,5,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15693 : rowShard indices source 6 [2,4,5,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15694, Bool.and_eq_true_iff.mpr ⟨n15695, Bool.and_eq_true_iff.mpr ⟨n15696, Bool.and_eq_true_iff.mpr ⟨n15697, Bool.and_eq_true_iff.mpr ⟨n15698, Bool.and_eq_true_iff.mpr ⟨n15699, Bool.and_eq_true_iff.mpr ⟨n15700, Bool.and_eq_true_iff.mpr ⟨n15701, Bool.and_eq_true_iff.mpr ⟨n15702, Bool.and_eq_true_iff.mpr ⟨n15703, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15705 : rowShard indices source 6 [2,4,5,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15706 : rowShard indices source 6 [2,4,5,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15707 : rowShard indices source 6 [2,4,5,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15708 : rowShard indices source 6 [2,4,5,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15709 : rowShard indices source 6 [2,4,5,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15710 : rowShard indices source 6 [2,4,5,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15711 : rowShard indices source 6 [2,4,5,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15712 : rowShard indices source 6 [2,4,5,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15704 : rowShard indices source 6 [2,4,5,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15705, Bool.and_eq_true_iff.mpr ⟨n15706, Bool.and_eq_true_iff.mpr ⟨n15707, Bool.and_eq_true_iff.mpr ⟨n15708, Bool.and_eq_true_iff.mpr ⟨n15709, Bool.and_eq_true_iff.mpr ⟨n15710, Bool.and_eq_true_iff.mpr ⟨n15711, Bool.and_eq_true_iff.mpr ⟨n15712, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15714 : rowShard indices source 6 [2,4,5,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15715 : rowShard indices source 6 [2,4,5,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15716 : rowShard indices source 6 [2,4,5,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15717 : rowShard indices source 6 [2,4,5,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15718 : rowShard indices source 6 [2,4,5,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15719 : rowShard indices source 6 [2,4,5,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15720 : rowShard indices source 6 [2,4,5,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15713 : rowShard indices source 6 [2,4,5,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15714, Bool.and_eq_true_iff.mpr ⟨n15715, Bool.and_eq_true_iff.mpr ⟨n15716, Bool.and_eq_true_iff.mpr ⟨n15717, Bool.and_eq_true_iff.mpr ⟨n15718, Bool.and_eq_true_iff.mpr ⟨n15719, Bool.and_eq_true_iff.mpr ⟨n15720, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15722 : rowShard indices source 6 [2,4,5,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15723 : rowShard indices source 6 [2,4,5,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15724 : rowShard indices source 6 [2,4,5,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15725 : rowShard indices source 6 [2,4,5,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15726 : rowShard indices source 6 [2,4,5,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15721 : rowShard indices source 6 [2,4,5,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15722, Bool.and_eq_true_iff.mpr ⟨n15723, Bool.and_eq_true_iff.mpr ⟨n15724, Bool.and_eq_true_iff.mpr ⟨n15725, Bool.and_eq_true_iff.mpr ⟨n15726, rfl⟩⟩⟩⟩⟩
theorem n15728 : rowShard indices source 6 [2,4,5,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15729 : rowShard indices source 6 [2,4,5,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15730 : rowShard indices source 6 [2,4,5,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15731 : rowShard indices source 6 [2,4,5,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15727 : rowShard indices source 6 [2,4,5,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15728, Bool.and_eq_true_iff.mpr ⟨n15729, Bool.and_eq_true_iff.mpr ⟨n15730, Bool.and_eq_true_iff.mpr ⟨n15731, rfl⟩⟩⟩⟩
theorem n15733 : rowShard indices source 6 [2,4,5,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15734 : rowShard indices source 6 [2,4,5,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15732 : rowShard indices source 6 [2,4,5,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15733, Bool.and_eq_true_iff.mpr ⟨n15734, rfl⟩⟩
theorem n15736 : rowShard indices source 6 [2,4,5,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15735 : rowShard indices source 6 [2,4,5,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15736, rfl⟩
theorem n15666 : rowShard indices source 6 [2,4,5,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15667, Bool.and_eq_true_iff.mpr ⟨n15681, Bool.and_eq_true_iff.mpr ⟨n15693, Bool.and_eq_true_iff.mpr ⟨n15704, Bool.and_eq_true_iff.mpr ⟨n15713, Bool.and_eq_true_iff.mpr ⟨n15721, Bool.and_eq_true_iff.mpr ⟨n15727, Bool.and_eq_true_iff.mpr ⟨n15732, Bool.and_eq_true_iff.mpr ⟨n15735, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15739 : rowShard indices source 6 [2,4,5,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n15740 : rowShard indices source 6 [2,4,5,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n15741 : rowShard indices source 6 [2,4,5,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15742 : rowShard indices source 6 [2,4,5,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15743 : rowShard indices source 6 [2,4,5,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15744 : rowShard indices source 6 [2,4,5,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15745 : rowShard indices source 6 [2,4,5,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15746 : rowShard indices source 6 [2,4,5,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15747 : rowShard indices source 6 [2,4,5,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15748 : rowShard indices source 6 [2,4,5,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15749 : rowShard indices source 6 [2,4,5,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15738 : rowShard indices source 6 [2,4,5,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15739, Bool.and_eq_true_iff.mpr ⟨n15740, Bool.and_eq_true_iff.mpr ⟨n15741, Bool.and_eq_true_iff.mpr ⟨n15742, Bool.and_eq_true_iff.mpr ⟨n15743, Bool.and_eq_true_iff.mpr ⟨n15744, Bool.and_eq_true_iff.mpr ⟨n15745, Bool.and_eq_true_iff.mpr ⟨n15746, Bool.and_eq_true_iff.mpr ⟨n15747, Bool.and_eq_true_iff.mpr ⟨n15748, Bool.and_eq_true_iff.mpr ⟨n15749, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15751 : rowShard indices source 6 [2,4,5,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15752 : rowShard indices source 6 [2,4,5,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15753 : rowShard indices source 6 [2,4,5,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15754 : rowShard indices source 6 [2,4,5,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15755 : rowShard indices source 6 [2,4,5,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15756 : rowShard indices source 6 [2,4,5,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15757 : rowShard indices source 6 [2,4,5,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15758 : rowShard indices source 6 [2,4,5,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15759 : rowShard indices source 6 [2,4,5,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15750 : rowShard indices source 6 [2,4,5,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15751, Bool.and_eq_true_iff.mpr ⟨n15752, Bool.and_eq_true_iff.mpr ⟨n15753, Bool.and_eq_true_iff.mpr ⟨n15754, Bool.and_eq_true_iff.mpr ⟨n15755, Bool.and_eq_true_iff.mpr ⟨n15756, Bool.and_eq_true_iff.mpr ⟨n15757, Bool.and_eq_true_iff.mpr ⟨n15758, Bool.and_eq_true_iff.mpr ⟨n15759, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15761 : rowShard indices source 6 [2,4,5,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15762 : rowShard indices source 6 [2,4,5,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15763 : rowShard indices source 6 [2,4,5,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15764 : rowShard indices source 6 [2,4,5,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15765 : rowShard indices source 6 [2,4,5,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15766 : rowShard indices source 6 [2,4,5,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15767 : rowShard indices source 6 [2,4,5,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15768 : rowShard indices source 6 [2,4,5,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15760 : rowShard indices source 6 [2,4,5,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15761, Bool.and_eq_true_iff.mpr ⟨n15762, Bool.and_eq_true_iff.mpr ⟨n15763, Bool.and_eq_true_iff.mpr ⟨n15764, Bool.and_eq_true_iff.mpr ⟨n15765, Bool.and_eq_true_iff.mpr ⟨n15766, Bool.and_eq_true_iff.mpr ⟨n15767, Bool.and_eq_true_iff.mpr ⟨n15768, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15770 : rowShard indices source 6 [2,4,5,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15771 : rowShard indices source 6 [2,4,5,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15772 : rowShard indices source 6 [2,4,5,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15773 : rowShard indices source 6 [2,4,5,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15774 : rowShard indices source 6 [2,4,5,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15775 : rowShard indices source 6 [2,4,5,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15769 : rowShard indices source 6 [2,4,5,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15770, Bool.and_eq_true_iff.mpr ⟨n15771, Bool.and_eq_true_iff.mpr ⟨n15772, Bool.and_eq_true_iff.mpr ⟨n15773, Bool.and_eq_true_iff.mpr ⟨n15774, Bool.and_eq_true_iff.mpr ⟨n15775, rfl⟩⟩⟩⟩⟩⟩
theorem n15777 : rowShard indices source 6 [2,4,5,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15778 : rowShard indices source 6 [2,4,5,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15779 : rowShard indices source 6 [2,4,5,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15780 : rowShard indices source 6 [2,4,5,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15781 : rowShard indices source 6 [2,4,5,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15776 : rowShard indices source 6 [2,4,5,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15777, Bool.and_eq_true_iff.mpr ⟨n15778, Bool.and_eq_true_iff.mpr ⟨n15779, Bool.and_eq_true_iff.mpr ⟨n15780, Bool.and_eq_true_iff.mpr ⟨n15781, rfl⟩⟩⟩⟩⟩
theorem n15783 : rowShard indices source 6 [2,4,5,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15784 : rowShard indices source 6 [2,4,5,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15785 : rowShard indices source 6 [2,4,5,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15782 : rowShard indices source 6 [2,4,5,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15783, Bool.and_eq_true_iff.mpr ⟨n15784, Bool.and_eq_true_iff.mpr ⟨n15785, rfl⟩⟩⟩
theorem n15787 : rowShard indices source 6 [2,4,5,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15788 : rowShard indices source 6 [2,4,5,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15786 : rowShard indices source 6 [2,4,5,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15787, Bool.and_eq_true_iff.mpr ⟨n15788, rfl⟩⟩
theorem n15737 : rowShard indices source 6 [2,4,5,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15738, Bool.and_eq_true_iff.mpr ⟨n15750, Bool.and_eq_true_iff.mpr ⟨n15760, Bool.and_eq_true_iff.mpr ⟨n15769, Bool.and_eq_true_iff.mpr ⟨n15776, Bool.and_eq_true_iff.mpr ⟨n15782, Bool.and_eq_true_iff.mpr ⟨n15786, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,4,5] 2 40 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15666, Bool.and_eq_true_iff.mpr ⟨n15737, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574G001
