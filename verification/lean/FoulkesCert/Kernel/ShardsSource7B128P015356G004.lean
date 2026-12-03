import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15687 : rowShard indices source 7 [0,5,6,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15688 : rowShard indices source 7 [0,5,6,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15689 : rowShard indices source 7 [0,5,6,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15690 : rowShard indices source 7 [0,5,6,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15691 : rowShard indices source 7 [0,5,6,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15692 : rowShard indices source 7 [0,5,6,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15693 : rowShard indices source 7 [0,5,6,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15694 : rowShard indices source 7 [0,5,6,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15695 : rowShard indices source 7 [0,5,6,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15686 : rowShard indices source 7 [0,5,6,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15687, Bool.and_eq_true_iff.mpr ⟨n15688, Bool.and_eq_true_iff.mpr ⟨n15689, Bool.and_eq_true_iff.mpr ⟨n15690, Bool.and_eq_true_iff.mpr ⟨n15691, Bool.and_eq_true_iff.mpr ⟨n15692, Bool.and_eq_true_iff.mpr ⟨n15693, Bool.and_eq_true_iff.mpr ⟨n15694, Bool.and_eq_true_iff.mpr ⟨n15695, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15697 : rowShard indices source 7 [0,5,6,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15698 : rowShard indices source 7 [0,5,6,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15699 : rowShard indices source 7 [0,5,6,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15700 : rowShard indices source 7 [0,5,6,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15701 : rowShard indices source 7 [0,5,6,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15702 : rowShard indices source 7 [0,5,6,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15703 : rowShard indices source 7 [0,5,6,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15696 : rowShard indices source 7 [0,5,6,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15697, Bool.and_eq_true_iff.mpr ⟨n15698, Bool.and_eq_true_iff.mpr ⟨n15699, Bool.and_eq_true_iff.mpr ⟨n15700, Bool.and_eq_true_iff.mpr ⟨n15701, Bool.and_eq_true_iff.mpr ⟨n15702, Bool.and_eq_true_iff.mpr ⟨n15703, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15705 : rowShard indices source 7 [0,5,6,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15706 : rowShard indices source 7 [0,5,6,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15707 : rowShard indices source 7 [0,5,6,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15708 : rowShard indices source 7 [0,5,6,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15709 : rowShard indices source 7 [0,5,6,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15710 : rowShard indices source 7 [0,5,6,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15704 : rowShard indices source 7 [0,5,6,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15705, Bool.and_eq_true_iff.mpr ⟨n15706, Bool.and_eq_true_iff.mpr ⟨n15707, Bool.and_eq_true_iff.mpr ⟨n15708, Bool.and_eq_true_iff.mpr ⟨n15709, Bool.and_eq_true_iff.mpr ⟨n15710, rfl⟩⟩⟩⟩⟩⟩
theorem n15712 : rowShard indices source 7 [0,5,6,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15713 : rowShard indices source 7 [0,5,6,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15714 : rowShard indices source 7 [0,5,6,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15715 : rowShard indices source 7 [0,5,6,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15711 : rowShard indices source 7 [0,5,6,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15712, Bool.and_eq_true_iff.mpr ⟨n15713, Bool.and_eq_true_iff.mpr ⟨n15714, Bool.and_eq_true_iff.mpr ⟨n15715, rfl⟩⟩⟩⟩
theorem n15717 : rowShard indices source 7 [0,5,6,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15718 : rowShard indices source 7 [0,5,6,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15719 : rowShard indices source 7 [0,5,6,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15716 : rowShard indices source 7 [0,5,6,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15717, Bool.and_eq_true_iff.mpr ⟨n15718, Bool.and_eq_true_iff.mpr ⟨n15719, rfl⟩⟩⟩
theorem n15721 : rowShard indices source 7 [0,5,6,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15720 : rowShard indices source 7 [0,5,6,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15721, rfl⟩
theorem n15685 : rowShard indices source 7 [0,5,6,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15686, Bool.and_eq_true_iff.mpr ⟨n15696, Bool.and_eq_true_iff.mpr ⟨n15704, Bool.and_eq_true_iff.mpr ⟨n15711, Bool.and_eq_true_iff.mpr ⟨n15716, Bool.and_eq_true_iff.mpr ⟨n15720, rfl⟩⟩⟩⟩⟩⟩
theorem n15724 : rowShard indices source 7 [0,5,6,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15725 : rowShard indices source 7 [0,5,6,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15726 : rowShard indices source 7 [0,5,6,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15727 : rowShard indices source 7 [0,5,6,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15728 : rowShard indices source 7 [0,5,6,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15729 : rowShard indices source 7 [0,5,6,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15730 : rowShard indices source 7 [0,5,6,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15723 : rowShard indices source 7 [0,5,6,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15724, Bool.and_eq_true_iff.mpr ⟨n15725, Bool.and_eq_true_iff.mpr ⟨n15726, Bool.and_eq_true_iff.mpr ⟨n15727, Bool.and_eq_true_iff.mpr ⟨n15728, Bool.and_eq_true_iff.mpr ⟨n15729, Bool.and_eq_true_iff.mpr ⟨n15730, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15732 : rowShard indices source 7 [0,5,6,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15733 : rowShard indices source 7 [0,5,6,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15734 : rowShard indices source 7 [0,5,6,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15735 : rowShard indices source 7 [0,5,6,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15736 : rowShard indices source 7 [0,5,6,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15731 : rowShard indices source 7 [0,5,6,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15732, Bool.and_eq_true_iff.mpr ⟨n15733, Bool.and_eq_true_iff.mpr ⟨n15734, Bool.and_eq_true_iff.mpr ⟨n15735, Bool.and_eq_true_iff.mpr ⟨n15736, rfl⟩⟩⟩⟩⟩
theorem n15738 : rowShard indices source 7 [0,5,6,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15739 : rowShard indices source 7 [0,5,6,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15740 : rowShard indices source 7 [0,5,6,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15741 : rowShard indices source 7 [0,5,6,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15737 : rowShard indices source 7 [0,5,6,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15738, Bool.and_eq_true_iff.mpr ⟨n15739, Bool.and_eq_true_iff.mpr ⟨n15740, Bool.and_eq_true_iff.mpr ⟨n15741, rfl⟩⟩⟩⟩
theorem n15743 : rowShard indices source 7 [0,5,6,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15744 : rowShard indices source 7 [0,5,6,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15742 : rowShard indices source 7 [0,5,6,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15743, Bool.and_eq_true_iff.mpr ⟨n15744, rfl⟩⟩
theorem n15746 : rowShard indices source 7 [0,5,6,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15745 : rowShard indices source 7 [0,5,6,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15746, rfl⟩
theorem n15722 : rowShard indices source 7 [0,5,6,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15723, Bool.and_eq_true_iff.mpr ⟨n15731, Bool.and_eq_true_iff.mpr ⟨n15737, Bool.and_eq_true_iff.mpr ⟨n15742, Bool.and_eq_true_iff.mpr ⟨n15745, rfl⟩⟩⟩⟩⟩
theorem n15749 : rowShard indices source 7 [0,5,6,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15750 : rowShard indices source 7 [0,5,6,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15751 : rowShard indices source 7 [0,5,6,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15752 : rowShard indices source 7 [0,5,6,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15753 : rowShard indices source 7 [0,5,6,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15748 : rowShard indices source 7 [0,5,6,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15749, Bool.and_eq_true_iff.mpr ⟨n15750, Bool.and_eq_true_iff.mpr ⟨n15751, Bool.and_eq_true_iff.mpr ⟨n15752, Bool.and_eq_true_iff.mpr ⟨n15753, rfl⟩⟩⟩⟩⟩
theorem n15755 : rowShard indices source 7 [0,5,6,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15756 : rowShard indices source 7 [0,5,6,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15757 : rowShard indices source 7 [0,5,6,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15754 : rowShard indices source 7 [0,5,6,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15755, Bool.and_eq_true_iff.mpr ⟨n15756, Bool.and_eq_true_iff.mpr ⟨n15757, rfl⟩⟩⟩
theorem n15759 : rowShard indices source 7 [0,5,6,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15760 : rowShard indices source 7 [0,5,6,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15758 : rowShard indices source 7 [0,5,6,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15759, Bool.and_eq_true_iff.mpr ⟨n15760, rfl⟩⟩
theorem n15747 : rowShard indices source 7 [0,5,6,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15748, Bool.and_eq_true_iff.mpr ⟨n15754, Bool.and_eq_true_iff.mpr ⟨n15758, rfl⟩⟩⟩
theorem n15763 : rowShard indices source 7 [0,5,6,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15764 : rowShard indices source 7 [0,5,6,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15765 : rowShard indices source 7 [0,5,6,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15762 : rowShard indices source 7 [0,5,6,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15763, Bool.and_eq_true_iff.mpr ⟨n15764, Bool.and_eq_true_iff.mpr ⟨n15765, rfl⟩⟩⟩
theorem n15767 : rowShard indices source 7 [0,5,6,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15766 : rowShard indices source 7 [0,5,6,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15767, rfl⟩
theorem n15761 : rowShard indices source 7 [0,5,6,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15762, Bool.and_eq_true_iff.mpr ⟨n15766, rfl⟩⟩
theorem n15770 : rowShard indices source 7 [0,5,6,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15769 : rowShard indices source 7 [0,5,6,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15770, rfl⟩
theorem n15768 : rowShard indices source 7 [0,5,6,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15769, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,5,6] 2 48 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15685, Bool.and_eq_true_iff.mpr ⟨n15722, Bool.and_eq_true_iff.mpr ⟨n15747, Bool.and_eq_true_iff.mpr ⟨n15761, Bool.and_eq_true_iff.mpr ⟨n15768, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356G004
