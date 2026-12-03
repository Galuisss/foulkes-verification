import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027443G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29718 : rowShard indices source 7 [2,3,9,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n29719 : rowShard indices source 7 [2,3,9,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n29720 : rowShard indices source 7 [2,3,9,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n29721 : rowShard indices source 7 [2,3,9,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29722 : rowShard indices source 7 [2,3,9,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29723 : rowShard indices source 7 [2,3,9,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29724 : rowShard indices source 7 [2,3,9,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29725 : rowShard indices source 7 [2,3,9,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29726 : rowShard indices source 7 [2,3,9,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29717 : rowShard indices source 7 [2,3,9,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29718, Bool.and_eq_true_iff.mpr ⟨n29719, Bool.and_eq_true_iff.mpr ⟨n29720, Bool.and_eq_true_iff.mpr ⟨n29721, Bool.and_eq_true_iff.mpr ⟨n29722, Bool.and_eq_true_iff.mpr ⟨n29723, Bool.and_eq_true_iff.mpr ⟨n29724, Bool.and_eq_true_iff.mpr ⟨n29725, Bool.and_eq_true_iff.mpr ⟨n29726, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29728 : rowShard indices source 7 [2,3,9,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n29729 : rowShard indices source 7 [2,3,9,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n29730 : rowShard indices source 7 [2,3,9,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29731 : rowShard indices source 7 [2,3,9,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29732 : rowShard indices source 7 [2,3,9,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29733 : rowShard indices source 7 [2,3,9,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29734 : rowShard indices source 7 [2,3,9,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29735 : rowShard indices source 7 [2,3,9,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29727 : rowShard indices source 7 [2,3,9,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29728, Bool.and_eq_true_iff.mpr ⟨n29729, Bool.and_eq_true_iff.mpr ⟨n29730, Bool.and_eq_true_iff.mpr ⟨n29731, Bool.and_eq_true_iff.mpr ⟨n29732, Bool.and_eq_true_iff.mpr ⟨n29733, Bool.and_eq_true_iff.mpr ⟨n29734, Bool.and_eq_true_iff.mpr ⟨n29735, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29737 : rowShard indices source 7 [2,3,9,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n29738 : rowShard indices source 7 [2,3,9,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29739 : rowShard indices source 7 [2,3,9,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29740 : rowShard indices source 7 [2,3,9,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29741 : rowShard indices source 7 [2,3,9,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29742 : rowShard indices source 7 [2,3,9,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29736 : rowShard indices source 7 [2,3,9,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29737, Bool.and_eq_true_iff.mpr ⟨n29738, Bool.and_eq_true_iff.mpr ⟨n29739, Bool.and_eq_true_iff.mpr ⟨n29740, Bool.and_eq_true_iff.mpr ⟨n29741, Bool.and_eq_true_iff.mpr ⟨n29742, rfl⟩⟩⟩⟩⟩⟩
theorem n29744 : rowShard indices source 7 [2,3,9,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29745 : rowShard indices source 7 [2,3,9,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29746 : rowShard indices source 7 [2,3,9,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29747 : rowShard indices source 7 [2,3,9,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29748 : rowShard indices source 7 [2,3,9,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29743 : rowShard indices source 7 [2,3,9,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29744, Bool.and_eq_true_iff.mpr ⟨n29745, Bool.and_eq_true_iff.mpr ⟨n29746, Bool.and_eq_true_iff.mpr ⟨n29747, Bool.and_eq_true_iff.mpr ⟨n29748, rfl⟩⟩⟩⟩⟩
theorem n29750 : rowShard indices source 7 [2,3,9,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29751 : rowShard indices source 7 [2,3,9,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29752 : rowShard indices source 7 [2,3,9,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29749 : rowShard indices source 7 [2,3,9,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29750, Bool.and_eq_true_iff.mpr ⟨n29751, Bool.and_eq_true_iff.mpr ⟨n29752, rfl⟩⟩⟩
theorem n29754 : rowShard indices source 7 [2,3,9,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29755 : rowShard indices source 7 [2,3,9,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29753 : rowShard indices source 7 [2,3,9,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29754, Bool.and_eq_true_iff.mpr ⟨n29755, rfl⟩⟩
theorem n29716 : rowShard indices source 7 [2,3,9,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29717, Bool.and_eq_true_iff.mpr ⟨n29727, Bool.and_eq_true_iff.mpr ⟨n29736, Bool.and_eq_true_iff.mpr ⟨n29743, Bool.and_eq_true_iff.mpr ⟨n29749, Bool.and_eq_true_iff.mpr ⟨n29753, rfl⟩⟩⟩⟩⟩⟩
theorem n29758 : rowShard indices source 7 [2,3,9,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n29759 : rowShard indices source 7 [2,3,9,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n29760 : rowShard indices source 7 [2,3,9,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29761 : rowShard indices source 7 [2,3,9,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29762 : rowShard indices source 7 [2,3,9,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29763 : rowShard indices source 7 [2,3,9,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29764 : rowShard indices source 7 [2,3,9,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29757 : rowShard indices source 7 [2,3,9,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29758, Bool.and_eq_true_iff.mpr ⟨n29759, Bool.and_eq_true_iff.mpr ⟨n29760, Bool.and_eq_true_iff.mpr ⟨n29761, Bool.and_eq_true_iff.mpr ⟨n29762, Bool.and_eq_true_iff.mpr ⟨n29763, Bool.and_eq_true_iff.mpr ⟨n29764, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29766 : rowShard indices source 7 [2,3,9,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n29767 : rowShard indices source 7 [2,3,9,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29768 : rowShard indices source 7 [2,3,9,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29769 : rowShard indices source 7 [2,3,9,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29770 : rowShard indices source 7 [2,3,9,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29771 : rowShard indices source 7 [2,3,9,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29765 : rowShard indices source 7 [2,3,9,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29766, Bool.and_eq_true_iff.mpr ⟨n29767, Bool.and_eq_true_iff.mpr ⟨n29768, Bool.and_eq_true_iff.mpr ⟨n29769, Bool.and_eq_true_iff.mpr ⟨n29770, Bool.and_eq_true_iff.mpr ⟨n29771, rfl⟩⟩⟩⟩⟩⟩
theorem n29773 : rowShard indices source 7 [2,3,9,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n29774 : rowShard indices source 7 [2,3,9,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29775 : rowShard indices source 7 [2,3,9,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29776 : rowShard indices source 7 [2,3,9,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29772 : rowShard indices source 7 [2,3,9,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29773, Bool.and_eq_true_iff.mpr ⟨n29774, Bool.and_eq_true_iff.mpr ⟨n29775, Bool.and_eq_true_iff.mpr ⟨n29776, rfl⟩⟩⟩⟩
theorem n29778 : rowShard indices source 7 [2,3,9,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29779 : rowShard indices source 7 [2,3,9,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29780 : rowShard indices source 7 [2,3,9,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29777 : rowShard indices source 7 [2,3,9,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29778, Bool.and_eq_true_iff.mpr ⟨n29779, Bool.and_eq_true_iff.mpr ⟨n29780, rfl⟩⟩⟩
theorem n29782 : rowShard indices source 7 [2,3,9,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29781 : rowShard indices source 7 [2,3,9,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29782, rfl⟩
theorem n29756 : rowShard indices source 7 [2,3,9,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29757, Bool.and_eq_true_iff.mpr ⟨n29765, Bool.and_eq_true_iff.mpr ⟨n29772, Bool.and_eq_true_iff.mpr ⟨n29777, Bool.and_eq_true_iff.mpr ⟨n29781, rfl⟩⟩⟩⟩⟩
theorem n29785 : rowShard indices source 7 [2,3,9,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n29786 : rowShard indices source 7 [2,3,9,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n29787 : rowShard indices source 7 [2,3,9,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29788 : rowShard indices source 7 [2,3,9,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29789 : rowShard indices source 7 [2,3,9,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29784 : rowShard indices source 7 [2,3,9,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29785, Bool.and_eq_true_iff.mpr ⟨n29786, Bool.and_eq_true_iff.mpr ⟨n29787, Bool.and_eq_true_iff.mpr ⟨n29788, Bool.and_eq_true_iff.mpr ⟨n29789, rfl⟩⟩⟩⟩⟩
theorem n29791 : rowShard indices source 7 [2,3,9,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n29792 : rowShard indices source 7 [2,3,9,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29793 : rowShard indices source 7 [2,3,9,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29794 : rowShard indices source 7 [2,3,9,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29790 : rowShard indices source 7 [2,3,9,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29791, Bool.and_eq_true_iff.mpr ⟨n29792, Bool.and_eq_true_iff.mpr ⟨n29793, Bool.and_eq_true_iff.mpr ⟨n29794, rfl⟩⟩⟩⟩
theorem n29796 : rowShard indices source 7 [2,3,9,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29797 : rowShard indices source 7 [2,3,9,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29795 : rowShard indices source 7 [2,3,9,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29796, Bool.and_eq_true_iff.mpr ⟨n29797, rfl⟩⟩
theorem n29799 : rowShard indices source 7 [2,3,9,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29798 : rowShard indices source 7 [2,3,9,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29799, rfl⟩
theorem n29783 : rowShard indices source 7 [2,3,9,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29784, Bool.and_eq_true_iff.mpr ⟨n29790, Bool.and_eq_true_iff.mpr ⟨n29795, Bool.and_eq_true_iff.mpr ⟨n29798, rfl⟩⟩⟩⟩
theorem n29802 : rowShard indices source 7 [2,3,9,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n29803 : rowShard indices source 7 [2,3,9,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29804 : rowShard indices source 7 [2,3,9,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29801 : rowShard indices source 7 [2,3,9,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29802, Bool.and_eq_true_iff.mpr ⟨n29803, Bool.and_eq_true_iff.mpr ⟨n29804, rfl⟩⟩⟩
theorem n29806 : rowShard indices source 7 [2,3,9,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n29807 : rowShard indices source 7 [2,3,9,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29805 : rowShard indices source 7 [2,3,9,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29806, Bool.and_eq_true_iff.mpr ⟨n29807, rfl⟩⟩
theorem n29800 : rowShard indices source 7 [2,3,9,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29801, Bool.and_eq_true_iff.mpr ⟨n29805, rfl⟩⟩
theorem n29810 : rowShard indices source 7 [2,3,9,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n29809 : rowShard indices source 7 [2,3,9,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29810, rfl⟩
theorem n29808 : rowShard indices source 7 [2,3,9,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29809, rfl⟩
theorem n29715 : rowShard indices source 7 [2,3,9] 4 45 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29716, Bool.and_eq_true_iff.mpr ⟨n29756, Bool.and_eq_true_iff.mpr ⟨n29783, Bool.and_eq_true_iff.mpr ⟨n29800, Bool.and_eq_true_iff.mpr ⟨n29808, rfl⟩⟩⟩⟩⟩
theorem n29814 : rowShard indices source 7 [2,3,10,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n29815 : rowShard indices source 7 [2,3,10,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n29816 : rowShard indices source 7 [2,3,10,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29817 : rowShard indices source 7 [2,3,10,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29818 : rowShard indices source 7 [2,3,10,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29819 : rowShard indices source 7 [2,3,10,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29820 : rowShard indices source 7 [2,3,10,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29813 : rowShard indices source 7 [2,3,10,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29814, Bool.and_eq_true_iff.mpr ⟨n29815, Bool.and_eq_true_iff.mpr ⟨n29816, Bool.and_eq_true_iff.mpr ⟨n29817, Bool.and_eq_true_iff.mpr ⟨n29818, Bool.and_eq_true_iff.mpr ⟨n29819, Bool.and_eq_true_iff.mpr ⟨n29820, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29822 : rowShard indices source 7 [2,3,10,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n29823 : rowShard indices source 7 [2,3,10,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n29824 : rowShard indices source 7 [2,3,10,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29825 : rowShard indices source 7 [2,3,10,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29826 : rowShard indices source 7 [2,3,10,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29821 : rowShard indices source 7 [2,3,10,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29822, Bool.and_eq_true_iff.mpr ⟨n29823, Bool.and_eq_true_iff.mpr ⟨n29824, Bool.and_eq_true_iff.mpr ⟨n29825, Bool.and_eq_true_iff.mpr ⟨n29826, rfl⟩⟩⟩⟩⟩
theorem n29828 : rowShard indices source 7 [2,3,10,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n29829 : rowShard indices source 7 [2,3,10,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29830 : rowShard indices source 7 [2,3,10,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29831 : rowShard indices source 7 [2,3,10,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29827 : rowShard indices source 7 [2,3,10,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29828, Bool.and_eq_true_iff.mpr ⟨n29829, Bool.and_eq_true_iff.mpr ⟨n29830, Bool.and_eq_true_iff.mpr ⟨n29831, rfl⟩⟩⟩⟩
theorem n29833 : rowShard indices source 7 [2,3,10,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29834 : rowShard indices source 7 [2,3,10,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29832 : rowShard indices source 7 [2,3,10,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29833, Bool.and_eq_true_iff.mpr ⟨n29834, rfl⟩⟩
theorem n29836 : rowShard indices source 7 [2,3,10,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29835 : rowShard indices source 7 [2,3,10,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29836, rfl⟩
theorem n29812 : rowShard indices source 7 [2,3,10,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29813, Bool.and_eq_true_iff.mpr ⟨n29821, Bool.and_eq_true_iff.mpr ⟨n29827, Bool.and_eq_true_iff.mpr ⟨n29832, Bool.and_eq_true_iff.mpr ⟨n29835, rfl⟩⟩⟩⟩⟩
theorem n29839 : rowShard indices source 7 [2,3,10,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n29840 : rowShard indices source 7 [2,3,10,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n29841 : rowShard indices source 7 [2,3,10,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29842 : rowShard indices source 7 [2,3,10,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29843 : rowShard indices source 7 [2,3,10,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29838 : rowShard indices source 7 [2,3,10,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29839, Bool.and_eq_true_iff.mpr ⟨n29840, Bool.and_eq_true_iff.mpr ⟨n29841, Bool.and_eq_true_iff.mpr ⟨n29842, Bool.and_eq_true_iff.mpr ⟨n29843, rfl⟩⟩⟩⟩⟩
theorem n29845 : rowShard indices source 7 [2,3,10,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n29846 : rowShard indices source 7 [2,3,10,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29847 : rowShard indices source 7 [2,3,10,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29844 : rowShard indices source 7 [2,3,10,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29845, Bool.and_eq_true_iff.mpr ⟨n29846, Bool.and_eq_true_iff.mpr ⟨n29847, rfl⟩⟩⟩
theorem n29849 : rowShard indices source 7 [2,3,10,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n29850 : rowShard indices source 7 [2,3,10,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29848 : rowShard indices source 7 [2,3,10,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29849, Bool.and_eq_true_iff.mpr ⟨n29850, rfl⟩⟩
theorem n29837 : rowShard indices source 7 [2,3,10,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29838, Bool.and_eq_true_iff.mpr ⟨n29844, Bool.and_eq_true_iff.mpr ⟨n29848, rfl⟩⟩⟩
theorem n29853 : rowShard indices source 7 [2,3,10,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n29854 : rowShard indices source 7 [2,3,10,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n29855 : rowShard indices source 7 [2,3,10,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29852 : rowShard indices source 7 [2,3,10,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29853, Bool.and_eq_true_iff.mpr ⟨n29854, Bool.and_eq_true_iff.mpr ⟨n29855, rfl⟩⟩⟩
theorem n29857 : rowShard indices source 7 [2,3,10,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n29856 : rowShard indices source 7 [2,3,10,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29857, rfl⟩
theorem n29851 : rowShard indices source 7 [2,3,10,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29852, Bool.and_eq_true_iff.mpr ⟨n29856, rfl⟩⟩
theorem n29860 : rowShard indices source 7 [2,3,10,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n29859 : rowShard indices source 7 [2,3,10,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29860, rfl⟩
theorem n29858 : rowShard indices source 7 [2,3,10,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29859, rfl⟩
theorem n29811 : rowShard indices source 7 [2,3,10] 4 44 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29812, Bool.and_eq_true_iff.mpr ⟨n29837, Bool.and_eq_true_iff.mpr ⟨n29851, Bool.and_eq_true_iff.mpr ⟨n29858, rfl⟩⟩⟩⟩
theorem n29864 : rowShard indices source 7 [2,3,11,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n29865 : rowShard indices source 7 [2,3,11,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n29866 : rowShard indices source 7 [2,3,11,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29867 : rowShard indices source 7 [2,3,11,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29863 : rowShard indices source 7 [2,3,11,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29864, Bool.and_eq_true_iff.mpr ⟨n29865, Bool.and_eq_true_iff.mpr ⟨n29866, Bool.and_eq_true_iff.mpr ⟨n29867, rfl⟩⟩⟩⟩
theorem n29869 : rowShard indices source 7 [2,3,11,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n29870 : rowShard indices source 7 [2,3,11,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n29871 : rowShard indices source 7 [2,3,11,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29868 : rowShard indices source 7 [2,3,11,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29869, Bool.and_eq_true_iff.mpr ⟨n29870, Bool.and_eq_true_iff.mpr ⟨n29871, rfl⟩⟩⟩
theorem n29873 : rowShard indices source 7 [2,3,11,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n29872 : rowShard indices source 7 [2,3,11,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29873, rfl⟩
theorem n29862 : rowShard indices source 7 [2,3,11,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29863, Bool.and_eq_true_iff.mpr ⟨n29868, Bool.and_eq_true_iff.mpr ⟨n29872, rfl⟩⟩⟩
theorem n29876 : rowShard indices source 7 [2,3,11,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n29877 : rowShard indices source 7 [2,3,11,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n29875 : rowShard indices source 7 [2,3,11,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29876, Bool.and_eq_true_iff.mpr ⟨n29877, rfl⟩⟩
theorem n29879 : rowShard indices source 7 [2,3,11,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n29878 : rowShard indices source 7 [2,3,11,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29879, rfl⟩
theorem n29874 : rowShard indices source 7 [2,3,11,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29875, Bool.and_eq_true_iff.mpr ⟨n29878, rfl⟩⟩
theorem n29861 : rowShard indices source 7 [2,3,11] 4 43 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29862, Bool.and_eq_true_iff.mpr ⟨n29874, rfl⟩⟩
theorem n29883 : rowShard indices source 7 [2,3,12,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n29884 : rowShard indices source 7 [2,3,12,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n29882 : rowShard indices source 7 [2,3,12,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29883, Bool.and_eq_true_iff.mpr ⟨n29884, rfl⟩⟩
theorem n29881 : rowShard indices source 7 [2,3,12,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29882, rfl⟩
theorem n29880 : rowShard indices source 7 [2,3,12] 4 42 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29881, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,3] 3 52 2 2 5 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29715, Bool.and_eq_true_iff.mpr ⟨n29811, Bool.and_eq_true_iff.mpr ⟨n29861, Bool.and_eq_true_iff.mpr ⟨n29880, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027443G005
