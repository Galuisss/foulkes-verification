import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035720G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35723 : rowShard indices source 7 [4,5,6,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n35724 : rowShard indices source 7 [4,5,6,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n35725 : rowShard indices source 7 [4,5,6,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n35726 : rowShard indices source 7 [4,5,6,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n35727 : rowShard indices source 7 [4,5,6,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n35728 : rowShard indices source 7 [4,5,6,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n35729 : rowShard indices source 7 [4,5,6,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n35730 : rowShard indices source 7 [4,5,6,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n35731 : rowShard indices source 7 [4,5,6,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n35732 : rowShard indices source 7 [4,5,6,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n35733 : rowShard indices source 7 [4,5,6,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n35734 : rowShard indices source 7 [4,5,6,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n35735 : rowShard indices source 7 [4,5,6,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n35736 : rowShard indices source 7 [4,5,6,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n35737 : rowShard indices source 7 [4,5,6,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n35722 : rowShard indices source 7 [4,5,6,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35723, Bool.and_eq_true_iff.mpr ⟨n35724, Bool.and_eq_true_iff.mpr ⟨n35725, Bool.and_eq_true_iff.mpr ⟨n35726, Bool.and_eq_true_iff.mpr ⟨n35727, Bool.and_eq_true_iff.mpr ⟨n35728, Bool.and_eq_true_iff.mpr ⟨n35729, Bool.and_eq_true_iff.mpr ⟨n35730, Bool.and_eq_true_iff.mpr ⟨n35731, Bool.and_eq_true_iff.mpr ⟨n35732, Bool.and_eq_true_iff.mpr ⟨n35733, Bool.and_eq_true_iff.mpr ⟨n35734, Bool.and_eq_true_iff.mpr ⟨n35735, Bool.and_eq_true_iff.mpr ⟨n35736, Bool.and_eq_true_iff.mpr ⟨n35737, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35739 : rowShard indices source 7 [4,5,6,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n35740 : rowShard indices source 7 [4,5,6,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n35741 : rowShard indices source 7 [4,5,6,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n35742 : rowShard indices source 7 [4,5,6,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n35743 : rowShard indices source 7 [4,5,6,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n35744 : rowShard indices source 7 [4,5,6,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n35745 : rowShard indices source 7 [4,5,6,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n35746 : rowShard indices source 7 [4,5,6,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n35747 : rowShard indices source 7 [4,5,6,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n35748 : rowShard indices source 7 [4,5,6,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n35749 : rowShard indices source 7 [4,5,6,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n35750 : rowShard indices source 7 [4,5,6,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n35751 : rowShard indices source 7 [4,5,6,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n35738 : rowShard indices source 7 [4,5,6,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35739, Bool.and_eq_true_iff.mpr ⟨n35740, Bool.and_eq_true_iff.mpr ⟨n35741, Bool.and_eq_true_iff.mpr ⟨n35742, Bool.and_eq_true_iff.mpr ⟨n35743, Bool.and_eq_true_iff.mpr ⟨n35744, Bool.and_eq_true_iff.mpr ⟨n35745, Bool.and_eq_true_iff.mpr ⟨n35746, Bool.and_eq_true_iff.mpr ⟨n35747, Bool.and_eq_true_iff.mpr ⟨n35748, Bool.and_eq_true_iff.mpr ⟨n35749, Bool.and_eq_true_iff.mpr ⟨n35750, Bool.and_eq_true_iff.mpr ⟨n35751, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35753 : rowShard indices source 7 [4,5,6,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n35754 : rowShard indices source 7 [4,5,6,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n35755 : rowShard indices source 7 [4,5,6,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n35756 : rowShard indices source 7 [4,5,6,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n35757 : rowShard indices source 7 [4,5,6,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n35758 : rowShard indices source 7 [4,5,6,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n35759 : rowShard indices source 7 [4,5,6,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n35760 : rowShard indices source 7 [4,5,6,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n35761 : rowShard indices source 7 [4,5,6,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n35762 : rowShard indices source 7 [4,5,6,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n35763 : rowShard indices source 7 [4,5,6,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n35764 : rowShard indices source 7 [4,5,6,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n35752 : rowShard indices source 7 [4,5,6,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35753, Bool.and_eq_true_iff.mpr ⟨n35754, Bool.and_eq_true_iff.mpr ⟨n35755, Bool.and_eq_true_iff.mpr ⟨n35756, Bool.and_eq_true_iff.mpr ⟨n35757, Bool.and_eq_true_iff.mpr ⟨n35758, Bool.and_eq_true_iff.mpr ⟨n35759, Bool.and_eq_true_iff.mpr ⟨n35760, Bool.and_eq_true_iff.mpr ⟨n35761, Bool.and_eq_true_iff.mpr ⟨n35762, Bool.and_eq_true_iff.mpr ⟨n35763, Bool.and_eq_true_iff.mpr ⟨n35764, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35766 : rowShard indices source 7 [4,5,6,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n35767 : rowShard indices source 7 [4,5,6,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n35768 : rowShard indices source 7 [4,5,6,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n35769 : rowShard indices source 7 [4,5,6,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n35770 : rowShard indices source 7 [4,5,6,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n35771 : rowShard indices source 7 [4,5,6,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n35772 : rowShard indices source 7 [4,5,6,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n35773 : rowShard indices source 7 [4,5,6,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n35774 : rowShard indices source 7 [4,5,6,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n35775 : rowShard indices source 7 [4,5,6,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n35765 : rowShard indices source 7 [4,5,6,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35766, Bool.and_eq_true_iff.mpr ⟨n35767, Bool.and_eq_true_iff.mpr ⟨n35768, Bool.and_eq_true_iff.mpr ⟨n35769, Bool.and_eq_true_iff.mpr ⟨n35770, Bool.and_eq_true_iff.mpr ⟨n35771, Bool.and_eq_true_iff.mpr ⟨n35772, Bool.and_eq_true_iff.mpr ⟨n35773, Bool.and_eq_true_iff.mpr ⟨n35774, Bool.and_eq_true_iff.mpr ⟨n35775, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35777 : rowShard indices source 7 [4,5,6,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n35778 : rowShard indices source 7 [4,5,6,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n35779 : rowShard indices source 7 [4,5,6,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n35780 : rowShard indices source 7 [4,5,6,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n35781 : rowShard indices source 7 [4,5,6,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n35782 : rowShard indices source 7 [4,5,6,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n35783 : rowShard indices source 7 [4,5,6,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n35784 : rowShard indices source 7 [4,5,6,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n35785 : rowShard indices source 7 [4,5,6,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n35776 : rowShard indices source 7 [4,5,6,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35777, Bool.and_eq_true_iff.mpr ⟨n35778, Bool.and_eq_true_iff.mpr ⟨n35779, Bool.and_eq_true_iff.mpr ⟨n35780, Bool.and_eq_true_iff.mpr ⟨n35781, Bool.and_eq_true_iff.mpr ⟨n35782, Bool.and_eq_true_iff.mpr ⟨n35783, Bool.and_eq_true_iff.mpr ⟨n35784, Bool.and_eq_true_iff.mpr ⟨n35785, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35787 : rowShard indices source 7 [4,5,6,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n35788 : rowShard indices source 7 [4,5,6,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n35789 : rowShard indices source 7 [4,5,6,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n35790 : rowShard indices source 7 [4,5,6,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n35791 : rowShard indices source 7 [4,5,6,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n35792 : rowShard indices source 7 [4,5,6,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n35793 : rowShard indices source 7 [4,5,6,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n35786 : rowShard indices source 7 [4,5,6,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35787, Bool.and_eq_true_iff.mpr ⟨n35788, Bool.and_eq_true_iff.mpr ⟨n35789, Bool.and_eq_true_iff.mpr ⟨n35790, Bool.and_eq_true_iff.mpr ⟨n35791, Bool.and_eq_true_iff.mpr ⟨n35792, Bool.and_eq_true_iff.mpr ⟨n35793, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35795 : rowShard indices source 7 [4,5,6,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35796 : rowShard indices source 7 [4,5,6,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35797 : rowShard indices source 7 [4,5,6,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35798 : rowShard indices source 7 [4,5,6,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35799 : rowShard indices source 7 [4,5,6,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35800 : rowShard indices source 7 [4,5,6,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35794 : rowShard indices source 7 [4,5,6,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35795, Bool.and_eq_true_iff.mpr ⟨n35796, Bool.and_eq_true_iff.mpr ⟨n35797, Bool.and_eq_true_iff.mpr ⟨n35798, Bool.and_eq_true_iff.mpr ⟨n35799, Bool.and_eq_true_iff.mpr ⟨n35800, rfl⟩⟩⟩⟩⟩⟩
theorem n35802 : rowShard indices source 7 [4,5,6,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35803 : rowShard indices source 7 [4,5,6,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35804 : rowShard indices source 7 [4,5,6,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35805 : rowShard indices source 7 [4,5,6,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35801 : rowShard indices source 7 [4,5,6,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35802, Bool.and_eq_true_iff.mpr ⟨n35803, Bool.and_eq_true_iff.mpr ⟨n35804, Bool.and_eq_true_iff.mpr ⟨n35805, rfl⟩⟩⟩⟩
theorem n35807 : rowShard indices source 7 [4,5,6,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35808 : rowShard indices source 7 [4,5,6,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35809 : rowShard indices source 7 [4,5,6,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35806 : rowShard indices source 7 [4,5,6,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35807, Bool.and_eq_true_iff.mpr ⟨n35808, Bool.and_eq_true_iff.mpr ⟨n35809, rfl⟩⟩⟩
theorem n35811 : rowShard indices source 7 [4,5,6,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35810 : rowShard indices source 7 [4,5,6,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35811, rfl⟩
theorem n35721 : rowShard indices source 7 [4,5,6,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35722, Bool.and_eq_true_iff.mpr ⟨n35738, Bool.and_eq_true_iff.mpr ⟨n35752, Bool.and_eq_true_iff.mpr ⟨n35765, Bool.and_eq_true_iff.mpr ⟨n35776, Bool.and_eq_true_iff.mpr ⟨n35786, Bool.and_eq_true_iff.mpr ⟨n35794, Bool.and_eq_true_iff.mpr ⟨n35801, Bool.and_eq_true_iff.mpr ⟨n35806, Bool.and_eq_true_iff.mpr ⟨n35810, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [4,5,6] 2 44 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35721, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035720G000
