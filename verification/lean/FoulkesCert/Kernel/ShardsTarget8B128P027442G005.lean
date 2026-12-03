import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027442G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32862 : rowShard indices target 8 [2,8,9,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n32863 : rowShard indices target 8 [2,8,9,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n32864 : rowShard indices target 8 [2,8,9,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32865 : rowShard indices target 8 [2,8,9,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32866 : rowShard indices target 8 [2,8,9,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32867 : rowShard indices target 8 [2,8,9,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32868 : rowShard indices target 8 [2,8,9,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32861 : rowShard indices target 8 [2,8,9,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32862, Bool.and_eq_true_iff.mpr ⟨n32863, Bool.and_eq_true_iff.mpr ⟨n32864, Bool.and_eq_true_iff.mpr ⟨n32865, Bool.and_eq_true_iff.mpr ⟨n32866, Bool.and_eq_true_iff.mpr ⟨n32867, Bool.and_eq_true_iff.mpr ⟨n32868, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32870 : rowShard indices target 8 [2,8,9,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n32871 : rowShard indices target 8 [2,8,9,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32872 : rowShard indices target 8 [2,8,9,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32873 : rowShard indices target 8 [2,8,9,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32874 : rowShard indices target 8 [2,8,9,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32869 : rowShard indices target 8 [2,8,9,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32870, Bool.and_eq_true_iff.mpr ⟨n32871, Bool.and_eq_true_iff.mpr ⟨n32872, Bool.and_eq_true_iff.mpr ⟨n32873, Bool.and_eq_true_iff.mpr ⟨n32874, rfl⟩⟩⟩⟩⟩
theorem n32876 : rowShard indices target 8 [2,8,9,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32877 : rowShard indices target 8 [2,8,9,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32878 : rowShard indices target 8 [2,8,9,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32879 : rowShard indices target 8 [2,8,9,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32875 : rowShard indices target 8 [2,8,9,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32876, Bool.and_eq_true_iff.mpr ⟨n32877, Bool.and_eq_true_iff.mpr ⟨n32878, Bool.and_eq_true_iff.mpr ⟨n32879, rfl⟩⟩⟩⟩
theorem n32881 : rowShard indices target 8 [2,8,9,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32882 : rowShard indices target 8 [2,8,9,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32880 : rowShard indices target 8 [2,8,9,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32881, Bool.and_eq_true_iff.mpr ⟨n32882, rfl⟩⟩
theorem n32884 : rowShard indices target 8 [2,8,9,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32883 : rowShard indices target 8 [2,8,9,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32884, rfl⟩
theorem n32860 : rowShard indices target 8 [2,8,9,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32861, Bool.and_eq_true_iff.mpr ⟨n32869, Bool.and_eq_true_iff.mpr ⟨n32875, Bool.and_eq_true_iff.mpr ⟨n32880, Bool.and_eq_true_iff.mpr ⟨n32883, rfl⟩⟩⟩⟩⟩
theorem n32887 : rowShard indices target 8 [2,8,9,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n32888 : rowShard indices target 8 [2,8,9,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32889 : rowShard indices target 8 [2,8,9,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32890 : rowShard indices target 8 [2,8,9,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32891 : rowShard indices target 8 [2,8,9,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32886 : rowShard indices target 8 [2,8,9,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32887, Bool.and_eq_true_iff.mpr ⟨n32888, Bool.and_eq_true_iff.mpr ⟨n32889, Bool.and_eq_true_iff.mpr ⟨n32890, Bool.and_eq_true_iff.mpr ⟨n32891, rfl⟩⟩⟩⟩⟩
theorem n32893 : rowShard indices target 8 [2,8,9,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n32894 : rowShard indices target 8 [2,8,9,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32895 : rowShard indices target 8 [2,8,9,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32892 : rowShard indices target 8 [2,8,9,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32893, Bool.and_eq_true_iff.mpr ⟨n32894, Bool.and_eq_true_iff.mpr ⟨n32895, rfl⟩⟩⟩
theorem n32897 : rowShard indices target 8 [2,8,9,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32898 : rowShard indices target 8 [2,8,9,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32896 : rowShard indices target 8 [2,8,9,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32897, Bool.and_eq_true_iff.mpr ⟨n32898, rfl⟩⟩
theorem n32885 : rowShard indices target 8 [2,8,9,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32886, Bool.and_eq_true_iff.mpr ⟨n32892, Bool.and_eq_true_iff.mpr ⟨n32896, rfl⟩⟩⟩
theorem n32901 : rowShard indices target 8 [2,8,9,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n32902 : rowShard indices target 8 [2,8,9,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32903 : rowShard indices target 8 [2,8,9,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32900 : rowShard indices target 8 [2,8,9,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32901, Bool.and_eq_true_iff.mpr ⟨n32902, Bool.and_eq_true_iff.mpr ⟨n32903, rfl⟩⟩⟩
theorem n32905 : rowShard indices target 8 [2,8,9,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32904 : rowShard indices target 8 [2,8,9,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32905, rfl⟩
theorem n32899 : rowShard indices target 8 [2,8,9,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32900, Bool.and_eq_true_iff.mpr ⟨n32904, rfl⟩⟩
theorem n32908 : rowShard indices target 8 [2,8,9,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32907 : rowShard indices target 8 [2,8,9,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32908, rfl⟩
theorem n32906 : rowShard indices target 8 [2,8,9,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32907, rfl⟩
theorem n32859 : rowShard indices target 8 [2,8,9] 4 40 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32860, Bool.and_eq_true_iff.mpr ⟨n32885, Bool.and_eq_true_iff.mpr ⟨n32899, Bool.and_eq_true_iff.mpr ⟨n32906, rfl⟩⟩⟩⟩
theorem n32912 : rowShard indices target 8 [2,8,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n32913 : rowShard indices target 8 [2,8,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n32914 : rowShard indices target 8 [2,8,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32915 : rowShard indices target 8 [2,8,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32911 : rowShard indices target 8 [2,8,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32912, Bool.and_eq_true_iff.mpr ⟨n32913, Bool.and_eq_true_iff.mpr ⟨n32914, Bool.and_eq_true_iff.mpr ⟨n32915, rfl⟩⟩⟩⟩
theorem n32917 : rowShard indices target 8 [2,8,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n32918 : rowShard indices target 8 [2,8,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32919 : rowShard indices target 8 [2,8,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32916 : rowShard indices target 8 [2,8,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32917, Bool.and_eq_true_iff.mpr ⟨n32918, Bool.and_eq_true_iff.mpr ⟨n32919, rfl⟩⟩⟩
theorem n32921 : rowShard indices target 8 [2,8,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32920 : rowShard indices target 8 [2,8,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32921, rfl⟩
theorem n32910 : rowShard indices target 8 [2,8,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32911, Bool.and_eq_true_iff.mpr ⟨n32916, Bool.and_eq_true_iff.mpr ⟨n32920, rfl⟩⟩⟩
theorem n32924 : rowShard indices target 8 [2,8,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n32925 : rowShard indices target 8 [2,8,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32923 : rowShard indices target 8 [2,8,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32924, Bool.and_eq_true_iff.mpr ⟨n32925, rfl⟩⟩
theorem n32927 : rowShard indices target 8 [2,8,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32926 : rowShard indices target 8 [2,8,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32927, rfl⟩
theorem n32922 : rowShard indices target 8 [2,8,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32923, Bool.and_eq_true_iff.mpr ⟨n32926, rfl⟩⟩
theorem n32909 : rowShard indices target 8 [2,8,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32910, Bool.and_eq_true_iff.mpr ⟨n32922, rfl⟩⟩
theorem n32931 : rowShard indices target 8 [2,8,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n32932 : rowShard indices target 8 [2,8,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32930 : rowShard indices target 8 [2,8,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32931, Bool.and_eq_true_iff.mpr ⟨n32932, rfl⟩⟩
theorem n32929 : rowShard indices target 8 [2,8,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32930, rfl⟩
theorem n32928 : rowShard indices target 8 [2,8,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32929, rfl⟩
theorem n32858 : rowShard indices target 8 [2,8] 5 47 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32859, Bool.and_eq_true_iff.mpr ⟨n32909, Bool.and_eq_true_iff.mpr ⟨n32928, rfl⟩⟩⟩
theorem n32937 : rowShard indices target 8 [2,9,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n32938 : rowShard indices target 8 [2,9,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n32939 : rowShard indices target 8 [2,9,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32940 : rowShard indices target 8 [2,9,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32936 : rowShard indices target 8 [2,9,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32937, Bool.and_eq_true_iff.mpr ⟨n32938, Bool.and_eq_true_iff.mpr ⟨n32939, Bool.and_eq_true_iff.mpr ⟨n32940, rfl⟩⟩⟩⟩
theorem n32942 : rowShard indices target 8 [2,9,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n32943 : rowShard indices target 8 [2,9,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32941 : rowShard indices target 8 [2,9,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32942, Bool.and_eq_true_iff.mpr ⟨n32943, rfl⟩⟩
theorem n32945 : rowShard indices target 8 [2,9,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32944 : rowShard indices target 8 [2,9,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32945, rfl⟩
theorem n32935 : rowShard indices target 8 [2,9,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32936, Bool.and_eq_true_iff.mpr ⟨n32941, Bool.and_eq_true_iff.mpr ⟨n32944, rfl⟩⟩⟩
theorem n32948 : rowShard indices target 8 [2,9,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n32949 : rowShard indices target 8 [2,9,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32947 : rowShard indices target 8 [2,9,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32948, Bool.and_eq_true_iff.mpr ⟨n32949, rfl⟩⟩
theorem n32946 : rowShard indices target 8 [2,9,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32947, rfl⟩
theorem n32934 : rowShard indices target 8 [2,9,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32935, Bool.and_eq_true_iff.mpr ⟨n32946, rfl⟩⟩
theorem n32953 : rowShard indices target 8 [2,9,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n32952 : rowShard indices target 8 [2,9,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32953, rfl⟩
theorem n32951 : rowShard indices target 8 [2,9,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32952, rfl⟩
theorem n32950 : rowShard indices target 8 [2,9,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32951, rfl⟩
theorem n32933 : rowShard indices target 8 [2,9] 5 46 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32934, Bool.and_eq_true_iff.mpr ⟨n32950, rfl⟩⟩
theorem n32958 : rowShard indices target 8 [2,10,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n32957 : rowShard indices target 8 [2,10,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32958, rfl⟩
theorem n32956 : rowShard indices target 8 [2,10,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32957, rfl⟩
theorem n32955 : rowShard indices target 8 [2,10,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32956, rfl⟩
theorem n32954 : rowShard indices target 8 [2,10] 5 45 9 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32955, rfl⟩
theorem checked : rowShardChildren indices target 8 [2] 4 54 2 1 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32858, Bool.and_eq_true_iff.mpr ⟨n32933, Bool.and_eq_true_iff.mpr ⟨n32954, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027442G005
