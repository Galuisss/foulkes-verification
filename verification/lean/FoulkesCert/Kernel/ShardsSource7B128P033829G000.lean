import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033829G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33832 : rowShard indices source 7 [3,4,7,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n33833 : rowShard indices source 7 [3,4,7,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n33834 : rowShard indices source 7 [3,4,7,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n33835 : rowShard indices source 7 [3,4,7,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n33836 : rowShard indices source 7 [3,4,7,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33837 : rowShard indices source 7 [3,4,7,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33838 : rowShard indices source 7 [3,4,7,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33839 : rowShard indices source 7 [3,4,7,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33840 : rowShard indices source 7 [3,4,7,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33841 : rowShard indices source 7 [3,4,7,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33842 : rowShard indices source 7 [3,4,7,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33843 : rowShard indices source 7 [3,4,7,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33844 : rowShard indices source 7 [3,4,7,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33831 : rowShard indices source 7 [3,4,7,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33832, Bool.and_eq_true_iff.mpr ⟨n33833, Bool.and_eq_true_iff.mpr ⟨n33834, Bool.and_eq_true_iff.mpr ⟨n33835, Bool.and_eq_true_iff.mpr ⟨n33836, Bool.and_eq_true_iff.mpr ⟨n33837, Bool.and_eq_true_iff.mpr ⟨n33838, Bool.and_eq_true_iff.mpr ⟨n33839, Bool.and_eq_true_iff.mpr ⟨n33840, Bool.and_eq_true_iff.mpr ⟨n33841, Bool.and_eq_true_iff.mpr ⟨n33842, Bool.and_eq_true_iff.mpr ⟨n33843, Bool.and_eq_true_iff.mpr ⟨n33844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33846 : rowShard indices source 7 [3,4,7,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n33847 : rowShard indices source 7 [3,4,7,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n33848 : rowShard indices source 7 [3,4,7,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n33849 : rowShard indices source 7 [3,4,7,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33850 : rowShard indices source 7 [3,4,7,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33851 : rowShard indices source 7 [3,4,7,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33852 : rowShard indices source 7 [3,4,7,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33853 : rowShard indices source 7 [3,4,7,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33854 : rowShard indices source 7 [3,4,7,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33855 : rowShard indices source 7 [3,4,7,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33856 : rowShard indices source 7 [3,4,7,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33857 : rowShard indices source 7 [3,4,7,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33845 : rowShard indices source 7 [3,4,7,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33846, Bool.and_eq_true_iff.mpr ⟨n33847, Bool.and_eq_true_iff.mpr ⟨n33848, Bool.and_eq_true_iff.mpr ⟨n33849, Bool.and_eq_true_iff.mpr ⟨n33850, Bool.and_eq_true_iff.mpr ⟨n33851, Bool.and_eq_true_iff.mpr ⟨n33852, Bool.and_eq_true_iff.mpr ⟨n33853, Bool.and_eq_true_iff.mpr ⟨n33854, Bool.and_eq_true_iff.mpr ⟨n33855, Bool.and_eq_true_iff.mpr ⟨n33856, Bool.and_eq_true_iff.mpr ⟨n33857, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33859 : rowShard indices source 7 [3,4,7,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n33860 : rowShard indices source 7 [3,4,7,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n33861 : rowShard indices source 7 [3,4,7,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33862 : rowShard indices source 7 [3,4,7,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33863 : rowShard indices source 7 [3,4,7,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33864 : rowShard indices source 7 [3,4,7,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33865 : rowShard indices source 7 [3,4,7,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33866 : rowShard indices source 7 [3,4,7,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33867 : rowShard indices source 7 [3,4,7,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33868 : rowShard indices source 7 [3,4,7,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33858 : rowShard indices source 7 [3,4,7,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33859, Bool.and_eq_true_iff.mpr ⟨n33860, Bool.and_eq_true_iff.mpr ⟨n33861, Bool.and_eq_true_iff.mpr ⟨n33862, Bool.and_eq_true_iff.mpr ⟨n33863, Bool.and_eq_true_iff.mpr ⟨n33864, Bool.and_eq_true_iff.mpr ⟨n33865, Bool.and_eq_true_iff.mpr ⟨n33866, Bool.and_eq_true_iff.mpr ⟨n33867, Bool.and_eq_true_iff.mpr ⟨n33868, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33870 : rowShard indices source 7 [3,4,7,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n33871 : rowShard indices source 7 [3,4,7,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33872 : rowShard indices source 7 [3,4,7,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33873 : rowShard indices source 7 [3,4,7,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33874 : rowShard indices source 7 [3,4,7,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33875 : rowShard indices source 7 [3,4,7,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33876 : rowShard indices source 7 [3,4,7,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33877 : rowShard indices source 7 [3,4,7,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33878 : rowShard indices source 7 [3,4,7,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33869 : rowShard indices source 7 [3,4,7,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33870, Bool.and_eq_true_iff.mpr ⟨n33871, Bool.and_eq_true_iff.mpr ⟨n33872, Bool.and_eq_true_iff.mpr ⟨n33873, Bool.and_eq_true_iff.mpr ⟨n33874, Bool.and_eq_true_iff.mpr ⟨n33875, Bool.and_eq_true_iff.mpr ⟨n33876, Bool.and_eq_true_iff.mpr ⟨n33877, Bool.and_eq_true_iff.mpr ⟨n33878, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33880 : rowShard indices source 7 [3,4,7,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33881 : rowShard indices source 7 [3,4,7,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33882 : rowShard indices source 7 [3,4,7,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33883 : rowShard indices source 7 [3,4,7,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33884 : rowShard indices source 7 [3,4,7,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33885 : rowShard indices source 7 [3,4,7,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33886 : rowShard indices source 7 [3,4,7,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33879 : rowShard indices source 7 [3,4,7,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33880, Bool.and_eq_true_iff.mpr ⟨n33881, Bool.and_eq_true_iff.mpr ⟨n33882, Bool.and_eq_true_iff.mpr ⟨n33883, Bool.and_eq_true_iff.mpr ⟨n33884, Bool.and_eq_true_iff.mpr ⟨n33885, Bool.and_eq_true_iff.mpr ⟨n33886, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33888 : rowShard indices source 7 [3,4,7,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33889 : rowShard indices source 7 [3,4,7,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33890 : rowShard indices source 7 [3,4,7,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33891 : rowShard indices source 7 [3,4,7,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33892 : rowShard indices source 7 [3,4,7,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33893 : rowShard indices source 7 [3,4,7,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33887 : rowShard indices source 7 [3,4,7,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33888, Bool.and_eq_true_iff.mpr ⟨n33889, Bool.and_eq_true_iff.mpr ⟨n33890, Bool.and_eq_true_iff.mpr ⟨n33891, Bool.and_eq_true_iff.mpr ⟨n33892, Bool.and_eq_true_iff.mpr ⟨n33893, rfl⟩⟩⟩⟩⟩⟩
theorem n33895 : rowShard indices source 7 [3,4,7,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33896 : rowShard indices source 7 [3,4,7,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33897 : rowShard indices source 7 [3,4,7,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33898 : rowShard indices source 7 [3,4,7,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33894 : rowShard indices source 7 [3,4,7,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33895, Bool.and_eq_true_iff.mpr ⟨n33896, Bool.and_eq_true_iff.mpr ⟨n33897, Bool.and_eq_true_iff.mpr ⟨n33898, rfl⟩⟩⟩⟩
theorem n33900 : rowShard indices source 7 [3,4,7,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33901 : rowShard indices source 7 [3,4,7,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33902 : rowShard indices source 7 [3,4,7,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33899 : rowShard indices source 7 [3,4,7,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33900, Bool.and_eq_true_iff.mpr ⟨n33901, Bool.and_eq_true_iff.mpr ⟨n33902, rfl⟩⟩⟩
theorem n33904 : rowShard indices source 7 [3,4,7,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33903 : rowShard indices source 7 [3,4,7,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33904, rfl⟩
theorem n33830 : rowShard indices source 7 [3,4,7,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33831, Bool.and_eq_true_iff.mpr ⟨n33845, Bool.and_eq_true_iff.mpr ⟨n33858, Bool.and_eq_true_iff.mpr ⟨n33869, Bool.and_eq_true_iff.mpr ⟨n33879, Bool.and_eq_true_iff.mpr ⟨n33887, Bool.and_eq_true_iff.mpr ⟨n33894, Bool.and_eq_true_iff.mpr ⟨n33899, Bool.and_eq_true_iff.mpr ⟨n33903, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33907 : rowShard indices source 7 [3,4,7,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n33908 : rowShard indices source 7 [3,4,7,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n33909 : rowShard indices source 7 [3,4,7,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n33910 : rowShard indices source 7 [3,4,7,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33911 : rowShard indices source 7 [3,4,7,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33912 : rowShard indices source 7 [3,4,7,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33913 : rowShard indices source 7 [3,4,7,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33914 : rowShard indices source 7 [3,4,7,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33915 : rowShard indices source 7 [3,4,7,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33916 : rowShard indices source 7 [3,4,7,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33917 : rowShard indices source 7 [3,4,7,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33906 : rowShard indices source 7 [3,4,7,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33907, Bool.and_eq_true_iff.mpr ⟨n33908, Bool.and_eq_true_iff.mpr ⟨n33909, Bool.and_eq_true_iff.mpr ⟨n33910, Bool.and_eq_true_iff.mpr ⟨n33911, Bool.and_eq_true_iff.mpr ⟨n33912, Bool.and_eq_true_iff.mpr ⟨n33913, Bool.and_eq_true_iff.mpr ⟨n33914, Bool.and_eq_true_iff.mpr ⟨n33915, Bool.and_eq_true_iff.mpr ⟨n33916, Bool.and_eq_true_iff.mpr ⟨n33917, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33919 : rowShard indices source 7 [3,4,7,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n33920 : rowShard indices source 7 [3,4,7,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n33921 : rowShard indices source 7 [3,4,7,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33922 : rowShard indices source 7 [3,4,7,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33923 : rowShard indices source 7 [3,4,7,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33924 : rowShard indices source 7 [3,4,7,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33925 : rowShard indices source 7 [3,4,7,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33926 : rowShard indices source 7 [3,4,7,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33927 : rowShard indices source 7 [3,4,7,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33928 : rowShard indices source 7 [3,4,7,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33918 : rowShard indices source 7 [3,4,7,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33919, Bool.and_eq_true_iff.mpr ⟨n33920, Bool.and_eq_true_iff.mpr ⟨n33921, Bool.and_eq_true_iff.mpr ⟨n33922, Bool.and_eq_true_iff.mpr ⟨n33923, Bool.and_eq_true_iff.mpr ⟨n33924, Bool.and_eq_true_iff.mpr ⟨n33925, Bool.and_eq_true_iff.mpr ⟨n33926, Bool.and_eq_true_iff.mpr ⟨n33927, Bool.and_eq_true_iff.mpr ⟨n33928, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33930 : rowShard indices source 7 [3,4,7,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n33931 : rowShard indices source 7 [3,4,7,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33932 : rowShard indices source 7 [3,4,7,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33933 : rowShard indices source 7 [3,4,7,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33934 : rowShard indices source 7 [3,4,7,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33935 : rowShard indices source 7 [3,4,7,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33936 : rowShard indices source 7 [3,4,7,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33937 : rowShard indices source 7 [3,4,7,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33929 : rowShard indices source 7 [3,4,7,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33930, Bool.and_eq_true_iff.mpr ⟨n33931, Bool.and_eq_true_iff.mpr ⟨n33932, Bool.and_eq_true_iff.mpr ⟨n33933, Bool.and_eq_true_iff.mpr ⟨n33934, Bool.and_eq_true_iff.mpr ⟨n33935, Bool.and_eq_true_iff.mpr ⟨n33936, Bool.and_eq_true_iff.mpr ⟨n33937, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33939 : rowShard indices source 7 [3,4,7,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n33940 : rowShard indices source 7 [3,4,7,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33941 : rowShard indices source 7 [3,4,7,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33942 : rowShard indices source 7 [3,4,7,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33943 : rowShard indices source 7 [3,4,7,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33944 : rowShard indices source 7 [3,4,7,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33945 : rowShard indices source 7 [3,4,7,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33938 : rowShard indices source 7 [3,4,7,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33939, Bool.and_eq_true_iff.mpr ⟨n33940, Bool.and_eq_true_iff.mpr ⟨n33941, Bool.and_eq_true_iff.mpr ⟨n33942, Bool.and_eq_true_iff.mpr ⟨n33943, Bool.and_eq_true_iff.mpr ⟨n33944, Bool.and_eq_true_iff.mpr ⟨n33945, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33947 : rowShard indices source 7 [3,4,7,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n33948 : rowShard indices source 7 [3,4,7,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33949 : rowShard indices source 7 [3,4,7,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33950 : rowShard indices source 7 [3,4,7,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33951 : rowShard indices source 7 [3,4,7,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33946 : rowShard indices source 7 [3,4,7,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33947, Bool.and_eq_true_iff.mpr ⟨n33948, Bool.and_eq_true_iff.mpr ⟨n33949, Bool.and_eq_true_iff.mpr ⟨n33950, Bool.and_eq_true_iff.mpr ⟨n33951, rfl⟩⟩⟩⟩⟩
theorem n33953 : rowShard indices source 7 [3,4,7,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33954 : rowShard indices source 7 [3,4,7,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33955 : rowShard indices source 7 [3,4,7,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33956 : rowShard indices source 7 [3,4,7,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33952 : rowShard indices source 7 [3,4,7,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33953, Bool.and_eq_true_iff.mpr ⟨n33954, Bool.and_eq_true_iff.mpr ⟨n33955, Bool.and_eq_true_iff.mpr ⟨n33956, rfl⟩⟩⟩⟩
theorem n33958 : rowShard indices source 7 [3,4,7,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33959 : rowShard indices source 7 [3,4,7,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33957 : rowShard indices source 7 [3,4,7,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33958, Bool.and_eq_true_iff.mpr ⟨n33959, rfl⟩⟩
theorem n33961 : rowShard indices source 7 [3,4,7,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33960 : rowShard indices source 7 [3,4,7,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33961, rfl⟩
theorem n33905 : rowShard indices source 7 [3,4,7,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33906, Bool.and_eq_true_iff.mpr ⟨n33918, Bool.and_eq_true_iff.mpr ⟨n33929, Bool.and_eq_true_iff.mpr ⟨n33938, Bool.and_eq_true_iff.mpr ⟨n33946, Bool.and_eq_true_iff.mpr ⟨n33952, Bool.and_eq_true_iff.mpr ⟨n33957, Bool.and_eq_true_iff.mpr ⟨n33960, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4,7] 2 45 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33830, Bool.and_eq_true_iff.mpr ⟨n33905, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033829G000
