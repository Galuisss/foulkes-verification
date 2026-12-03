import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034646G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34772 : rowShard indices source 7 [3,5,7,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n34773 : rowShard indices source 7 [3,5,7,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n34774 : rowShard indices source 7 [3,5,7,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34775 : rowShard indices source 7 [3,5,7,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34776 : rowShard indices source 7 [3,5,7,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34777 : rowShard indices source 7 [3,5,7,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34778 : rowShard indices source 7 [3,5,7,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34779 : rowShard indices source 7 [3,5,7,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34780 : rowShard indices source 7 [3,5,7,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34771 : rowShard indices source 7 [3,5,7,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34772, Bool.and_eq_true_iff.mpr ⟨n34773, Bool.and_eq_true_iff.mpr ⟨n34774, Bool.and_eq_true_iff.mpr ⟨n34775, Bool.and_eq_true_iff.mpr ⟨n34776, Bool.and_eq_true_iff.mpr ⟨n34777, Bool.and_eq_true_iff.mpr ⟨n34778, Bool.and_eq_true_iff.mpr ⟨n34779, Bool.and_eq_true_iff.mpr ⟨n34780, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34782 : rowShard indices source 7 [3,5,7,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34783 : rowShard indices source 7 [3,5,7,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34784 : rowShard indices source 7 [3,5,7,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34785 : rowShard indices source 7 [3,5,7,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34786 : rowShard indices source 7 [3,5,7,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34787 : rowShard indices source 7 [3,5,7,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34788 : rowShard indices source 7 [3,5,7,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34781 : rowShard indices source 7 [3,5,7,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34782, Bool.and_eq_true_iff.mpr ⟨n34783, Bool.and_eq_true_iff.mpr ⟨n34784, Bool.and_eq_true_iff.mpr ⟨n34785, Bool.and_eq_true_iff.mpr ⟨n34786, Bool.and_eq_true_iff.mpr ⟨n34787, Bool.and_eq_true_iff.mpr ⟨n34788, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34790 : rowShard indices source 7 [3,5,7,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34791 : rowShard indices source 7 [3,5,7,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34792 : rowShard indices source 7 [3,5,7,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34793 : rowShard indices source 7 [3,5,7,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34794 : rowShard indices source 7 [3,5,7,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34795 : rowShard indices source 7 [3,5,7,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34789 : rowShard indices source 7 [3,5,7,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34790, Bool.and_eq_true_iff.mpr ⟨n34791, Bool.and_eq_true_iff.mpr ⟨n34792, Bool.and_eq_true_iff.mpr ⟨n34793, Bool.and_eq_true_iff.mpr ⟨n34794, Bool.and_eq_true_iff.mpr ⟨n34795, rfl⟩⟩⟩⟩⟩⟩
theorem n34797 : rowShard indices source 7 [3,5,7,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34798 : rowShard indices source 7 [3,5,7,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34799 : rowShard indices source 7 [3,5,7,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34800 : rowShard indices source 7 [3,5,7,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34796 : rowShard indices source 7 [3,5,7,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34797, Bool.and_eq_true_iff.mpr ⟨n34798, Bool.and_eq_true_iff.mpr ⟨n34799, Bool.and_eq_true_iff.mpr ⟨n34800, rfl⟩⟩⟩⟩
theorem n34802 : rowShard indices source 7 [3,5,7,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34803 : rowShard indices source 7 [3,5,7,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34804 : rowShard indices source 7 [3,5,7,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34801 : rowShard indices source 7 [3,5,7,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34802, Bool.and_eq_true_iff.mpr ⟨n34803, Bool.and_eq_true_iff.mpr ⟨n34804, rfl⟩⟩⟩
theorem n34806 : rowShard indices source 7 [3,5,7,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34805 : rowShard indices source 7 [3,5,7,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34806, rfl⟩
theorem n34770 : rowShard indices source 7 [3,5,7,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34771, Bool.and_eq_true_iff.mpr ⟨n34781, Bool.and_eq_true_iff.mpr ⟨n34789, Bool.and_eq_true_iff.mpr ⟨n34796, Bool.and_eq_true_iff.mpr ⟨n34801, Bool.and_eq_true_iff.mpr ⟨n34805, rfl⟩⟩⟩⟩⟩⟩
theorem n34809 : rowShard indices source 7 [3,5,7,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n34810 : rowShard indices source 7 [3,5,7,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34811 : rowShard indices source 7 [3,5,7,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34812 : rowShard indices source 7 [3,5,7,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34813 : rowShard indices source 7 [3,5,7,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34814 : rowShard indices source 7 [3,5,7,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34815 : rowShard indices source 7 [3,5,7,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34808 : rowShard indices source 7 [3,5,7,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34809, Bool.and_eq_true_iff.mpr ⟨n34810, Bool.and_eq_true_iff.mpr ⟨n34811, Bool.and_eq_true_iff.mpr ⟨n34812, Bool.and_eq_true_iff.mpr ⟨n34813, Bool.and_eq_true_iff.mpr ⟨n34814, Bool.and_eq_true_iff.mpr ⟨n34815, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34817 : rowShard indices source 7 [3,5,7,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34818 : rowShard indices source 7 [3,5,7,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34819 : rowShard indices source 7 [3,5,7,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34820 : rowShard indices source 7 [3,5,7,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34821 : rowShard indices source 7 [3,5,7,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34816 : rowShard indices source 7 [3,5,7,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34817, Bool.and_eq_true_iff.mpr ⟨n34818, Bool.and_eq_true_iff.mpr ⟨n34819, Bool.and_eq_true_iff.mpr ⟨n34820, Bool.and_eq_true_iff.mpr ⟨n34821, rfl⟩⟩⟩⟩⟩
theorem n34823 : rowShard indices source 7 [3,5,7,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34824 : rowShard indices source 7 [3,5,7,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34825 : rowShard indices source 7 [3,5,7,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34826 : rowShard indices source 7 [3,5,7,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34822 : rowShard indices source 7 [3,5,7,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34823, Bool.and_eq_true_iff.mpr ⟨n34824, Bool.and_eq_true_iff.mpr ⟨n34825, Bool.and_eq_true_iff.mpr ⟨n34826, rfl⟩⟩⟩⟩
theorem n34828 : rowShard indices source 7 [3,5,7,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34829 : rowShard indices source 7 [3,5,7,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34827 : rowShard indices source 7 [3,5,7,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34828, Bool.and_eq_true_iff.mpr ⟨n34829, rfl⟩⟩
theorem n34831 : rowShard indices source 7 [3,5,7,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34830 : rowShard indices source 7 [3,5,7,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34831, rfl⟩
theorem n34807 : rowShard indices source 7 [3,5,7,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34808, Bool.and_eq_true_iff.mpr ⟨n34816, Bool.and_eq_true_iff.mpr ⟨n34822, Bool.and_eq_true_iff.mpr ⟨n34827, Bool.and_eq_true_iff.mpr ⟨n34830, rfl⟩⟩⟩⟩⟩
theorem n34834 : rowShard indices source 7 [3,5,7,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n34835 : rowShard indices source 7 [3,5,7,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34836 : rowShard indices source 7 [3,5,7,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34837 : rowShard indices source 7 [3,5,7,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34838 : rowShard indices source 7 [3,5,7,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34833 : rowShard indices source 7 [3,5,7,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34834, Bool.and_eq_true_iff.mpr ⟨n34835, Bool.and_eq_true_iff.mpr ⟨n34836, Bool.and_eq_true_iff.mpr ⟨n34837, Bool.and_eq_true_iff.mpr ⟨n34838, rfl⟩⟩⟩⟩⟩
theorem n34840 : rowShard indices source 7 [3,5,7,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34841 : rowShard indices source 7 [3,5,7,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34842 : rowShard indices source 7 [3,5,7,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34839 : rowShard indices source 7 [3,5,7,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34840, Bool.and_eq_true_iff.mpr ⟨n34841, Bool.and_eq_true_iff.mpr ⟨n34842, rfl⟩⟩⟩
theorem n34844 : rowShard indices source 7 [3,5,7,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34845 : rowShard indices source 7 [3,5,7,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34843 : rowShard indices source 7 [3,5,7,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34844, Bool.and_eq_true_iff.mpr ⟨n34845, rfl⟩⟩
theorem n34832 : rowShard indices source 7 [3,5,7,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34833, Bool.and_eq_true_iff.mpr ⟨n34839, Bool.and_eq_true_iff.mpr ⟨n34843, rfl⟩⟩⟩
theorem n34848 : rowShard indices source 7 [3,5,7,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n34849 : rowShard indices source 7 [3,5,7,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34850 : rowShard indices source 7 [3,5,7,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34847 : rowShard indices source 7 [3,5,7,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34848, Bool.and_eq_true_iff.mpr ⟨n34849, Bool.and_eq_true_iff.mpr ⟨n34850, rfl⟩⟩⟩
theorem n34852 : rowShard indices source 7 [3,5,7,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34851 : rowShard indices source 7 [3,5,7,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34852, rfl⟩
theorem n34846 : rowShard indices source 7 [3,5,7,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34847, Bool.and_eq_true_iff.mpr ⟨n34851, rfl⟩⟩
theorem n34855 : rowShard indices source 7 [3,5,7,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34854 : rowShard indices source 7 [3,5,7,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34855, rfl⟩
theorem n34853 : rowShard indices source 7 [3,5,7,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34854, rfl⟩
theorem checked : rowShardChildren indices source 7 [3,5,7] 2 44 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34770, Bool.and_eq_true_iff.mpr ⟨n34807, Bool.and_eq_true_iff.mpr ⟨n34832, Bool.and_eq_true_iff.mpr ⟨n34846, Bool.and_eq_true_iff.mpr ⟨n34853, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034646G002
