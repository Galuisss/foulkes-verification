import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027444G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27786 : rowShard indices target 8 [2,3,4,7,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n27787 : rowShard indices target 8 [2,3,4,7,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n27788 : rowShard indices target 8 [2,3,4,7,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n27789 : rowShard indices target 8 [2,3,4,7,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n27790 : rowShard indices target 8 [2,3,4,7,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n27791 : rowShard indices target 8 [2,3,4,7,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n27792 : rowShard indices target 8 [2,3,4,7,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n27793 : rowShard indices target 8 [2,3,4,7,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n27794 : rowShard indices target 8 [2,3,4,7,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n27795 : rowShard indices target 8 [2,3,4,7,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n27796 : rowShard indices target 8 [2,3,4,7,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n27797 : rowShard indices target 8 [2,3,4,7,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n27798 : rowShard indices target 8 [2,3,4,7,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n27799 : rowShard indices target 8 [2,3,4,7,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n27800 : rowShard indices target 8 [2,3,4,7,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n27801 : rowShard indices target 8 [2,3,4,7,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n27802 : rowShard indices target 8 [2,3,4,7,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n27803 : rowShard indices target 8 [2,3,4,7,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n27785 : rowShard indices target 8 [2,3,4,7,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27786, Bool.and_eq_true_iff.mpr ⟨n27787, Bool.and_eq_true_iff.mpr ⟨n27788, Bool.and_eq_true_iff.mpr ⟨n27789, Bool.and_eq_true_iff.mpr ⟨n27790, Bool.and_eq_true_iff.mpr ⟨n27791, Bool.and_eq_true_iff.mpr ⟨n27792, Bool.and_eq_true_iff.mpr ⟨n27793, Bool.and_eq_true_iff.mpr ⟨n27794, Bool.and_eq_true_iff.mpr ⟨n27795, Bool.and_eq_true_iff.mpr ⟨n27796, Bool.and_eq_true_iff.mpr ⟨n27797, Bool.and_eq_true_iff.mpr ⟨n27798, Bool.and_eq_true_iff.mpr ⟨n27799, Bool.and_eq_true_iff.mpr ⟨n27800, Bool.and_eq_true_iff.mpr ⟨n27801, Bool.and_eq_true_iff.mpr ⟨n27802, Bool.and_eq_true_iff.mpr ⟨n27803, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27805 : rowShard indices target 8 [2,3,4,7,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n27806 : rowShard indices target 8 [2,3,4,7,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n27807 : rowShard indices target 8 [2,3,4,7,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n27808 : rowShard indices target 8 [2,3,4,7,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n27809 : rowShard indices target 8 [2,3,4,7,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n27810 : rowShard indices target 8 [2,3,4,7,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n27811 : rowShard indices target 8 [2,3,4,7,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n27812 : rowShard indices target 8 [2,3,4,7,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n27813 : rowShard indices target 8 [2,3,4,7,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n27814 : rowShard indices target 8 [2,3,4,7,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n27815 : rowShard indices target 8 [2,3,4,7,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n27816 : rowShard indices target 8 [2,3,4,7,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n27817 : rowShard indices target 8 [2,3,4,7,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n27818 : rowShard indices target 8 [2,3,4,7,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n27819 : rowShard indices target 8 [2,3,4,7,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n27820 : rowShard indices target 8 [2,3,4,7,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n27804 : rowShard indices target 8 [2,3,4,7,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27805, Bool.and_eq_true_iff.mpr ⟨n27806, Bool.and_eq_true_iff.mpr ⟨n27807, Bool.and_eq_true_iff.mpr ⟨n27808, Bool.and_eq_true_iff.mpr ⟨n27809, Bool.and_eq_true_iff.mpr ⟨n27810, Bool.and_eq_true_iff.mpr ⟨n27811, Bool.and_eq_true_iff.mpr ⟨n27812, Bool.and_eq_true_iff.mpr ⟨n27813, Bool.and_eq_true_iff.mpr ⟨n27814, Bool.and_eq_true_iff.mpr ⟨n27815, Bool.and_eq_true_iff.mpr ⟨n27816, Bool.and_eq_true_iff.mpr ⟨n27817, Bool.and_eq_true_iff.mpr ⟨n27818, Bool.and_eq_true_iff.mpr ⟨n27819, Bool.and_eq_true_iff.mpr ⟨n27820, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27822 : rowShard indices target 8 [2,3,4,7,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n27823 : rowShard indices target 8 [2,3,4,7,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n27824 : rowShard indices target 8 [2,3,4,7,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n27825 : rowShard indices target 8 [2,3,4,7,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n27826 : rowShard indices target 8 [2,3,4,7,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n27827 : rowShard indices target 8 [2,3,4,7,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n27828 : rowShard indices target 8 [2,3,4,7,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n27829 : rowShard indices target 8 [2,3,4,7,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n27830 : rowShard indices target 8 [2,3,4,7,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n27831 : rowShard indices target 8 [2,3,4,7,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n27832 : rowShard indices target 8 [2,3,4,7,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n27833 : rowShard indices target 8 [2,3,4,7,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n27834 : rowShard indices target 8 [2,3,4,7,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n27835 : rowShard indices target 8 [2,3,4,7,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n27836 : rowShard indices target 8 [2,3,4,7,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n27821 : rowShard indices target 8 [2,3,4,7,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27822, Bool.and_eq_true_iff.mpr ⟨n27823, Bool.and_eq_true_iff.mpr ⟨n27824, Bool.and_eq_true_iff.mpr ⟨n27825, Bool.and_eq_true_iff.mpr ⟨n27826, Bool.and_eq_true_iff.mpr ⟨n27827, Bool.and_eq_true_iff.mpr ⟨n27828, Bool.and_eq_true_iff.mpr ⟨n27829, Bool.and_eq_true_iff.mpr ⟨n27830, Bool.and_eq_true_iff.mpr ⟨n27831, Bool.and_eq_true_iff.mpr ⟨n27832, Bool.and_eq_true_iff.mpr ⟨n27833, Bool.and_eq_true_iff.mpr ⟨n27834, Bool.and_eq_true_iff.mpr ⟨n27835, Bool.and_eq_true_iff.mpr ⟨n27836, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27838 : rowShard indices target 8 [2,3,4,7,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n27839 : rowShard indices target 8 [2,3,4,7,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n27840 : rowShard indices target 8 [2,3,4,7,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n27841 : rowShard indices target 8 [2,3,4,7,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n27842 : rowShard indices target 8 [2,3,4,7,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n27843 : rowShard indices target 8 [2,3,4,7,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n27844 : rowShard indices target 8 [2,3,4,7,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n27845 : rowShard indices target 8 [2,3,4,7,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n27846 : rowShard indices target 8 [2,3,4,7,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n27847 : rowShard indices target 8 [2,3,4,7,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n27848 : rowShard indices target 8 [2,3,4,7,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n27849 : rowShard indices target 8 [2,3,4,7,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n27850 : rowShard indices target 8 [2,3,4,7,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n27837 : rowShard indices target 8 [2,3,4,7,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27838, Bool.and_eq_true_iff.mpr ⟨n27839, Bool.and_eq_true_iff.mpr ⟨n27840, Bool.and_eq_true_iff.mpr ⟨n27841, Bool.and_eq_true_iff.mpr ⟨n27842, Bool.and_eq_true_iff.mpr ⟨n27843, Bool.and_eq_true_iff.mpr ⟨n27844, Bool.and_eq_true_iff.mpr ⟨n27845, Bool.and_eq_true_iff.mpr ⟨n27846, Bool.and_eq_true_iff.mpr ⟨n27847, Bool.and_eq_true_iff.mpr ⟨n27848, Bool.and_eq_true_iff.mpr ⟨n27849, Bool.and_eq_true_iff.mpr ⟨n27850, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27852 : rowShard indices target 8 [2,3,4,7,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n27853 : rowShard indices target 8 [2,3,4,7,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n27854 : rowShard indices target 8 [2,3,4,7,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n27855 : rowShard indices target 8 [2,3,4,7,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n27856 : rowShard indices target 8 [2,3,4,7,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n27857 : rowShard indices target 8 [2,3,4,7,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n27858 : rowShard indices target 8 [2,3,4,7,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n27859 : rowShard indices target 8 [2,3,4,7,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n27860 : rowShard indices target 8 [2,3,4,7,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n27861 : rowShard indices target 8 [2,3,4,7,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n27862 : rowShard indices target 8 [2,3,4,7,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n27863 : rowShard indices target 8 [2,3,4,7,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n27851 : rowShard indices target 8 [2,3,4,7,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27852, Bool.and_eq_true_iff.mpr ⟨n27853, Bool.and_eq_true_iff.mpr ⟨n27854, Bool.and_eq_true_iff.mpr ⟨n27855, Bool.and_eq_true_iff.mpr ⟨n27856, Bool.and_eq_true_iff.mpr ⟨n27857, Bool.and_eq_true_iff.mpr ⟨n27858, Bool.and_eq_true_iff.mpr ⟨n27859, Bool.and_eq_true_iff.mpr ⟨n27860, Bool.and_eq_true_iff.mpr ⟨n27861, Bool.and_eq_true_iff.mpr ⟨n27862, Bool.and_eq_true_iff.mpr ⟨n27863, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27865 : rowShard indices target 8 [2,3,4,7,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n27866 : rowShard indices target 8 [2,3,4,7,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n27867 : rowShard indices target 8 [2,3,4,7,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n27868 : rowShard indices target 8 [2,3,4,7,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n27869 : rowShard indices target 8 [2,3,4,7,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n27870 : rowShard indices target 8 [2,3,4,7,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n27871 : rowShard indices target 8 [2,3,4,7,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n27872 : rowShard indices target 8 [2,3,4,7,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n27873 : rowShard indices target 8 [2,3,4,7,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n27874 : rowShard indices target 8 [2,3,4,7,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n27864 : rowShard indices target 8 [2,3,4,7,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27865, Bool.and_eq_true_iff.mpr ⟨n27866, Bool.and_eq_true_iff.mpr ⟨n27867, Bool.and_eq_true_iff.mpr ⟨n27868, Bool.and_eq_true_iff.mpr ⟨n27869, Bool.and_eq_true_iff.mpr ⟨n27870, Bool.and_eq_true_iff.mpr ⟨n27871, Bool.and_eq_true_iff.mpr ⟨n27872, Bool.and_eq_true_iff.mpr ⟨n27873, Bool.and_eq_true_iff.mpr ⟨n27874, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27876 : rowShard indices target 8 [2,3,4,7,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n27877 : rowShard indices target 8 [2,3,4,7,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n27878 : rowShard indices target 8 [2,3,4,7,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n27879 : rowShard indices target 8 [2,3,4,7,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n27880 : rowShard indices target 8 [2,3,4,7,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n27881 : rowShard indices target 8 [2,3,4,7,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n27882 : rowShard indices target 8 [2,3,4,7,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n27883 : rowShard indices target 8 [2,3,4,7,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n27884 : rowShard indices target 8 [2,3,4,7,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n27875 : rowShard indices target 8 [2,3,4,7,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27876, Bool.and_eq_true_iff.mpr ⟨n27877, Bool.and_eq_true_iff.mpr ⟨n27878, Bool.and_eq_true_iff.mpr ⟨n27879, Bool.and_eq_true_iff.mpr ⟨n27880, Bool.and_eq_true_iff.mpr ⟨n27881, Bool.and_eq_true_iff.mpr ⟨n27882, Bool.and_eq_true_iff.mpr ⟨n27883, Bool.and_eq_true_iff.mpr ⟨n27884, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27886 : rowShard indices target 8 [2,3,4,7,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n27887 : rowShard indices target 8 [2,3,4,7,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n27888 : rowShard indices target 8 [2,3,4,7,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n27889 : rowShard indices target 8 [2,3,4,7,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n27890 : rowShard indices target 8 [2,3,4,7,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n27891 : rowShard indices target 8 [2,3,4,7,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n27892 : rowShard indices target 8 [2,3,4,7,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n27885 : rowShard indices target 8 [2,3,4,7,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27886, Bool.and_eq_true_iff.mpr ⟨n27887, Bool.and_eq_true_iff.mpr ⟨n27888, Bool.and_eq_true_iff.mpr ⟨n27889, Bool.and_eq_true_iff.mpr ⟨n27890, Bool.and_eq_true_iff.mpr ⟨n27891, Bool.and_eq_true_iff.mpr ⟨n27892, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27894 : rowShard indices target 8 [2,3,4,7,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n27895 : rowShard indices target 8 [2,3,4,7,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n27896 : rowShard indices target 8 [2,3,4,7,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n27897 : rowShard indices target 8 [2,3,4,7,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n27898 : rowShard indices target 8 [2,3,4,7,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n27899 : rowShard indices target 8 [2,3,4,7,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n27893 : rowShard indices target 8 [2,3,4,7,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27894, Bool.and_eq_true_iff.mpr ⟨n27895, Bool.and_eq_true_iff.mpr ⟨n27896, Bool.and_eq_true_iff.mpr ⟨n27897, Bool.and_eq_true_iff.mpr ⟨n27898, Bool.and_eq_true_iff.mpr ⟨n27899, rfl⟩⟩⟩⟩⟩⟩
theorem n27901 : rowShard indices target 8 [2,3,4,7,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n27902 : rowShard indices target 8 [2,3,4,7,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n27903 : rowShard indices target 8 [2,3,4,7,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n27904 : rowShard indices target 8 [2,3,4,7,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n27900 : rowShard indices target 8 [2,3,4,7,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27901, Bool.and_eq_true_iff.mpr ⟨n27902, Bool.and_eq_true_iff.mpr ⟨n27903, Bool.and_eq_true_iff.mpr ⟨n27904, rfl⟩⟩⟩⟩
theorem n27906 : rowShard indices target 8 [2,3,4,7,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n27907 : rowShard indices target 8 [2,3,4,7,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n27908 : rowShard indices target 8 [2,3,4,7,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n27905 : rowShard indices target 8 [2,3,4,7,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27906, Bool.and_eq_true_iff.mpr ⟨n27907, Bool.and_eq_true_iff.mpr ⟨n27908, rfl⟩⟩⟩
theorem n27910 : rowShard indices target 8 [2,3,4,7,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n27909 : rowShard indices target 8 [2,3,4,7,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27910, rfl⟩
theorem n27784 : rowShard indices target 8 [2,3,4,7] 3 46 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27785, Bool.and_eq_true_iff.mpr ⟨n27804, Bool.and_eq_true_iff.mpr ⟨n27821, Bool.and_eq_true_iff.mpr ⟨n27837, Bool.and_eq_true_iff.mpr ⟨n27851, Bool.and_eq_true_iff.mpr ⟨n27864, Bool.and_eq_true_iff.mpr ⟨n27875, Bool.and_eq_true_iff.mpr ⟨n27885, Bool.and_eq_true_iff.mpr ⟨n27893, Bool.and_eq_true_iff.mpr ⟨n27900, Bool.and_eq_true_iff.mpr ⟨n27905, Bool.and_eq_true_iff.mpr ⟨n27909, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,4] 2 50 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27784, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027444G002
