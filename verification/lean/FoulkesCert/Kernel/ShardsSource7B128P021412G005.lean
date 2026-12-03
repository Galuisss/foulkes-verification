import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23852 : rowShard indices source 7 [1,3,9,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n23853 : rowShard indices source 7 [1,3,9,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n23854 : rowShard indices source 7 [1,3,9,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n23855 : rowShard indices source 7 [1,3,9,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23856 : rowShard indices source 7 [1,3,9,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23857 : rowShard indices source 7 [1,3,9,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23858 : rowShard indices source 7 [1,3,9,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23859 : rowShard indices source 7 [1,3,9,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23860 : rowShard indices source 7 [1,3,9,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23861 : rowShard indices source 7 [1,3,9,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23851 : rowShard indices source 7 [1,3,9,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23852, Bool.and_eq_true_iff.mpr ⟨n23853, Bool.and_eq_true_iff.mpr ⟨n23854, Bool.and_eq_true_iff.mpr ⟨n23855, Bool.and_eq_true_iff.mpr ⟨n23856, Bool.and_eq_true_iff.mpr ⟨n23857, Bool.and_eq_true_iff.mpr ⟨n23858, Bool.and_eq_true_iff.mpr ⟨n23859, Bool.and_eq_true_iff.mpr ⟨n23860, Bool.and_eq_true_iff.mpr ⟨n23861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23863 : rowShard indices source 7 [1,3,9,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n23864 : rowShard indices source 7 [1,3,9,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n23865 : rowShard indices source 7 [1,3,9,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23866 : rowShard indices source 7 [1,3,9,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23867 : rowShard indices source 7 [1,3,9,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23868 : rowShard indices source 7 [1,3,9,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23869 : rowShard indices source 7 [1,3,9,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23870 : rowShard indices source 7 [1,3,9,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23862 : rowShard indices source 7 [1,3,9,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23863, Bool.and_eq_true_iff.mpr ⟨n23864, Bool.and_eq_true_iff.mpr ⟨n23865, Bool.and_eq_true_iff.mpr ⟨n23866, Bool.and_eq_true_iff.mpr ⟨n23867, Bool.and_eq_true_iff.mpr ⟨n23868, Bool.and_eq_true_iff.mpr ⟨n23869, Bool.and_eq_true_iff.mpr ⟨n23870, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23872 : rowShard indices source 7 [1,3,9,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n23873 : rowShard indices source 7 [1,3,9,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23874 : rowShard indices source 7 [1,3,9,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23875 : rowShard indices source 7 [1,3,9,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23876 : rowShard indices source 7 [1,3,9,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23877 : rowShard indices source 7 [1,3,9,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23878 : rowShard indices source 7 [1,3,9,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23871 : rowShard indices source 7 [1,3,9,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23872, Bool.and_eq_true_iff.mpr ⟨n23873, Bool.and_eq_true_iff.mpr ⟨n23874, Bool.and_eq_true_iff.mpr ⟨n23875, Bool.and_eq_true_iff.mpr ⟨n23876, Bool.and_eq_true_iff.mpr ⟨n23877, Bool.and_eq_true_iff.mpr ⟨n23878, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23880 : rowShard indices source 7 [1,3,9,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23881 : rowShard indices source 7 [1,3,9,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23882 : rowShard indices source 7 [1,3,9,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23883 : rowShard indices source 7 [1,3,9,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23884 : rowShard indices source 7 [1,3,9,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23879 : rowShard indices source 7 [1,3,9,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23880, Bool.and_eq_true_iff.mpr ⟨n23881, Bool.and_eq_true_iff.mpr ⟨n23882, Bool.and_eq_true_iff.mpr ⟨n23883, Bool.and_eq_true_iff.mpr ⟨n23884, rfl⟩⟩⟩⟩⟩
theorem n23886 : rowShard indices source 7 [1,3,9,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23887 : rowShard indices source 7 [1,3,9,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23888 : rowShard indices source 7 [1,3,9,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23889 : rowShard indices source 7 [1,3,9,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23885 : rowShard indices source 7 [1,3,9,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23886, Bool.and_eq_true_iff.mpr ⟨n23887, Bool.and_eq_true_iff.mpr ⟨n23888, Bool.and_eq_true_iff.mpr ⟨n23889, rfl⟩⟩⟩⟩
theorem n23891 : rowShard indices source 7 [1,3,9,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23892 : rowShard indices source 7 [1,3,9,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23890 : rowShard indices source 7 [1,3,9,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23891, Bool.and_eq_true_iff.mpr ⟨n23892, rfl⟩⟩
theorem n23894 : rowShard indices source 7 [1,3,9,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23893 : rowShard indices source 7 [1,3,9,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23894, rfl⟩
theorem n23850 : rowShard indices source 7 [1,3,9,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23851, Bool.and_eq_true_iff.mpr ⟨n23862, Bool.and_eq_true_iff.mpr ⟨n23871, Bool.and_eq_true_iff.mpr ⟨n23879, Bool.and_eq_true_iff.mpr ⟨n23885, Bool.and_eq_true_iff.mpr ⟨n23890, Bool.and_eq_true_iff.mpr ⟨n23893, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23897 : rowShard indices source 7 [1,3,9,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n23898 : rowShard indices source 7 [1,3,9,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n23899 : rowShard indices source 7 [1,3,9,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23900 : rowShard indices source 7 [1,3,9,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23901 : rowShard indices source 7 [1,3,9,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23902 : rowShard indices source 7 [1,3,9,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23903 : rowShard indices source 7 [1,3,9,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23904 : rowShard indices source 7 [1,3,9,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23896 : rowShard indices source 7 [1,3,9,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23897, Bool.and_eq_true_iff.mpr ⟨n23898, Bool.and_eq_true_iff.mpr ⟨n23899, Bool.and_eq_true_iff.mpr ⟨n23900, Bool.and_eq_true_iff.mpr ⟨n23901, Bool.and_eq_true_iff.mpr ⟨n23902, Bool.and_eq_true_iff.mpr ⟨n23903, Bool.and_eq_true_iff.mpr ⟨n23904, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23906 : rowShard indices source 7 [1,3,9,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n23907 : rowShard indices source 7 [1,3,9,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23908 : rowShard indices source 7 [1,3,9,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23909 : rowShard indices source 7 [1,3,9,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23910 : rowShard indices source 7 [1,3,9,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23911 : rowShard indices source 7 [1,3,9,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23905 : rowShard indices source 7 [1,3,9,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23906, Bool.and_eq_true_iff.mpr ⟨n23907, Bool.and_eq_true_iff.mpr ⟨n23908, Bool.and_eq_true_iff.mpr ⟨n23909, Bool.and_eq_true_iff.mpr ⟨n23910, Bool.and_eq_true_iff.mpr ⟨n23911, rfl⟩⟩⟩⟩⟩⟩
theorem n23913 : rowShard indices source 7 [1,3,9,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n23914 : rowShard indices source 7 [1,3,9,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23915 : rowShard indices source 7 [1,3,9,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23916 : rowShard indices source 7 [1,3,9,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23917 : rowShard indices source 7 [1,3,9,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23912 : rowShard indices source 7 [1,3,9,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23913, Bool.and_eq_true_iff.mpr ⟨n23914, Bool.and_eq_true_iff.mpr ⟨n23915, Bool.and_eq_true_iff.mpr ⟨n23916, Bool.and_eq_true_iff.mpr ⟨n23917, rfl⟩⟩⟩⟩⟩
theorem n23919 : rowShard indices source 7 [1,3,9,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23920 : rowShard indices source 7 [1,3,9,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23921 : rowShard indices source 7 [1,3,9,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23918 : rowShard indices source 7 [1,3,9,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23919, Bool.and_eq_true_iff.mpr ⟨n23920, Bool.and_eq_true_iff.mpr ⟨n23921, rfl⟩⟩⟩
theorem n23923 : rowShard indices source 7 [1,3,9,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23924 : rowShard indices source 7 [1,3,9,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23922 : rowShard indices source 7 [1,3,9,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23923, Bool.and_eq_true_iff.mpr ⟨n23924, rfl⟩⟩
theorem n23895 : rowShard indices source 7 [1,3,9,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23896, Bool.and_eq_true_iff.mpr ⟨n23905, Bool.and_eq_true_iff.mpr ⟨n23912, Bool.and_eq_true_iff.mpr ⟨n23918, Bool.and_eq_true_iff.mpr ⟨n23922, rfl⟩⟩⟩⟩⟩
theorem n23927 : rowShard indices source 7 [1,3,9,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n23928 : rowShard indices source 7 [1,3,9,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n23929 : rowShard indices source 7 [1,3,9,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23930 : rowShard indices source 7 [1,3,9,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23931 : rowShard indices source 7 [1,3,9,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23932 : rowShard indices source 7 [1,3,9,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23926 : rowShard indices source 7 [1,3,9,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23927, Bool.and_eq_true_iff.mpr ⟨n23928, Bool.and_eq_true_iff.mpr ⟨n23929, Bool.and_eq_true_iff.mpr ⟨n23930, Bool.and_eq_true_iff.mpr ⟨n23931, Bool.and_eq_true_iff.mpr ⟨n23932, rfl⟩⟩⟩⟩⟩⟩
theorem n23934 : rowShard indices source 7 [1,3,9,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n23935 : rowShard indices source 7 [1,3,9,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23936 : rowShard indices source 7 [1,3,9,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23937 : rowShard indices source 7 [1,3,9,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23933 : rowShard indices source 7 [1,3,9,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23934, Bool.and_eq_true_iff.mpr ⟨n23935, Bool.and_eq_true_iff.mpr ⟨n23936, Bool.and_eq_true_iff.mpr ⟨n23937, rfl⟩⟩⟩⟩
theorem n23939 : rowShard indices source 7 [1,3,9,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n23940 : rowShard indices source 7 [1,3,9,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23941 : rowShard indices source 7 [1,3,9,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23938 : rowShard indices source 7 [1,3,9,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23939, Bool.and_eq_true_iff.mpr ⟨n23940, Bool.and_eq_true_iff.mpr ⟨n23941, rfl⟩⟩⟩
theorem n23943 : rowShard indices source 7 [1,3,9,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23942 : rowShard indices source 7 [1,3,9,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23943, rfl⟩
theorem n23925 : rowShard indices source 7 [1,3,9,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23926, Bool.and_eq_true_iff.mpr ⟨n23933, Bool.and_eq_true_iff.mpr ⟨n23938, Bool.and_eq_true_iff.mpr ⟨n23942, rfl⟩⟩⟩⟩
theorem n23946 : rowShard indices source 7 [1,3,9,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n23947 : rowShard indices source 7 [1,3,9,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n23948 : rowShard indices source 7 [1,3,9,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23949 : rowShard indices source 7 [1,3,9,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23945 : rowShard indices source 7 [1,3,9,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23946, Bool.and_eq_true_iff.mpr ⟨n23947, Bool.and_eq_true_iff.mpr ⟨n23948, Bool.and_eq_true_iff.mpr ⟨n23949, rfl⟩⟩⟩⟩
theorem n23951 : rowShard indices source 7 [1,3,9,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n23952 : rowShard indices source 7 [1,3,9,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23950 : rowShard indices source 7 [1,3,9,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23951, Bool.and_eq_true_iff.mpr ⟨n23952, rfl⟩⟩
theorem n23954 : rowShard indices source 7 [1,3,9,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n23953 : rowShard indices source 7 [1,3,9,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23954, rfl⟩
theorem n23944 : rowShard indices source 7 [1,3,9,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23945, Bool.and_eq_true_iff.mpr ⟨n23950, Bool.and_eq_true_iff.mpr ⟨n23953, rfl⟩⟩⟩
theorem n23957 : rowShard indices source 7 [1,3,9,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n23958 : rowShard indices source 7 [1,3,9,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n23956 : rowShard indices source 7 [1,3,9,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23957, Bool.and_eq_true_iff.mpr ⟨n23958, rfl⟩⟩
theorem n23955 : rowShard indices source 7 [1,3,9,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23956, rfl⟩
theorem n23849 : rowShard indices source 7 [1,3,9] 4 46 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23850, Bool.and_eq_true_iff.mpr ⟨n23895, Bool.and_eq_true_iff.mpr ⟨n23925, Bool.and_eq_true_iff.mpr ⟨n23944, Bool.and_eq_true_iff.mpr ⟨n23955, rfl⟩⟩⟩⟩⟩
theorem n23962 : rowShard indices source 7 [1,3,10,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n23963 : rowShard indices source 7 [1,3,10,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n23964 : rowShard indices source 7 [1,3,10,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23965 : rowShard indices source 7 [1,3,10,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23966 : rowShard indices source 7 [1,3,10,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23967 : rowShard indices source 7 [1,3,10,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23968 : rowShard indices source 7 [1,3,10,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23961 : rowShard indices source 7 [1,3,10,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23962, Bool.and_eq_true_iff.mpr ⟨n23963, Bool.and_eq_true_iff.mpr ⟨n23964, Bool.and_eq_true_iff.mpr ⟨n23965, Bool.and_eq_true_iff.mpr ⟨n23966, Bool.and_eq_true_iff.mpr ⟨n23967, Bool.and_eq_true_iff.mpr ⟨n23968, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23970 : rowShard indices source 7 [1,3,10,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n23971 : rowShard indices source 7 [1,3,10,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n23972 : rowShard indices source 7 [1,3,10,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23973 : rowShard indices source 7 [1,3,10,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23974 : rowShard indices source 7 [1,3,10,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23975 : rowShard indices source 7 [1,3,10,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23969 : rowShard indices source 7 [1,3,10,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23970, Bool.and_eq_true_iff.mpr ⟨n23971, Bool.and_eq_true_iff.mpr ⟨n23972, Bool.and_eq_true_iff.mpr ⟨n23973, Bool.and_eq_true_iff.mpr ⟨n23974, Bool.and_eq_true_iff.mpr ⟨n23975, rfl⟩⟩⟩⟩⟩⟩
theorem n23977 : rowShard indices source 7 [1,3,10,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n23978 : rowShard indices source 7 [1,3,10,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23979 : rowShard indices source 7 [1,3,10,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23980 : rowShard indices source 7 [1,3,10,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23976 : rowShard indices source 7 [1,3,10,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23977, Bool.and_eq_true_iff.mpr ⟨n23978, Bool.and_eq_true_iff.mpr ⟨n23979, Bool.and_eq_true_iff.mpr ⟨n23980, rfl⟩⟩⟩⟩
theorem n23982 : rowShard indices source 7 [1,3,10,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n23983 : rowShard indices source 7 [1,3,10,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23984 : rowShard indices source 7 [1,3,10,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23981 : rowShard indices source 7 [1,3,10,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23982, Bool.and_eq_true_iff.mpr ⟨n23983, Bool.and_eq_true_iff.mpr ⟨n23984, rfl⟩⟩⟩
theorem n23986 : rowShard indices source 7 [1,3,10,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23985 : rowShard indices source 7 [1,3,10,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23986, rfl⟩
theorem n23960 : rowShard indices source 7 [1,3,10,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23961, Bool.and_eq_true_iff.mpr ⟨n23969, Bool.and_eq_true_iff.mpr ⟨n23976, Bool.and_eq_true_iff.mpr ⟨n23981, Bool.and_eq_true_iff.mpr ⟨n23985, rfl⟩⟩⟩⟩⟩
theorem n23989 : rowShard indices source 7 [1,3,10,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n23990 : rowShard indices source 7 [1,3,10,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n23991 : rowShard indices source 7 [1,3,10,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23992 : rowShard indices source 7 [1,3,10,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23993 : rowShard indices source 7 [1,3,10,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23988 : rowShard indices source 7 [1,3,10,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23989, Bool.and_eq_true_iff.mpr ⟨n23990, Bool.and_eq_true_iff.mpr ⟨n23991, Bool.and_eq_true_iff.mpr ⟨n23992, Bool.and_eq_true_iff.mpr ⟨n23993, rfl⟩⟩⟩⟩⟩
theorem n23995 : rowShard indices source 7 [1,3,10,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n23996 : rowShard indices source 7 [1,3,10,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n23997 : rowShard indices source 7 [1,3,10,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23998 : rowShard indices source 7 [1,3,10,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23994 : rowShard indices source 7 [1,3,10,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23995, Bool.and_eq_true_iff.mpr ⟨n23996, Bool.and_eq_true_iff.mpr ⟨n23997, Bool.and_eq_true_iff.mpr ⟨n23998, rfl⟩⟩⟩⟩
theorem n24000 : rowShard indices source 7 [1,3,10,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n24001 : rowShard indices source 7 [1,3,10,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23999 : rowShard indices source 7 [1,3,10,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24000, Bool.and_eq_true_iff.mpr ⟨n24001, rfl⟩⟩
theorem n24003 : rowShard indices source 7 [1,3,10,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n24002 : rowShard indices source 7 [1,3,10,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24003, rfl⟩
theorem n23987 : rowShard indices source 7 [1,3,10,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23988, Bool.and_eq_true_iff.mpr ⟨n23994, Bool.and_eq_true_iff.mpr ⟨n23999, Bool.and_eq_true_iff.mpr ⟨n24002, rfl⟩⟩⟩⟩
theorem n24006 : rowShard indices source 7 [1,3,10,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n24007 : rowShard indices source 7 [1,3,10,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n24008 : rowShard indices source 7 [1,3,10,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n24005 : rowShard indices source 7 [1,3,10,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24006, Bool.and_eq_true_iff.mpr ⟨n24007, Bool.and_eq_true_iff.mpr ⟨n24008, rfl⟩⟩⟩
theorem n24010 : rowShard indices source 7 [1,3,10,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n24011 : rowShard indices source 7 [1,3,10,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n24009 : rowShard indices source 7 [1,3,10,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24010, Bool.and_eq_true_iff.mpr ⟨n24011, rfl⟩⟩
theorem n24004 : rowShard indices source 7 [1,3,10,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24005, Bool.and_eq_true_iff.mpr ⟨n24009, rfl⟩⟩
theorem n24014 : rowShard indices source 7 [1,3,10,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n24013 : rowShard indices source 7 [1,3,10,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24014, rfl⟩
theorem n24012 : rowShard indices source 7 [1,3,10,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24013, rfl⟩
theorem n23959 : rowShard indices source 7 [1,3,10] 4 45 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23960, Bool.and_eq_true_iff.mpr ⟨n23987, Bool.and_eq_true_iff.mpr ⟨n24004, Bool.and_eq_true_iff.mpr ⟨n24012, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3] 3 53 2 2 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23849, Bool.and_eq_true_iff.mpr ⟨n23959, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412G005
