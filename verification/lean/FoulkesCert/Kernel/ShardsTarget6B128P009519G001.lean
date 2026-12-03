import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009519G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9825 : rowShard indices target 6 [3,5,6,7,8,9] 1 19 4 6 = true := by
  decide +kernel
theorem n9826 : rowShard indices target 6 [3,5,6,7,8,10] 1 18 5 6 = true := by
  decide +kernel
theorem n9827 : rowShard indices target 6 [3,5,6,7,8,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9828 : rowShard indices target 6 [3,5,6,7,8,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9829 : rowShard indices target 6 [3,5,6,7,8,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9830 : rowShard indices target 6 [3,5,6,7,8,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9831 : rowShard indices target 6 [3,5,6,7,8,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9832 : rowShard indices target 6 [3,5,6,7,8,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9824 : rowShard indices target 6 [3,5,6,7,8] 2 23 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9825, Bool.and_eq_true_iff.mpr ⟨n9826, Bool.and_eq_true_iff.mpr ⟨n9827, Bool.and_eq_true_iff.mpr ⟨n9828, Bool.and_eq_true_iff.mpr ⟨n9829, Bool.and_eq_true_iff.mpr ⟨n9830, Bool.and_eq_true_iff.mpr ⟨n9831, Bool.and_eq_true_iff.mpr ⟨n9832, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9834 : rowShard indices target 6 [3,5,6,7,9,10] 1 17 5 6 = true := by
  decide +kernel
theorem n9835 : rowShard indices target 6 [3,5,6,7,9,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9836 : rowShard indices target 6 [3,5,6,7,9,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9837 : rowShard indices target 6 [3,5,6,7,9,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9838 : rowShard indices target 6 [3,5,6,7,9,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9839 : rowShard indices target 6 [3,5,6,7,9,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9840 : rowShard indices target 6 [3,5,6,7,9,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9833 : rowShard indices target 6 [3,5,6,7,9] 2 22 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9834, Bool.and_eq_true_iff.mpr ⟨n9835, Bool.and_eq_true_iff.mpr ⟨n9836, Bool.and_eq_true_iff.mpr ⟨n9837, Bool.and_eq_true_iff.mpr ⟨n9838, Bool.and_eq_true_iff.mpr ⟨n9839, Bool.and_eq_true_iff.mpr ⟨n9840, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9842 : rowShard indices target 6 [3,5,6,7,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9843 : rowShard indices target 6 [3,5,6,7,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9844 : rowShard indices target 6 [3,5,6,7,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9845 : rowShard indices target 6 [3,5,6,7,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9846 : rowShard indices target 6 [3,5,6,7,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9841 : rowShard indices target 6 [3,5,6,7,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9842, Bool.and_eq_true_iff.mpr ⟨n9843, Bool.and_eq_true_iff.mpr ⟨n9844, Bool.and_eq_true_iff.mpr ⟨n9845, Bool.and_eq_true_iff.mpr ⟨n9846, rfl⟩⟩⟩⟩⟩
theorem n9848 : rowShard indices target 6 [3,5,6,7,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9849 : rowShard indices target 6 [3,5,6,7,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9850 : rowShard indices target 6 [3,5,6,7,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9851 : rowShard indices target 6 [3,5,6,7,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9847 : rowShard indices target 6 [3,5,6,7,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9848, Bool.and_eq_true_iff.mpr ⟨n9849, Bool.and_eq_true_iff.mpr ⟨n9850, Bool.and_eq_true_iff.mpr ⟨n9851, rfl⟩⟩⟩⟩
theorem n9853 : rowShard indices target 6 [3,5,6,7,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9854 : rowShard indices target 6 [3,5,6,7,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9852 : rowShard indices target 6 [3,5,6,7,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9853, Bool.and_eq_true_iff.mpr ⟨n9854, rfl⟩⟩
theorem n9856 : rowShard indices target 6 [3,5,6,7,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9855 : rowShard indices target 6 [3,5,6,7,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9856, rfl⟩
theorem n9823 : rowShard indices target 6 [3,5,6,7] 3 27 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9824, Bool.and_eq_true_iff.mpr ⟨n9833, Bool.and_eq_true_iff.mpr ⟨n9841, Bool.and_eq_true_iff.mpr ⟨n9847, Bool.and_eq_true_iff.mpr ⟨n9852, Bool.and_eq_true_iff.mpr ⟨n9855, rfl⟩⟩⟩⟩⟩⟩
theorem n9859 : rowShard indices target 6 [3,5,6,8,9,10] 1 16 5 6 = true := by
  decide +kernel
theorem n9860 : rowShard indices target 6 [3,5,6,8,9,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9861 : rowShard indices target 6 [3,5,6,8,9,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9862 : rowShard indices target 6 [3,5,6,8,9,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9863 : rowShard indices target 6 [3,5,6,8,9,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9864 : rowShard indices target 6 [3,5,6,8,9,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9858 : rowShard indices target 6 [3,5,6,8,9] 2 21 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9859, Bool.and_eq_true_iff.mpr ⟨n9860, Bool.and_eq_true_iff.mpr ⟨n9861, Bool.and_eq_true_iff.mpr ⟨n9862, Bool.and_eq_true_iff.mpr ⟨n9863, Bool.and_eq_true_iff.mpr ⟨n9864, rfl⟩⟩⟩⟩⟩⟩
theorem n9866 : rowShard indices target 6 [3,5,6,8,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9867 : rowShard indices target 6 [3,5,6,8,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9868 : rowShard indices target 6 [3,5,6,8,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9869 : rowShard indices target 6 [3,5,6,8,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9870 : rowShard indices target 6 [3,5,6,8,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9865 : rowShard indices target 6 [3,5,6,8,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9866, Bool.and_eq_true_iff.mpr ⟨n9867, Bool.and_eq_true_iff.mpr ⟨n9868, Bool.and_eq_true_iff.mpr ⟨n9869, Bool.and_eq_true_iff.mpr ⟨n9870, rfl⟩⟩⟩⟩⟩
theorem n9872 : rowShard indices target 6 [3,5,6,8,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9873 : rowShard indices target 6 [3,5,6,8,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9874 : rowShard indices target 6 [3,5,6,8,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9871 : rowShard indices target 6 [3,5,6,8,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9872, Bool.and_eq_true_iff.mpr ⟨n9873, Bool.and_eq_true_iff.mpr ⟨n9874, rfl⟩⟩⟩
theorem n9876 : rowShard indices target 6 [3,5,6,8,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9877 : rowShard indices target 6 [3,5,6,8,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9875 : rowShard indices target 6 [3,5,6,8,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9876, Bool.and_eq_true_iff.mpr ⟨n9877, rfl⟩⟩
theorem n9857 : rowShard indices target 6 [3,5,6,8] 3 26 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9858, Bool.and_eq_true_iff.mpr ⟨n9865, Bool.and_eq_true_iff.mpr ⟨n9871, Bool.and_eq_true_iff.mpr ⟨n9875, rfl⟩⟩⟩⟩
theorem n9880 : rowShard indices target 6 [3,5,6,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9881 : rowShard indices target 6 [3,5,6,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9882 : rowShard indices target 6 [3,5,6,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9883 : rowShard indices target 6 [3,5,6,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9879 : rowShard indices target 6 [3,5,6,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9880, Bool.and_eq_true_iff.mpr ⟨n9881, Bool.and_eq_true_iff.mpr ⟨n9882, Bool.and_eq_true_iff.mpr ⟨n9883, rfl⟩⟩⟩⟩
theorem n9885 : rowShard indices target 6 [3,5,6,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9886 : rowShard indices target 6 [3,5,6,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9887 : rowShard indices target 6 [3,5,6,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9884 : rowShard indices target 6 [3,5,6,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9885, Bool.and_eq_true_iff.mpr ⟨n9886, Bool.and_eq_true_iff.mpr ⟨n9887, rfl⟩⟩⟩
theorem n9889 : rowShard indices target 6 [3,5,6,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9888 : rowShard indices target 6 [3,5,6,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9889, rfl⟩
theorem n9878 : rowShard indices target 6 [3,5,6,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9879, Bool.and_eq_true_iff.mpr ⟨n9884, Bool.and_eq_true_iff.mpr ⟨n9888, rfl⟩⟩⟩
theorem n9892 : rowShard indices target 6 [3,5,6,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9893 : rowShard indices target 6 [3,5,6,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9891 : rowShard indices target 6 [3,5,6,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9892, Bool.and_eq_true_iff.mpr ⟨n9893, rfl⟩⟩
theorem n9895 : rowShard indices target 6 [3,5,6,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9894 : rowShard indices target 6 [3,5,6,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9895, rfl⟩
theorem n9890 : rowShard indices target 6 [3,5,6,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9891, Bool.and_eq_true_iff.mpr ⟨n9894, rfl⟩⟩
theorem n9822 : rowShard indices target 6 [3,5,6] 4 31 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9823, Bool.and_eq_true_iff.mpr ⟨n9857, Bool.and_eq_true_iff.mpr ⟨n9878, Bool.and_eq_true_iff.mpr ⟨n9890, rfl⟩⟩⟩⟩
theorem n9899 : rowShard indices target 6 [3,5,7,8,9,10] 1 15 5 6 = true := by
  decide +kernel
theorem n9900 : rowShard indices target 6 [3,5,7,8,9,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9901 : rowShard indices target 6 [3,5,7,8,9,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9902 : rowShard indices target 6 [3,5,7,8,9,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9903 : rowShard indices target 6 [3,5,7,8,9,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9904 : rowShard indices target 6 [3,5,7,8,9,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9898 : rowShard indices target 6 [3,5,7,8,9] 2 20 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9899, Bool.and_eq_true_iff.mpr ⟨n9900, Bool.and_eq_true_iff.mpr ⟨n9901, Bool.and_eq_true_iff.mpr ⟨n9902, Bool.and_eq_true_iff.mpr ⟨n9903, Bool.and_eq_true_iff.mpr ⟨n9904, rfl⟩⟩⟩⟩⟩⟩
theorem n9906 : rowShard indices target 6 [3,5,7,8,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9907 : rowShard indices target 6 [3,5,7,8,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9908 : rowShard indices target 6 [3,5,7,8,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9909 : rowShard indices target 6 [3,5,7,8,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9905 : rowShard indices target 6 [3,5,7,8,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9906, Bool.and_eq_true_iff.mpr ⟨n9907, Bool.and_eq_true_iff.mpr ⟨n9908, Bool.and_eq_true_iff.mpr ⟨n9909, rfl⟩⟩⟩⟩
theorem n9911 : rowShard indices target 6 [3,5,7,8,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9912 : rowShard indices target 6 [3,5,7,8,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9913 : rowShard indices target 6 [3,5,7,8,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9910 : rowShard indices target 6 [3,5,7,8,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9911, Bool.and_eq_true_iff.mpr ⟨n9912, Bool.and_eq_true_iff.mpr ⟨n9913, rfl⟩⟩⟩
theorem n9915 : rowShard indices target 6 [3,5,7,8,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9914 : rowShard indices target 6 [3,5,7,8,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9915, rfl⟩
theorem n9897 : rowShard indices target 6 [3,5,7,8] 3 25 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9898, Bool.and_eq_true_iff.mpr ⟨n9905, Bool.and_eq_true_iff.mpr ⟨n9910, Bool.and_eq_true_iff.mpr ⟨n9914, rfl⟩⟩⟩⟩
theorem n9918 : rowShard indices target 6 [3,5,7,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n9919 : rowShard indices target 6 [3,5,7,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9920 : rowShard indices target 6 [3,5,7,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9921 : rowShard indices target 6 [3,5,7,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9917 : rowShard indices target 6 [3,5,7,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9918, Bool.and_eq_true_iff.mpr ⟨n9919, Bool.and_eq_true_iff.mpr ⟨n9920, Bool.and_eq_true_iff.mpr ⟨n9921, rfl⟩⟩⟩⟩
theorem n9923 : rowShard indices target 6 [3,5,7,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9924 : rowShard indices target 6 [3,5,7,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9922 : rowShard indices target 6 [3,5,7,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9923, Bool.and_eq_true_iff.mpr ⟨n9924, rfl⟩⟩
theorem n9926 : rowShard indices target 6 [3,5,7,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9925 : rowShard indices target 6 [3,5,7,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9926, rfl⟩
theorem n9916 : rowShard indices target 6 [3,5,7,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9917, Bool.and_eq_true_iff.mpr ⟨n9922, Bool.and_eq_true_iff.mpr ⟨n9925, rfl⟩⟩⟩
theorem n9929 : rowShard indices target 6 [3,5,7,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9930 : rowShard indices target 6 [3,5,7,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9928 : rowShard indices target 6 [3,5,7,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9929, Bool.and_eq_true_iff.mpr ⟨n9930, rfl⟩⟩
theorem n9927 : rowShard indices target 6 [3,5,7,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9928, rfl⟩
theorem n9896 : rowShard indices target 6 [3,5,7] 4 30 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9897, Bool.and_eq_true_iff.mpr ⟨n9916, Bool.and_eq_true_iff.mpr ⟨n9927, rfl⟩⟩⟩
theorem n9934 : rowShard indices target 6 [3,5,8,9,10,11] 1 11 6 6 = true := by
  decide +kernel
theorem n9935 : rowShard indices target 6 [3,5,8,9,10,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9936 : rowShard indices target 6 [3,5,8,9,10,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9933 : rowShard indices target 6 [3,5,8,9,10] 2 17 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9934, Bool.and_eq_true_iff.mpr ⟨n9935, Bool.and_eq_true_iff.mpr ⟨n9936, rfl⟩⟩⟩
theorem n9938 : rowShard indices target 6 [3,5,8,9,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9939 : rowShard indices target 6 [3,5,8,9,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9937 : rowShard indices target 6 [3,5,8,9,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9938, Bool.and_eq_true_iff.mpr ⟨n9939, rfl⟩⟩
theorem n9932 : rowShard indices target 6 [3,5,8,9] 3 23 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9933, Bool.and_eq_true_iff.mpr ⟨n9937, rfl⟩⟩
theorem n9942 : rowShard indices target 6 [3,5,8,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9941 : rowShard indices target 6 [3,5,8,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9942, rfl⟩
theorem n9940 : rowShard indices target 6 [3,5,8,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9941, rfl⟩
theorem n9931 : rowShard indices target 6 [3,5,8] 4 29 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9932, Bool.and_eq_true_iff.mpr ⟨n9940, rfl⟩⟩
theorem n9946 : rowShard indices target 6 [3,5,9,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n9945 : rowShard indices target 6 [3,5,9,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9946, rfl⟩
theorem n9944 : rowShard indices target 6 [3,5,9,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9945, rfl⟩
theorem n9943 : rowShard indices target 6 [3,5,9] 4 28 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9944, rfl⟩
theorem n9821 : rowShard indices target 6 [3,5] 5 35 4 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9822, Bool.and_eq_true_iff.mpr ⟨n9896, Bool.and_eq_true_iff.mpr ⟨n9931, Bool.and_eq_true_iff.mpr ⟨n9943, rfl⟩⟩⟩⟩
theorem n9951 : rowShard indices target 6 [3,6,7,8,9,10] 1 14 5 6 = true := by
  decide +kernel
theorem n9952 : rowShard indices target 6 [3,6,7,8,9,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9953 : rowShard indices target 6 [3,6,7,8,9,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9954 : rowShard indices target 6 [3,6,7,8,9,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9955 : rowShard indices target 6 [3,6,7,8,9,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9950 : rowShard indices target 6 [3,6,7,8,9] 2 19 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9951, Bool.and_eq_true_iff.mpr ⟨n9952, Bool.and_eq_true_iff.mpr ⟨n9953, Bool.and_eq_true_iff.mpr ⟨n9954, Bool.and_eq_true_iff.mpr ⟨n9955, rfl⟩⟩⟩⟩⟩
theorem n9957 : rowShard indices target 6 [3,6,7,8,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n9958 : rowShard indices target 6 [3,6,7,8,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9959 : rowShard indices target 6 [3,6,7,8,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9960 : rowShard indices target 6 [3,6,7,8,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9956 : rowShard indices target 6 [3,6,7,8,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9957, Bool.and_eq_true_iff.mpr ⟨n9958, Bool.and_eq_true_iff.mpr ⟨n9959, Bool.and_eq_true_iff.mpr ⟨n9960, rfl⟩⟩⟩⟩
theorem n9962 : rowShard indices target 6 [3,6,7,8,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9963 : rowShard indices target 6 [3,6,7,8,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9961 : rowShard indices target 6 [3,6,7,8,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9962, Bool.and_eq_true_iff.mpr ⟨n9963, rfl⟩⟩
theorem n9965 : rowShard indices target 6 [3,6,7,8,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9964 : rowShard indices target 6 [3,6,7,8,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9965, rfl⟩
theorem n9949 : rowShard indices target 6 [3,6,7,8] 3 24 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9950, Bool.and_eq_true_iff.mpr ⟨n9956, Bool.and_eq_true_iff.mpr ⟨n9961, Bool.and_eq_true_iff.mpr ⟨n9964, rfl⟩⟩⟩⟩
theorem n9968 : rowShard indices target 6 [3,6,7,9,10,11] 1 11 6 6 = true := by
  decide +kernel
theorem n9969 : rowShard indices target 6 [3,6,7,9,10,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9970 : rowShard indices target 6 [3,6,7,9,10,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9967 : rowShard indices target 6 [3,6,7,9,10] 2 17 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9968, Bool.and_eq_true_iff.mpr ⟨n9969, Bool.and_eq_true_iff.mpr ⟨n9970, rfl⟩⟩⟩
theorem n9972 : rowShard indices target 6 [3,6,7,9,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9973 : rowShard indices target 6 [3,6,7,9,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9971 : rowShard indices target 6 [3,6,7,9,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9972, Bool.and_eq_true_iff.mpr ⟨n9973, rfl⟩⟩
theorem n9966 : rowShard indices target 6 [3,6,7,9] 3 23 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9967, Bool.and_eq_true_iff.mpr ⟨n9971, rfl⟩⟩
theorem n9976 : rowShard indices target 6 [3,6,7,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9975 : rowShard indices target 6 [3,6,7,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9976, rfl⟩
theorem n9974 : rowShard indices target 6 [3,6,7,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9975, rfl⟩
theorem n9948 : rowShard indices target 6 [3,6,7] 4 29 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9949, Bool.and_eq_true_iff.mpr ⟨n9966, Bool.and_eq_true_iff.mpr ⟨n9974, rfl⟩⟩⟩
theorem n9980 : rowShard indices target 6 [3,6,8,9,10,11] 1 10 6 6 = true := by
  decide +kernel
theorem n9981 : rowShard indices target 6 [3,6,8,9,10,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9982 : rowShard indices target 6 [3,6,8,9,10,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9979 : rowShard indices target 6 [3,6,8,9,10] 2 16 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9980, Bool.and_eq_true_iff.mpr ⟨n9981, Bool.and_eq_true_iff.mpr ⟨n9982, rfl⟩⟩⟩
theorem n9984 : rowShard indices target 6 [3,6,8,9,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9983 : rowShard indices target 6 [3,6,8,9,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9984, rfl⟩
theorem n9978 : rowShard indices target 6 [3,6,8,9] 3 22 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9979, Bool.and_eq_true_iff.mpr ⟨n9983, rfl⟩⟩
theorem n9987 : rowShard indices target 6 [3,6,8,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n9986 : rowShard indices target 6 [3,6,8,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9987, rfl⟩
theorem n9985 : rowShard indices target 6 [3,6,8,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9986, rfl⟩
theorem n9977 : rowShard indices target 6 [3,6,8] 4 28 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9978, Bool.and_eq_true_iff.mpr ⟨n9985, rfl⟩⟩
theorem n9947 : rowShard indices target 6 [3,6] 5 34 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9948, Bool.and_eq_true_iff.mpr ⟨n9977, rfl⟩⟩
theorem n9992 : rowShard indices target 6 [3,7,8,9,10,11] 1 9 6 6 = true := by
  decide +kernel
theorem n9993 : rowShard indices target 6 [3,7,8,9,10,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9991 : rowShard indices target 6 [3,7,8,9,10] 2 15 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9992, Bool.and_eq_true_iff.mpr ⟨n9993, rfl⟩⟩
theorem n9995 : rowShard indices target 6 [3,7,8,9,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n9994 : rowShard indices target 6 [3,7,8,9,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9995, rfl⟩
theorem n9990 : rowShard indices target 6 [3,7,8,9] 3 21 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9991, Bool.and_eq_true_iff.mpr ⟨n9994, rfl⟩⟩
theorem n9989 : rowShard indices target 6 [3,7,8] 4 27 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9990, rfl⟩
theorem n9988 : rowShard indices target 6 [3,7] 5 33 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9989, rfl⟩
theorem checked : rowShardChildren indices target 6 [3] 4 39 3 1 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9821, Bool.and_eq_true_iff.mpr ⟨n9947, Bool.and_eq_true_iff.mpr ⟨n9988, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009519G001
