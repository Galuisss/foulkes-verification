import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017593G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17718 : rowShard indices source 7 [1,2,3,5,12,13] 1 35 8 6 = true := by
  decide +kernel
theorem n17719 : rowShard indices source 7 [1,2,3,5,12,14] 1 34 9 6 = true := by
  decide +kernel
theorem n17720 : rowShard indices source 7 [1,2,3,5,12,15] 1 33 10 6 = true := by
  decide +kernel
theorem n17721 : rowShard indices source 7 [1,2,3,5,12,16] 1 32 11 6 = true := by
  decide +kernel
theorem n17722 : rowShard indices source 7 [1,2,3,5,12,17] 1 31 12 6 = true := by
  decide +kernel
theorem n17723 : rowShard indices source 7 [1,2,3,5,12,18] 1 30 13 6 = true := by
  decide +kernel
theorem n17724 : rowShard indices source 7 [1,2,3,5,12,19] 1 29 14 6 = true := by
  decide +kernel
theorem n17725 : rowShard indices source 7 [1,2,3,5,12,20] 1 28 15 6 = true := by
  decide +kernel
theorem n17726 : rowShard indices source 7 [1,2,3,5,12,21] 1 27 16 6 = true := by
  decide +kernel
theorem n17727 : rowShard indices source 7 [1,2,3,5,12,22] 1 26 17 6 = true := by
  decide +kernel
theorem n17728 : rowShard indices source 7 [1,2,3,5,12,23] 1 25 18 6 = true := by
  decide +kernel
theorem n17729 : rowShard indices source 7 [1,2,3,5,12,24] 1 24 19 6 = true := by
  decide +kernel
theorem n17730 : rowShard indices source 7 [1,2,3,5,12,25] 1 23 20 6 = true := by
  decide +kernel
theorem n17731 : rowShard indices source 7 [1,2,3,5,12,26] 1 22 21 6 = true := by
  decide +kernel
theorem n17717 : rowShard indices source 7 [1,2,3,5,12] 2 43 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17718, Bool.and_eq_true_iff.mpr ⟨n17719, Bool.and_eq_true_iff.mpr ⟨n17720, Bool.and_eq_true_iff.mpr ⟨n17721, Bool.and_eq_true_iff.mpr ⟨n17722, Bool.and_eq_true_iff.mpr ⟨n17723, Bool.and_eq_true_iff.mpr ⟨n17724, Bool.and_eq_true_iff.mpr ⟨n17725, Bool.and_eq_true_iff.mpr ⟨n17726, Bool.and_eq_true_iff.mpr ⟨n17727, Bool.and_eq_true_iff.mpr ⟨n17728, Bool.and_eq_true_iff.mpr ⟨n17729, Bool.and_eq_true_iff.mpr ⟨n17730, Bool.and_eq_true_iff.mpr ⟨n17731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17733 : rowShard indices source 7 [1,2,3,5,13,14] 1 33 9 6 = true := by
  decide +kernel
theorem n17734 : rowShard indices source 7 [1,2,3,5,13,15] 1 32 10 6 = true := by
  decide +kernel
theorem n17735 : rowShard indices source 7 [1,2,3,5,13,16] 1 31 11 6 = true := by
  decide +kernel
theorem n17736 : rowShard indices source 7 [1,2,3,5,13,17] 1 30 12 6 = true := by
  decide +kernel
theorem n17737 : rowShard indices source 7 [1,2,3,5,13,18] 1 29 13 6 = true := by
  decide +kernel
theorem n17738 : rowShard indices source 7 [1,2,3,5,13,19] 1 28 14 6 = true := by
  decide +kernel
theorem n17739 : rowShard indices source 7 [1,2,3,5,13,20] 1 27 15 6 = true := by
  decide +kernel
theorem n17740 : rowShard indices source 7 [1,2,3,5,13,21] 1 26 16 6 = true := by
  decide +kernel
theorem n17741 : rowShard indices source 7 [1,2,3,5,13,22] 1 25 17 6 = true := by
  decide +kernel
theorem n17742 : rowShard indices source 7 [1,2,3,5,13,23] 1 24 18 6 = true := by
  decide +kernel
theorem n17743 : rowShard indices source 7 [1,2,3,5,13,24] 1 23 19 6 = true := by
  decide +kernel
theorem n17744 : rowShard indices source 7 [1,2,3,5,13,25] 1 22 20 6 = true := by
  decide +kernel
theorem n17745 : rowShard indices source 7 [1,2,3,5,13,26] 1 21 21 6 = true := by
  decide +kernel
theorem n17732 : rowShard indices source 7 [1,2,3,5,13] 2 42 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17733, Bool.and_eq_true_iff.mpr ⟨n17734, Bool.and_eq_true_iff.mpr ⟨n17735, Bool.and_eq_true_iff.mpr ⟨n17736, Bool.and_eq_true_iff.mpr ⟨n17737, Bool.and_eq_true_iff.mpr ⟨n17738, Bool.and_eq_true_iff.mpr ⟨n17739, Bool.and_eq_true_iff.mpr ⟨n17740, Bool.and_eq_true_iff.mpr ⟨n17741, Bool.and_eq_true_iff.mpr ⟨n17742, Bool.and_eq_true_iff.mpr ⟨n17743, Bool.and_eq_true_iff.mpr ⟨n17744, Bool.and_eq_true_iff.mpr ⟨n17745, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17747 : rowShard indices source 7 [1,2,3,5,14,15] 1 31 10 6 = true := by
  decide +kernel
theorem n17748 : rowShard indices source 7 [1,2,3,5,14,16] 1 30 11 6 = true := by
  decide +kernel
theorem n17749 : rowShard indices source 7 [1,2,3,5,14,17] 1 29 12 6 = true := by
  decide +kernel
theorem n17750 : rowShard indices source 7 [1,2,3,5,14,18] 1 28 13 6 = true := by
  decide +kernel
theorem n17751 : rowShard indices source 7 [1,2,3,5,14,19] 1 27 14 6 = true := by
  decide +kernel
theorem n17752 : rowShard indices source 7 [1,2,3,5,14,20] 1 26 15 6 = true := by
  decide +kernel
theorem n17753 : rowShard indices source 7 [1,2,3,5,14,21] 1 25 16 6 = true := by
  decide +kernel
theorem n17754 : rowShard indices source 7 [1,2,3,5,14,22] 1 24 17 6 = true := by
  decide +kernel
theorem n17755 : rowShard indices source 7 [1,2,3,5,14,23] 1 23 18 6 = true := by
  decide +kernel
theorem n17756 : rowShard indices source 7 [1,2,3,5,14,24] 1 22 19 6 = true := by
  decide +kernel
theorem n17757 : rowShard indices source 7 [1,2,3,5,14,25] 1 21 20 6 = true := by
  decide +kernel
theorem n17746 : rowShard indices source 7 [1,2,3,5,14] 2 41 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17747, Bool.and_eq_true_iff.mpr ⟨n17748, Bool.and_eq_true_iff.mpr ⟨n17749, Bool.and_eq_true_iff.mpr ⟨n17750, Bool.and_eq_true_iff.mpr ⟨n17751, Bool.and_eq_true_iff.mpr ⟨n17752, Bool.and_eq_true_iff.mpr ⟨n17753, Bool.and_eq_true_iff.mpr ⟨n17754, Bool.and_eq_true_iff.mpr ⟨n17755, Bool.and_eq_true_iff.mpr ⟨n17756, Bool.and_eq_true_iff.mpr ⟨n17757, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17759 : rowShard indices source 7 [1,2,3,5,15,16] 1 29 11 6 = true := by
  decide +kernel
theorem n17760 : rowShard indices source 7 [1,2,3,5,15,17] 1 28 12 6 = true := by
  decide +kernel
theorem n17761 : rowShard indices source 7 [1,2,3,5,15,18] 1 27 13 6 = true := by
  decide +kernel
theorem n17762 : rowShard indices source 7 [1,2,3,5,15,19] 1 26 14 6 = true := by
  decide +kernel
theorem n17763 : rowShard indices source 7 [1,2,3,5,15,20] 1 25 15 6 = true := by
  decide +kernel
theorem n17764 : rowShard indices source 7 [1,2,3,5,15,21] 1 24 16 6 = true := by
  decide +kernel
theorem n17765 : rowShard indices source 7 [1,2,3,5,15,22] 1 23 17 6 = true := by
  decide +kernel
theorem n17766 : rowShard indices source 7 [1,2,3,5,15,23] 1 22 18 6 = true := by
  decide +kernel
theorem n17767 : rowShard indices source 7 [1,2,3,5,15,24] 1 21 19 6 = true := by
  decide +kernel
theorem n17768 : rowShard indices source 7 [1,2,3,5,15,25] 1 20 20 6 = true := by
  decide +kernel
theorem n17758 : rowShard indices source 7 [1,2,3,5,15] 2 40 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17759, Bool.and_eq_true_iff.mpr ⟨n17760, Bool.and_eq_true_iff.mpr ⟨n17761, Bool.and_eq_true_iff.mpr ⟨n17762, Bool.and_eq_true_iff.mpr ⟨n17763, Bool.and_eq_true_iff.mpr ⟨n17764, Bool.and_eq_true_iff.mpr ⟨n17765, Bool.and_eq_true_iff.mpr ⟨n17766, Bool.and_eq_true_iff.mpr ⟨n17767, Bool.and_eq_true_iff.mpr ⟨n17768, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17770 : rowShard indices source 7 [1,2,3,5,16,17] 1 27 12 6 = true := by
  decide +kernel
theorem n17771 : rowShard indices source 7 [1,2,3,5,16,18] 1 26 13 6 = true := by
  decide +kernel
theorem n17772 : rowShard indices source 7 [1,2,3,5,16,19] 1 25 14 6 = true := by
  decide +kernel
theorem n17773 : rowShard indices source 7 [1,2,3,5,16,20] 1 24 15 6 = true := by
  decide +kernel
theorem n17774 : rowShard indices source 7 [1,2,3,5,16,21] 1 23 16 6 = true := by
  decide +kernel
theorem n17775 : rowShard indices source 7 [1,2,3,5,16,22] 1 22 17 6 = true := by
  decide +kernel
theorem n17776 : rowShard indices source 7 [1,2,3,5,16,23] 1 21 18 6 = true := by
  decide +kernel
theorem n17777 : rowShard indices source 7 [1,2,3,5,16,24] 1 20 19 6 = true := by
  decide +kernel
theorem n17769 : rowShard indices source 7 [1,2,3,5,16] 2 39 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17770, Bool.and_eq_true_iff.mpr ⟨n17771, Bool.and_eq_true_iff.mpr ⟨n17772, Bool.and_eq_true_iff.mpr ⟨n17773, Bool.and_eq_true_iff.mpr ⟨n17774, Bool.and_eq_true_iff.mpr ⟨n17775, Bool.and_eq_true_iff.mpr ⟨n17776, Bool.and_eq_true_iff.mpr ⟨n17777, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17779 : rowShard indices source 7 [1,2,3,5,17,18] 1 25 13 6 = true := by
  decide +kernel
theorem n17780 : rowShard indices source 7 [1,2,3,5,17,19] 1 24 14 6 = true := by
  decide +kernel
theorem n17781 : rowShard indices source 7 [1,2,3,5,17,20] 1 23 15 6 = true := by
  decide +kernel
theorem n17782 : rowShard indices source 7 [1,2,3,5,17,21] 1 22 16 6 = true := by
  decide +kernel
theorem n17783 : rowShard indices source 7 [1,2,3,5,17,22] 1 21 17 6 = true := by
  decide +kernel
theorem n17784 : rowShard indices source 7 [1,2,3,5,17,23] 1 20 18 6 = true := by
  decide +kernel
theorem n17785 : rowShard indices source 7 [1,2,3,5,17,24] 1 19 19 6 = true := by
  decide +kernel
theorem n17778 : rowShard indices source 7 [1,2,3,5,17] 2 38 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17779, Bool.and_eq_true_iff.mpr ⟨n17780, Bool.and_eq_true_iff.mpr ⟨n17781, Bool.and_eq_true_iff.mpr ⟨n17782, Bool.and_eq_true_iff.mpr ⟨n17783, Bool.and_eq_true_iff.mpr ⟨n17784, Bool.and_eq_true_iff.mpr ⟨n17785, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17787 : rowShard indices source 7 [1,2,3,5,18,19] 1 23 14 6 = true := by
  decide +kernel
theorem n17788 : rowShard indices source 7 [1,2,3,5,18,20] 1 22 15 6 = true := by
  decide +kernel
theorem n17789 : rowShard indices source 7 [1,2,3,5,18,21] 1 21 16 6 = true := by
  decide +kernel
theorem n17790 : rowShard indices source 7 [1,2,3,5,18,22] 1 20 17 6 = true := by
  decide +kernel
theorem n17791 : rowShard indices source 7 [1,2,3,5,18,23] 1 19 18 6 = true := by
  decide +kernel
theorem n17786 : rowShard indices source 7 [1,2,3,5,18] 2 37 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17787, Bool.and_eq_true_iff.mpr ⟨n17788, Bool.and_eq_true_iff.mpr ⟨n17789, Bool.and_eq_true_iff.mpr ⟨n17790, Bool.and_eq_true_iff.mpr ⟨n17791, rfl⟩⟩⟩⟩⟩
theorem n17793 : rowShard indices source 7 [1,2,3,5,19,20] 1 21 15 6 = true := by
  decide +kernel
theorem n17794 : rowShard indices source 7 [1,2,3,5,19,21] 1 20 16 6 = true := by
  decide +kernel
theorem n17795 : rowShard indices source 7 [1,2,3,5,19,22] 1 19 17 6 = true := by
  decide +kernel
theorem n17796 : rowShard indices source 7 [1,2,3,5,19,23] 1 18 18 6 = true := by
  decide +kernel
theorem n17792 : rowShard indices source 7 [1,2,3,5,19] 2 36 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17793, Bool.and_eq_true_iff.mpr ⟨n17794, Bool.and_eq_true_iff.mpr ⟨n17795, Bool.and_eq_true_iff.mpr ⟨n17796, rfl⟩⟩⟩⟩
theorem n17798 : rowShard indices source 7 [1,2,3,5,20,21] 1 19 16 6 = true := by
  decide +kernel
theorem n17799 : rowShard indices source 7 [1,2,3,5,20,22] 1 18 17 6 = true := by
  decide +kernel
theorem n17797 : rowShard indices source 7 [1,2,3,5,20] 2 35 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17798, Bool.and_eq_true_iff.mpr ⟨n17799, rfl⟩⟩
theorem n17801 : rowShard indices source 7 [1,2,3,5,21,22] 1 17 17 6 = true := by
  decide +kernel
theorem n17800 : rowShard indices source 7 [1,2,3,5,21] 2 34 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17801, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,2,3,5] 1 51 2 4 6 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17717, Bool.and_eq_true_iff.mpr ⟨n17732, Bool.and_eq_true_iff.mpr ⟨n17746, Bool.and_eq_true_iff.mpr ⟨n17758, Bool.and_eq_true_iff.mpr ⟨n17769, Bool.and_eq_true_iff.mpr ⟨n17778, Bool.and_eq_true_iff.mpr ⟨n17786, Bool.and_eq_true_iff.mpr ⟨n17792, Bool.and_eq_true_iff.mpr ⟨n17797, Bool.and_eq_true_iff.mpr ⟨n17800, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017593G006
