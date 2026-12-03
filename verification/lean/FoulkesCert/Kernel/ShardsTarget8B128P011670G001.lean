import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11835 : rowShard indices target 8 [0,3,5,7,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n11836 : rowShard indices target 8 [0,3,5,7,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n11837 : rowShard indices target 8 [0,3,5,7,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n11838 : rowShard indices target 8 [0,3,5,7,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n11839 : rowShard indices target 8 [0,3,5,7,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n11840 : rowShard indices target 8 [0,3,5,7,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n11841 : rowShard indices target 8 [0,3,5,7,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n11842 : rowShard indices target 8 [0,3,5,7,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n11843 : rowShard indices target 8 [0,3,5,7,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n11844 : rowShard indices target 8 [0,3,5,7,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n11845 : rowShard indices target 8 [0,3,5,7,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n11846 : rowShard indices target 8 [0,3,5,7,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n11847 : rowShard indices target 8 [0,3,5,7,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n11848 : rowShard indices target 8 [0,3,5,7,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n11849 : rowShard indices target 8 [0,3,5,7,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n11850 : rowShard indices target 8 [0,3,5,7,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n11851 : rowShard indices target 8 [0,3,5,7,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n11852 : rowShard indices target 8 [0,3,5,7,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n11834 : rowShard indices target 8 [0,3,5,7,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11835, Bool.and_eq_true_iff.mpr ⟨n11836, Bool.and_eq_true_iff.mpr ⟨n11837, Bool.and_eq_true_iff.mpr ⟨n11838, Bool.and_eq_true_iff.mpr ⟨n11839, Bool.and_eq_true_iff.mpr ⟨n11840, Bool.and_eq_true_iff.mpr ⟨n11841, Bool.and_eq_true_iff.mpr ⟨n11842, Bool.and_eq_true_iff.mpr ⟨n11843, Bool.and_eq_true_iff.mpr ⟨n11844, Bool.and_eq_true_iff.mpr ⟨n11845, Bool.and_eq_true_iff.mpr ⟨n11846, Bool.and_eq_true_iff.mpr ⟨n11847, Bool.and_eq_true_iff.mpr ⟨n11848, Bool.and_eq_true_iff.mpr ⟨n11849, Bool.and_eq_true_iff.mpr ⟨n11850, Bool.and_eq_true_iff.mpr ⟨n11851, Bool.and_eq_true_iff.mpr ⟨n11852, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11854 : rowShard indices target 8 [0,3,5,7,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n11855 : rowShard indices target 8 [0,3,5,7,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n11856 : rowShard indices target 8 [0,3,5,7,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n11857 : rowShard indices target 8 [0,3,5,7,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n11858 : rowShard indices target 8 [0,3,5,7,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n11859 : rowShard indices target 8 [0,3,5,7,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n11860 : rowShard indices target 8 [0,3,5,7,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n11861 : rowShard indices target 8 [0,3,5,7,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n11862 : rowShard indices target 8 [0,3,5,7,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n11863 : rowShard indices target 8 [0,3,5,7,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n11864 : rowShard indices target 8 [0,3,5,7,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n11865 : rowShard indices target 8 [0,3,5,7,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n11866 : rowShard indices target 8 [0,3,5,7,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n11867 : rowShard indices target 8 [0,3,5,7,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n11868 : rowShard indices target 8 [0,3,5,7,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n11869 : rowShard indices target 8 [0,3,5,7,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n11870 : rowShard indices target 8 [0,3,5,7,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n11853 : rowShard indices target 8 [0,3,5,7,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11854, Bool.and_eq_true_iff.mpr ⟨n11855, Bool.and_eq_true_iff.mpr ⟨n11856, Bool.and_eq_true_iff.mpr ⟨n11857, Bool.and_eq_true_iff.mpr ⟨n11858, Bool.and_eq_true_iff.mpr ⟨n11859, Bool.and_eq_true_iff.mpr ⟨n11860, Bool.and_eq_true_iff.mpr ⟨n11861, Bool.and_eq_true_iff.mpr ⟨n11862, Bool.and_eq_true_iff.mpr ⟨n11863, Bool.and_eq_true_iff.mpr ⟨n11864, Bool.and_eq_true_iff.mpr ⟨n11865, Bool.and_eq_true_iff.mpr ⟨n11866, Bool.and_eq_true_iff.mpr ⟨n11867, Bool.and_eq_true_iff.mpr ⟨n11868, Bool.and_eq_true_iff.mpr ⟨n11869, Bool.and_eq_true_iff.mpr ⟨n11870, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11872 : rowShard indices target 8 [0,3,5,7,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n11873 : rowShard indices target 8 [0,3,5,7,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n11874 : rowShard indices target 8 [0,3,5,7,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n11875 : rowShard indices target 8 [0,3,5,7,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n11876 : rowShard indices target 8 [0,3,5,7,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n11877 : rowShard indices target 8 [0,3,5,7,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n11878 : rowShard indices target 8 [0,3,5,7,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n11879 : rowShard indices target 8 [0,3,5,7,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n11880 : rowShard indices target 8 [0,3,5,7,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n11881 : rowShard indices target 8 [0,3,5,7,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n11882 : rowShard indices target 8 [0,3,5,7,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n11883 : rowShard indices target 8 [0,3,5,7,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n11884 : rowShard indices target 8 [0,3,5,7,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n11885 : rowShard indices target 8 [0,3,5,7,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n11886 : rowShard indices target 8 [0,3,5,7,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n11871 : rowShard indices target 8 [0,3,5,7,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11872, Bool.and_eq_true_iff.mpr ⟨n11873, Bool.and_eq_true_iff.mpr ⟨n11874, Bool.and_eq_true_iff.mpr ⟨n11875, Bool.and_eq_true_iff.mpr ⟨n11876, Bool.and_eq_true_iff.mpr ⟨n11877, Bool.and_eq_true_iff.mpr ⟨n11878, Bool.and_eq_true_iff.mpr ⟨n11879, Bool.and_eq_true_iff.mpr ⟨n11880, Bool.and_eq_true_iff.mpr ⟨n11881, Bool.and_eq_true_iff.mpr ⟨n11882, Bool.and_eq_true_iff.mpr ⟨n11883, Bool.and_eq_true_iff.mpr ⟨n11884, Bool.and_eq_true_iff.mpr ⟨n11885, Bool.and_eq_true_iff.mpr ⟨n11886, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11888 : rowShard indices target 8 [0,3,5,7,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n11889 : rowShard indices target 8 [0,3,5,7,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n11890 : rowShard indices target 8 [0,3,5,7,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11891 : rowShard indices target 8 [0,3,5,7,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11892 : rowShard indices target 8 [0,3,5,7,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11893 : rowShard indices target 8 [0,3,5,7,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11894 : rowShard indices target 8 [0,3,5,7,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11895 : rowShard indices target 8 [0,3,5,7,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11896 : rowShard indices target 8 [0,3,5,7,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11897 : rowShard indices target 8 [0,3,5,7,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11898 : rowShard indices target 8 [0,3,5,7,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11899 : rowShard indices target 8 [0,3,5,7,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11900 : rowShard indices target 8 [0,3,5,7,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11901 : rowShard indices target 8 [0,3,5,7,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11887 : rowShard indices target 8 [0,3,5,7,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11888, Bool.and_eq_true_iff.mpr ⟨n11889, Bool.and_eq_true_iff.mpr ⟨n11890, Bool.and_eq_true_iff.mpr ⟨n11891, Bool.and_eq_true_iff.mpr ⟨n11892, Bool.and_eq_true_iff.mpr ⟨n11893, Bool.and_eq_true_iff.mpr ⟨n11894, Bool.and_eq_true_iff.mpr ⟨n11895, Bool.and_eq_true_iff.mpr ⟨n11896, Bool.and_eq_true_iff.mpr ⟨n11897, Bool.and_eq_true_iff.mpr ⟨n11898, Bool.and_eq_true_iff.mpr ⟨n11899, Bool.and_eq_true_iff.mpr ⟨n11900, Bool.and_eq_true_iff.mpr ⟨n11901, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11903 : rowShard indices target 8 [0,3,5,7,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n11904 : rowShard indices target 8 [0,3,5,7,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11905 : rowShard indices target 8 [0,3,5,7,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11906 : rowShard indices target 8 [0,3,5,7,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11907 : rowShard indices target 8 [0,3,5,7,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11908 : rowShard indices target 8 [0,3,5,7,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11909 : rowShard indices target 8 [0,3,5,7,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11910 : rowShard indices target 8 [0,3,5,7,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11911 : rowShard indices target 8 [0,3,5,7,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11912 : rowShard indices target 8 [0,3,5,7,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11913 : rowShard indices target 8 [0,3,5,7,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11914 : rowShard indices target 8 [0,3,5,7,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11902 : rowShard indices target 8 [0,3,5,7,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11903, Bool.and_eq_true_iff.mpr ⟨n11904, Bool.and_eq_true_iff.mpr ⟨n11905, Bool.and_eq_true_iff.mpr ⟨n11906, Bool.and_eq_true_iff.mpr ⟨n11907, Bool.and_eq_true_iff.mpr ⟨n11908, Bool.and_eq_true_iff.mpr ⟨n11909, Bool.and_eq_true_iff.mpr ⟨n11910, Bool.and_eq_true_iff.mpr ⟨n11911, Bool.and_eq_true_iff.mpr ⟨n11912, Bool.and_eq_true_iff.mpr ⟨n11913, Bool.and_eq_true_iff.mpr ⟨n11914, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11916 : rowShard indices target 8 [0,3,5,7,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11917 : rowShard indices target 8 [0,3,5,7,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11918 : rowShard indices target 8 [0,3,5,7,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11919 : rowShard indices target 8 [0,3,5,7,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11920 : rowShard indices target 8 [0,3,5,7,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11921 : rowShard indices target 8 [0,3,5,7,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11922 : rowShard indices target 8 [0,3,5,7,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11923 : rowShard indices target 8 [0,3,5,7,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11924 : rowShard indices target 8 [0,3,5,7,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11925 : rowShard indices target 8 [0,3,5,7,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11926 : rowShard indices target 8 [0,3,5,7,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11915 : rowShard indices target 8 [0,3,5,7,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11916, Bool.and_eq_true_iff.mpr ⟨n11917, Bool.and_eq_true_iff.mpr ⟨n11918, Bool.and_eq_true_iff.mpr ⟨n11919, Bool.and_eq_true_iff.mpr ⟨n11920, Bool.and_eq_true_iff.mpr ⟨n11921, Bool.and_eq_true_iff.mpr ⟨n11922, Bool.and_eq_true_iff.mpr ⟨n11923, Bool.and_eq_true_iff.mpr ⟨n11924, Bool.and_eq_true_iff.mpr ⟨n11925, Bool.and_eq_true_iff.mpr ⟨n11926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11928 : rowShard indices target 8 [0,3,5,7,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11929 : rowShard indices target 8 [0,3,5,7,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11930 : rowShard indices target 8 [0,3,5,7,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11931 : rowShard indices target 8 [0,3,5,7,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11932 : rowShard indices target 8 [0,3,5,7,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11933 : rowShard indices target 8 [0,3,5,7,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11934 : rowShard indices target 8 [0,3,5,7,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11935 : rowShard indices target 8 [0,3,5,7,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11936 : rowShard indices target 8 [0,3,5,7,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11927 : rowShard indices target 8 [0,3,5,7,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11928, Bool.and_eq_true_iff.mpr ⟨n11929, Bool.and_eq_true_iff.mpr ⟨n11930, Bool.and_eq_true_iff.mpr ⟨n11931, Bool.and_eq_true_iff.mpr ⟨n11932, Bool.and_eq_true_iff.mpr ⟨n11933, Bool.and_eq_true_iff.mpr ⟨n11934, Bool.and_eq_true_iff.mpr ⟨n11935, Bool.and_eq_true_iff.mpr ⟨n11936, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11938 : rowShard indices target 8 [0,3,5,7,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11939 : rowShard indices target 8 [0,3,5,7,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11940 : rowShard indices target 8 [0,3,5,7,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11941 : rowShard indices target 8 [0,3,5,7,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11942 : rowShard indices target 8 [0,3,5,7,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11943 : rowShard indices target 8 [0,3,5,7,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11944 : rowShard indices target 8 [0,3,5,7,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11945 : rowShard indices target 8 [0,3,5,7,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11937 : rowShard indices target 8 [0,3,5,7,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11938, Bool.and_eq_true_iff.mpr ⟨n11939, Bool.and_eq_true_iff.mpr ⟨n11940, Bool.and_eq_true_iff.mpr ⟨n11941, Bool.and_eq_true_iff.mpr ⟨n11942, Bool.and_eq_true_iff.mpr ⟨n11943, Bool.and_eq_true_iff.mpr ⟨n11944, Bool.and_eq_true_iff.mpr ⟨n11945, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11947 : rowShard indices target 8 [0,3,5,7,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11948 : rowShard indices target 8 [0,3,5,7,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11949 : rowShard indices target 8 [0,3,5,7,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11950 : rowShard indices target 8 [0,3,5,7,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11951 : rowShard indices target 8 [0,3,5,7,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11952 : rowShard indices target 8 [0,3,5,7,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11946 : rowShard indices target 8 [0,3,5,7,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11947, Bool.and_eq_true_iff.mpr ⟨n11948, Bool.and_eq_true_iff.mpr ⟨n11949, Bool.and_eq_true_iff.mpr ⟨n11950, Bool.and_eq_true_iff.mpr ⟨n11951, Bool.and_eq_true_iff.mpr ⟨n11952, rfl⟩⟩⟩⟩⟩⟩
theorem n11954 : rowShard indices target 8 [0,3,5,7,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11955 : rowShard indices target 8 [0,3,5,7,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11956 : rowShard indices target 8 [0,3,5,7,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11957 : rowShard indices target 8 [0,3,5,7,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11958 : rowShard indices target 8 [0,3,5,7,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11953 : rowShard indices target 8 [0,3,5,7,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11954, Bool.and_eq_true_iff.mpr ⟨n11955, Bool.and_eq_true_iff.mpr ⟨n11956, Bool.and_eq_true_iff.mpr ⟨n11957, Bool.and_eq_true_iff.mpr ⟨n11958, rfl⟩⟩⟩⟩⟩
theorem n11960 : rowShard indices target 8 [0,3,5,7,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11961 : rowShard indices target 8 [0,3,5,7,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11962 : rowShard indices target 8 [0,3,5,7,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11959 : rowShard indices target 8 [0,3,5,7,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11960, Bool.and_eq_true_iff.mpr ⟨n11961, Bool.and_eq_true_iff.mpr ⟨n11962, rfl⟩⟩⟩
theorem n11964 : rowShard indices target 8 [0,3,5,7,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11965 : rowShard indices target 8 [0,3,5,7,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11963 : rowShard indices target 8 [0,3,5,7,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11964, Bool.and_eq_true_iff.mpr ⟨n11965, rfl⟩⟩
theorem n11833 : rowShard indices target 8 [0,3,5,7] 3 47 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11834, Bool.and_eq_true_iff.mpr ⟨n11853, Bool.and_eq_true_iff.mpr ⟨n11871, Bool.and_eq_true_iff.mpr ⟨n11887, Bool.and_eq_true_iff.mpr ⟨n11902, Bool.and_eq_true_iff.mpr ⟨n11915, Bool.and_eq_true_iff.mpr ⟨n11927, Bool.and_eq_true_iff.mpr ⟨n11937, Bool.and_eq_true_iff.mpr ⟨n11946, Bool.and_eq_true_iff.mpr ⟨n11953, Bool.and_eq_true_iff.mpr ⟨n11959, Bool.and_eq_true_iff.mpr ⟨n11963, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,5] 2 51 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11833, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670G001
