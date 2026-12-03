import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018770G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18772 : rowShard indices target 8 [1,2,4,6,7,8] 1 43 3 6 = true := by
  decide +kernel
theorem n18773 : rowShard indices target 8 [1,2,4,6,7,9] 1 42 4 6 = true := by
  decide +kernel
theorem n18774 : rowShard indices target 8 [1,2,4,6,7,10] 1 41 5 6 = true := by
  decide +kernel
theorem n18775 : rowShard indices target 8 [1,2,4,6,7,11] 1 40 6 6 = true := by
  decide +kernel
theorem n18776 : rowShard indices target 8 [1,2,4,6,7,12] 1 39 7 6 = true := by
  decide +kernel
theorem n18777 : rowShard indices target 8 [1,2,4,6,7,13] 1 38 8 6 = true := by
  decide +kernel
theorem n18778 : rowShard indices target 8 [1,2,4,6,7,14] 1 37 9 6 = true := by
  decide +kernel
theorem n18779 : rowShard indices target 8 [1,2,4,6,7,15] 1 36 10 6 = true := by
  decide +kernel
theorem n18780 : rowShard indices target 8 [1,2,4,6,7,16] 1 35 11 6 = true := by
  decide +kernel
theorem n18781 : rowShard indices target 8 [1,2,4,6,7,17] 1 34 12 6 = true := by
  decide +kernel
theorem n18782 : rowShard indices target 8 [1,2,4,6,7,18] 1 33 13 6 = true := by
  decide +kernel
theorem n18783 : rowShard indices target 8 [1,2,4,6,7,19] 1 32 14 6 = true := by
  decide +kernel
theorem n18784 : rowShard indices target 8 [1,2,4,6,7,20] 1 31 15 6 = true := by
  decide +kernel
theorem n18785 : rowShard indices target 8 [1,2,4,6,7,21] 1 30 16 6 = true := by
  decide +kernel
theorem n18786 : rowShard indices target 8 [1,2,4,6,7,22] 1 29 17 6 = true := by
  decide +kernel
theorem n18787 : rowShard indices target 8 [1,2,4,6,7,23] 1 28 18 6 = true := by
  decide +kernel
theorem n18788 : rowShard indices target 8 [1,2,4,6,7,24] 1 27 19 6 = true := by
  decide +kernel
theorem n18789 : rowShard indices target 8 [1,2,4,6,7,25] 1 26 20 6 = true := by
  decide +kernel
theorem n18790 : rowShard indices target 8 [1,2,4,6,7,26] 1 25 21 6 = true := by
  decide +kernel
theorem n18791 : rowShard indices target 8 [1,2,4,6,7,27] 1 24 22 6 = true := by
  decide +kernel
theorem n18792 : rowShard indices target 8 [1,2,4,6,7,28] 1 23 23 6 = true := by
  decide +kernel
theorem n18771 : rowShard indices target 8 [1,2,4,6,7] 2 46 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18772, Bool.and_eq_true_iff.mpr ⟨n18773, Bool.and_eq_true_iff.mpr ⟨n18774, Bool.and_eq_true_iff.mpr ⟨n18775, Bool.and_eq_true_iff.mpr ⟨n18776, Bool.and_eq_true_iff.mpr ⟨n18777, Bool.and_eq_true_iff.mpr ⟨n18778, Bool.and_eq_true_iff.mpr ⟨n18779, Bool.and_eq_true_iff.mpr ⟨n18780, Bool.and_eq_true_iff.mpr ⟨n18781, Bool.and_eq_true_iff.mpr ⟨n18782, Bool.and_eq_true_iff.mpr ⟨n18783, Bool.and_eq_true_iff.mpr ⟨n18784, Bool.and_eq_true_iff.mpr ⟨n18785, Bool.and_eq_true_iff.mpr ⟨n18786, Bool.and_eq_true_iff.mpr ⟨n18787, Bool.and_eq_true_iff.mpr ⟨n18788, Bool.and_eq_true_iff.mpr ⟨n18789, Bool.and_eq_true_iff.mpr ⟨n18790, Bool.and_eq_true_iff.mpr ⟨n18791, Bool.and_eq_true_iff.mpr ⟨n18792, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18794 : rowShard indices target 8 [1,2,4,6,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n18795 : rowShard indices target 8 [1,2,4,6,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n18796 : rowShard indices target 8 [1,2,4,6,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n18797 : rowShard indices target 8 [1,2,4,6,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n18798 : rowShard indices target 8 [1,2,4,6,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n18799 : rowShard indices target 8 [1,2,4,6,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n18800 : rowShard indices target 8 [1,2,4,6,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n18801 : rowShard indices target 8 [1,2,4,6,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n18802 : rowShard indices target 8 [1,2,4,6,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n18803 : rowShard indices target 8 [1,2,4,6,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n18804 : rowShard indices target 8 [1,2,4,6,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n18805 : rowShard indices target 8 [1,2,4,6,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n18806 : rowShard indices target 8 [1,2,4,6,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n18807 : rowShard indices target 8 [1,2,4,6,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n18808 : rowShard indices target 8 [1,2,4,6,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n18809 : rowShard indices target 8 [1,2,4,6,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n18810 : rowShard indices target 8 [1,2,4,6,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n18811 : rowShard indices target 8 [1,2,4,6,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n18812 : rowShard indices target 8 [1,2,4,6,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n18793 : rowShard indices target 8 [1,2,4,6,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18794, Bool.and_eq_true_iff.mpr ⟨n18795, Bool.and_eq_true_iff.mpr ⟨n18796, Bool.and_eq_true_iff.mpr ⟨n18797, Bool.and_eq_true_iff.mpr ⟨n18798, Bool.and_eq_true_iff.mpr ⟨n18799, Bool.and_eq_true_iff.mpr ⟨n18800, Bool.and_eq_true_iff.mpr ⟨n18801, Bool.and_eq_true_iff.mpr ⟨n18802, Bool.and_eq_true_iff.mpr ⟨n18803, Bool.and_eq_true_iff.mpr ⟨n18804, Bool.and_eq_true_iff.mpr ⟨n18805, Bool.and_eq_true_iff.mpr ⟨n18806, Bool.and_eq_true_iff.mpr ⟨n18807, Bool.and_eq_true_iff.mpr ⟨n18808, Bool.and_eq_true_iff.mpr ⟨n18809, Bool.and_eq_true_iff.mpr ⟨n18810, Bool.and_eq_true_iff.mpr ⟨n18811, Bool.and_eq_true_iff.mpr ⟨n18812, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18814 : rowShard indices target 8 [1,2,4,6,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n18815 : rowShard indices target 8 [1,2,4,6,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n18816 : rowShard indices target 8 [1,2,4,6,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n18817 : rowShard indices target 8 [1,2,4,6,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n18818 : rowShard indices target 8 [1,2,4,6,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n18819 : rowShard indices target 8 [1,2,4,6,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n18820 : rowShard indices target 8 [1,2,4,6,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n18821 : rowShard indices target 8 [1,2,4,6,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n18822 : rowShard indices target 8 [1,2,4,6,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n18823 : rowShard indices target 8 [1,2,4,6,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n18824 : rowShard indices target 8 [1,2,4,6,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n18825 : rowShard indices target 8 [1,2,4,6,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n18826 : rowShard indices target 8 [1,2,4,6,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n18827 : rowShard indices target 8 [1,2,4,6,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n18828 : rowShard indices target 8 [1,2,4,6,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n18829 : rowShard indices target 8 [1,2,4,6,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n18830 : rowShard indices target 8 [1,2,4,6,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n18831 : rowShard indices target 8 [1,2,4,6,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n18813 : rowShard indices target 8 [1,2,4,6,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18814, Bool.and_eq_true_iff.mpr ⟨n18815, Bool.and_eq_true_iff.mpr ⟨n18816, Bool.and_eq_true_iff.mpr ⟨n18817, Bool.and_eq_true_iff.mpr ⟨n18818, Bool.and_eq_true_iff.mpr ⟨n18819, Bool.and_eq_true_iff.mpr ⟨n18820, Bool.and_eq_true_iff.mpr ⟨n18821, Bool.and_eq_true_iff.mpr ⟨n18822, Bool.and_eq_true_iff.mpr ⟨n18823, Bool.and_eq_true_iff.mpr ⟨n18824, Bool.and_eq_true_iff.mpr ⟨n18825, Bool.and_eq_true_iff.mpr ⟨n18826, Bool.and_eq_true_iff.mpr ⟨n18827, Bool.and_eq_true_iff.mpr ⟨n18828, Bool.and_eq_true_iff.mpr ⟨n18829, Bool.and_eq_true_iff.mpr ⟨n18830, Bool.and_eq_true_iff.mpr ⟨n18831, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18833 : rowShard indices target 8 [1,2,4,6,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n18834 : rowShard indices target 8 [1,2,4,6,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n18835 : rowShard indices target 8 [1,2,4,6,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n18836 : rowShard indices target 8 [1,2,4,6,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n18837 : rowShard indices target 8 [1,2,4,6,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n18838 : rowShard indices target 8 [1,2,4,6,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n18839 : rowShard indices target 8 [1,2,4,6,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n18840 : rowShard indices target 8 [1,2,4,6,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n18841 : rowShard indices target 8 [1,2,4,6,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n18842 : rowShard indices target 8 [1,2,4,6,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n18843 : rowShard indices target 8 [1,2,4,6,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n18844 : rowShard indices target 8 [1,2,4,6,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n18845 : rowShard indices target 8 [1,2,4,6,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n18846 : rowShard indices target 8 [1,2,4,6,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n18847 : rowShard indices target 8 [1,2,4,6,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n18848 : rowShard indices target 8 [1,2,4,6,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n18832 : rowShard indices target 8 [1,2,4,6,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18833, Bool.and_eq_true_iff.mpr ⟨n18834, Bool.and_eq_true_iff.mpr ⟨n18835, Bool.and_eq_true_iff.mpr ⟨n18836, Bool.and_eq_true_iff.mpr ⟨n18837, Bool.and_eq_true_iff.mpr ⟨n18838, Bool.and_eq_true_iff.mpr ⟨n18839, Bool.and_eq_true_iff.mpr ⟨n18840, Bool.and_eq_true_iff.mpr ⟨n18841, Bool.and_eq_true_iff.mpr ⟨n18842, Bool.and_eq_true_iff.mpr ⟨n18843, Bool.and_eq_true_iff.mpr ⟨n18844, Bool.and_eq_true_iff.mpr ⟨n18845, Bool.and_eq_true_iff.mpr ⟨n18846, Bool.and_eq_true_iff.mpr ⟨n18847, Bool.and_eq_true_iff.mpr ⟨n18848, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18850 : rowShard indices target 8 [1,2,4,6,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n18851 : rowShard indices target 8 [1,2,4,6,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n18852 : rowShard indices target 8 [1,2,4,6,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n18853 : rowShard indices target 8 [1,2,4,6,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n18854 : rowShard indices target 8 [1,2,4,6,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n18855 : rowShard indices target 8 [1,2,4,6,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n18856 : rowShard indices target 8 [1,2,4,6,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n18857 : rowShard indices target 8 [1,2,4,6,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n18858 : rowShard indices target 8 [1,2,4,6,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n18859 : rowShard indices target 8 [1,2,4,6,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n18860 : rowShard indices target 8 [1,2,4,6,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n18861 : rowShard indices target 8 [1,2,4,6,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n18862 : rowShard indices target 8 [1,2,4,6,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n18863 : rowShard indices target 8 [1,2,4,6,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n18864 : rowShard indices target 8 [1,2,4,6,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n18849 : rowShard indices target 8 [1,2,4,6,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18850, Bool.and_eq_true_iff.mpr ⟨n18851, Bool.and_eq_true_iff.mpr ⟨n18852, Bool.and_eq_true_iff.mpr ⟨n18853, Bool.and_eq_true_iff.mpr ⟨n18854, Bool.and_eq_true_iff.mpr ⟨n18855, Bool.and_eq_true_iff.mpr ⟨n18856, Bool.and_eq_true_iff.mpr ⟨n18857, Bool.and_eq_true_iff.mpr ⟨n18858, Bool.and_eq_true_iff.mpr ⟨n18859, Bool.and_eq_true_iff.mpr ⟨n18860, Bool.and_eq_true_iff.mpr ⟨n18861, Bool.and_eq_true_iff.mpr ⟨n18862, Bool.and_eq_true_iff.mpr ⟨n18863, Bool.and_eq_true_iff.mpr ⟨n18864, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18866 : rowShard indices target 8 [1,2,4,6,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n18867 : rowShard indices target 8 [1,2,4,6,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n18868 : rowShard indices target 8 [1,2,4,6,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n18869 : rowShard indices target 8 [1,2,4,6,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n18870 : rowShard indices target 8 [1,2,4,6,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n18871 : rowShard indices target 8 [1,2,4,6,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n18872 : rowShard indices target 8 [1,2,4,6,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n18873 : rowShard indices target 8 [1,2,4,6,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n18874 : rowShard indices target 8 [1,2,4,6,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n18875 : rowShard indices target 8 [1,2,4,6,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n18876 : rowShard indices target 8 [1,2,4,6,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n18877 : rowShard indices target 8 [1,2,4,6,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n18878 : rowShard indices target 8 [1,2,4,6,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n18865 : rowShard indices target 8 [1,2,4,6,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18866, Bool.and_eq_true_iff.mpr ⟨n18867, Bool.and_eq_true_iff.mpr ⟨n18868, Bool.and_eq_true_iff.mpr ⟨n18869, Bool.and_eq_true_iff.mpr ⟨n18870, Bool.and_eq_true_iff.mpr ⟨n18871, Bool.and_eq_true_iff.mpr ⟨n18872, Bool.and_eq_true_iff.mpr ⟨n18873, Bool.and_eq_true_iff.mpr ⟨n18874, Bool.and_eq_true_iff.mpr ⟨n18875, Bool.and_eq_true_iff.mpr ⟨n18876, Bool.and_eq_true_iff.mpr ⟨n18877, Bool.and_eq_true_iff.mpr ⟨n18878, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18880 : rowShard indices target 8 [1,2,4,6,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n18881 : rowShard indices target 8 [1,2,4,6,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n18882 : rowShard indices target 8 [1,2,4,6,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n18883 : rowShard indices target 8 [1,2,4,6,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n18884 : rowShard indices target 8 [1,2,4,6,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n18885 : rowShard indices target 8 [1,2,4,6,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n18886 : rowShard indices target 8 [1,2,4,6,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n18887 : rowShard indices target 8 [1,2,4,6,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n18888 : rowShard indices target 8 [1,2,4,6,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n18889 : rowShard indices target 8 [1,2,4,6,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n18890 : rowShard indices target 8 [1,2,4,6,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n18891 : rowShard indices target 8 [1,2,4,6,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n18879 : rowShard indices target 8 [1,2,4,6,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18880, Bool.and_eq_true_iff.mpr ⟨n18881, Bool.and_eq_true_iff.mpr ⟨n18882, Bool.and_eq_true_iff.mpr ⟨n18883, Bool.and_eq_true_iff.mpr ⟨n18884, Bool.and_eq_true_iff.mpr ⟨n18885, Bool.and_eq_true_iff.mpr ⟨n18886, Bool.and_eq_true_iff.mpr ⟨n18887, Bool.and_eq_true_iff.mpr ⟨n18888, Bool.and_eq_true_iff.mpr ⟨n18889, Bool.and_eq_true_iff.mpr ⟨n18890, Bool.and_eq_true_iff.mpr ⟨n18891, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18893 : rowShard indices target 8 [1,2,4,6,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n18894 : rowShard indices target 8 [1,2,4,6,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n18895 : rowShard indices target 8 [1,2,4,6,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n18896 : rowShard indices target 8 [1,2,4,6,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n18897 : rowShard indices target 8 [1,2,4,6,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n18898 : rowShard indices target 8 [1,2,4,6,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n18899 : rowShard indices target 8 [1,2,4,6,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n18900 : rowShard indices target 8 [1,2,4,6,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n18901 : rowShard indices target 8 [1,2,4,6,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n18902 : rowShard indices target 8 [1,2,4,6,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n18892 : rowShard indices target 8 [1,2,4,6,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18893, Bool.and_eq_true_iff.mpr ⟨n18894, Bool.and_eq_true_iff.mpr ⟨n18895, Bool.and_eq_true_iff.mpr ⟨n18896, Bool.and_eq_true_iff.mpr ⟨n18897, Bool.and_eq_true_iff.mpr ⟨n18898, Bool.and_eq_true_iff.mpr ⟨n18899, Bool.and_eq_true_iff.mpr ⟨n18900, Bool.and_eq_true_iff.mpr ⟨n18901, Bool.and_eq_true_iff.mpr ⟨n18902, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,4,6] 1 49 3 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18771, Bool.and_eq_true_iff.mpr ⟨n18793, Bool.and_eq_true_iff.mpr ⟨n18813, Bool.and_eq_true_iff.mpr ⟨n18832, Bool.and_eq_true_iff.mpr ⟨n18849, Bool.and_eq_true_iff.mpr ⟨n18865, Bool.and_eq_true_iff.mpr ⟨n18879, Bool.and_eq_true_iff.mpr ⟨n18892, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018770G000
