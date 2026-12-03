import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15859 : rowShard indices target 7 [2,3,4,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n15860 : rowShard indices target 7 [2,3,4,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n15861 : rowShard indices target 7 [2,3,4,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n15862 : rowShard indices target 7 [2,3,4,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n15863 : rowShard indices target 7 [2,3,4,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15864 : rowShard indices target 7 [2,3,4,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15865 : rowShard indices target 7 [2,3,4,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15866 : rowShard indices target 7 [2,3,4,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15867 : rowShard indices target 7 [2,3,4,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15868 : rowShard indices target 7 [2,3,4,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15869 : rowShard indices target 7 [2,3,4,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15870 : rowShard indices target 7 [2,3,4,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15871 : rowShard indices target 7 [2,3,4,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15872 : rowShard indices target 7 [2,3,4,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15858 : rowShard indices target 7 [2,3,4,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15859, Bool.and_eq_true_iff.mpr ⟨n15860, Bool.and_eq_true_iff.mpr ⟨n15861, Bool.and_eq_true_iff.mpr ⟨n15862, Bool.and_eq_true_iff.mpr ⟨n15863, Bool.and_eq_true_iff.mpr ⟨n15864, Bool.and_eq_true_iff.mpr ⟨n15865, Bool.and_eq_true_iff.mpr ⟨n15866, Bool.and_eq_true_iff.mpr ⟨n15867, Bool.and_eq_true_iff.mpr ⟨n15868, Bool.and_eq_true_iff.mpr ⟨n15869, Bool.and_eq_true_iff.mpr ⟨n15870, Bool.and_eq_true_iff.mpr ⟨n15871, Bool.and_eq_true_iff.mpr ⟨n15872, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15874 : rowShard indices target 7 [2,3,4,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n15875 : rowShard indices target 7 [2,3,4,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n15876 : rowShard indices target 7 [2,3,4,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n15877 : rowShard indices target 7 [2,3,4,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15878 : rowShard indices target 7 [2,3,4,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15879 : rowShard indices target 7 [2,3,4,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15880 : rowShard indices target 7 [2,3,4,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15881 : rowShard indices target 7 [2,3,4,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15882 : rowShard indices target 7 [2,3,4,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15883 : rowShard indices target 7 [2,3,4,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15884 : rowShard indices target 7 [2,3,4,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15885 : rowShard indices target 7 [2,3,4,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15886 : rowShard indices target 7 [2,3,4,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15873 : rowShard indices target 7 [2,3,4,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15874, Bool.and_eq_true_iff.mpr ⟨n15875, Bool.and_eq_true_iff.mpr ⟨n15876, Bool.and_eq_true_iff.mpr ⟨n15877, Bool.and_eq_true_iff.mpr ⟨n15878, Bool.and_eq_true_iff.mpr ⟨n15879, Bool.and_eq_true_iff.mpr ⟨n15880, Bool.and_eq_true_iff.mpr ⟨n15881, Bool.and_eq_true_iff.mpr ⟨n15882, Bool.and_eq_true_iff.mpr ⟨n15883, Bool.and_eq_true_iff.mpr ⟨n15884, Bool.and_eq_true_iff.mpr ⟨n15885, Bool.and_eq_true_iff.mpr ⟨n15886, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15888 : rowShard indices target 7 [2,3,4,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n15889 : rowShard indices target 7 [2,3,4,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n15890 : rowShard indices target 7 [2,3,4,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15891 : rowShard indices target 7 [2,3,4,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15892 : rowShard indices target 7 [2,3,4,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15893 : rowShard indices target 7 [2,3,4,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15894 : rowShard indices target 7 [2,3,4,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15895 : rowShard indices target 7 [2,3,4,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15896 : rowShard indices target 7 [2,3,4,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15897 : rowShard indices target 7 [2,3,4,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15898 : rowShard indices target 7 [2,3,4,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15887 : rowShard indices target 7 [2,3,4,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15888, Bool.and_eq_true_iff.mpr ⟨n15889, Bool.and_eq_true_iff.mpr ⟨n15890, Bool.and_eq_true_iff.mpr ⟨n15891, Bool.and_eq_true_iff.mpr ⟨n15892, Bool.and_eq_true_iff.mpr ⟨n15893, Bool.and_eq_true_iff.mpr ⟨n15894, Bool.and_eq_true_iff.mpr ⟨n15895, Bool.and_eq_true_iff.mpr ⟨n15896, Bool.and_eq_true_iff.mpr ⟨n15897, Bool.and_eq_true_iff.mpr ⟨n15898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15900 : rowShard indices target 7 [2,3,4,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n15901 : rowShard indices target 7 [2,3,4,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15902 : rowShard indices target 7 [2,3,4,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15903 : rowShard indices target 7 [2,3,4,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15904 : rowShard indices target 7 [2,3,4,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15905 : rowShard indices target 7 [2,3,4,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15906 : rowShard indices target 7 [2,3,4,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15907 : rowShard indices target 7 [2,3,4,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15908 : rowShard indices target 7 [2,3,4,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15909 : rowShard indices target 7 [2,3,4,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15899 : rowShard indices target 7 [2,3,4,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15900, Bool.and_eq_true_iff.mpr ⟨n15901, Bool.and_eq_true_iff.mpr ⟨n15902, Bool.and_eq_true_iff.mpr ⟨n15903, Bool.and_eq_true_iff.mpr ⟨n15904, Bool.and_eq_true_iff.mpr ⟨n15905, Bool.and_eq_true_iff.mpr ⟨n15906, Bool.and_eq_true_iff.mpr ⟨n15907, Bool.and_eq_true_iff.mpr ⟨n15908, Bool.and_eq_true_iff.mpr ⟨n15909, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15911 : rowShard indices target 7 [2,3,4,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15912 : rowShard indices target 7 [2,3,4,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15913 : rowShard indices target 7 [2,3,4,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15914 : rowShard indices target 7 [2,3,4,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15915 : rowShard indices target 7 [2,3,4,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15916 : rowShard indices target 7 [2,3,4,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15917 : rowShard indices target 7 [2,3,4,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15918 : rowShard indices target 7 [2,3,4,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15910 : rowShard indices target 7 [2,3,4,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15911, Bool.and_eq_true_iff.mpr ⟨n15912, Bool.and_eq_true_iff.mpr ⟨n15913, Bool.and_eq_true_iff.mpr ⟨n15914, Bool.and_eq_true_iff.mpr ⟨n15915, Bool.and_eq_true_iff.mpr ⟨n15916, Bool.and_eq_true_iff.mpr ⟨n15917, Bool.and_eq_true_iff.mpr ⟨n15918, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15920 : rowShard indices target 7 [2,3,4,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15921 : rowShard indices target 7 [2,3,4,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15922 : rowShard indices target 7 [2,3,4,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15923 : rowShard indices target 7 [2,3,4,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15924 : rowShard indices target 7 [2,3,4,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15925 : rowShard indices target 7 [2,3,4,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15926 : rowShard indices target 7 [2,3,4,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15919 : rowShard indices target 7 [2,3,4,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15920, Bool.and_eq_true_iff.mpr ⟨n15921, Bool.and_eq_true_iff.mpr ⟨n15922, Bool.and_eq_true_iff.mpr ⟨n15923, Bool.and_eq_true_iff.mpr ⟨n15924, Bool.and_eq_true_iff.mpr ⟨n15925, Bool.and_eq_true_iff.mpr ⟨n15926, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15928 : rowShard indices target 7 [2,3,4,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15929 : rowShard indices target 7 [2,3,4,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15930 : rowShard indices target 7 [2,3,4,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15931 : rowShard indices target 7 [2,3,4,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15932 : rowShard indices target 7 [2,3,4,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15927 : rowShard indices target 7 [2,3,4,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15928, Bool.and_eq_true_iff.mpr ⟨n15929, Bool.and_eq_true_iff.mpr ⟨n15930, Bool.and_eq_true_iff.mpr ⟨n15931, Bool.and_eq_true_iff.mpr ⟨n15932, rfl⟩⟩⟩⟩⟩
theorem n15934 : rowShard indices target 7 [2,3,4,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15935 : rowShard indices target 7 [2,3,4,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15936 : rowShard indices target 7 [2,3,4,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15937 : rowShard indices target 7 [2,3,4,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15933 : rowShard indices target 7 [2,3,4,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15934, Bool.and_eq_true_iff.mpr ⟨n15935, Bool.and_eq_true_iff.mpr ⟨n15936, Bool.and_eq_true_iff.mpr ⟨n15937, rfl⟩⟩⟩⟩
theorem n15939 : rowShard indices target 7 [2,3,4,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15940 : rowShard indices target 7 [2,3,4,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15938 : rowShard indices target 7 [2,3,4,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15939, Bool.and_eq_true_iff.mpr ⟨n15940, rfl⟩⟩
theorem n15942 : rowShard indices target 7 [2,3,4,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15941 : rowShard indices target 7 [2,3,4,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15942, rfl⟩
theorem n15857 : rowShard indices target 7 [2,3,4,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15858, Bool.and_eq_true_iff.mpr ⟨n15873, Bool.and_eq_true_iff.mpr ⟨n15887, Bool.and_eq_true_iff.mpr ⟨n15899, Bool.and_eq_true_iff.mpr ⟨n15910, Bool.and_eq_true_iff.mpr ⟨n15919, Bool.and_eq_true_iff.mpr ⟨n15927, Bool.and_eq_true_iff.mpr ⟨n15933, Bool.and_eq_true_iff.mpr ⟨n15938, Bool.and_eq_true_iff.mpr ⟨n15941, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15857, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G002
