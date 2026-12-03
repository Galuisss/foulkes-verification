import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11841 : rowShard indices target 7 [1,2,5,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n11842 : rowShard indices target 7 [1,2,5,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11843 : rowShard indices target 7 [1,2,5,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11844 : rowShard indices target 7 [1,2,5,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11845 : rowShard indices target 7 [1,2,5,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11846 : rowShard indices target 7 [1,2,5,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11847 : rowShard indices target 7 [1,2,5,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11848 : rowShard indices target 7 [1,2,5,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11849 : rowShard indices target 7 [1,2,5,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11840 : rowShard indices target 7 [1,2,5,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11841, Bool.and_eq_true_iff.mpr ⟨n11842, Bool.and_eq_true_iff.mpr ⟨n11843, Bool.and_eq_true_iff.mpr ⟨n11844, Bool.and_eq_true_iff.mpr ⟨n11845, Bool.and_eq_true_iff.mpr ⟨n11846, Bool.and_eq_true_iff.mpr ⟨n11847, Bool.and_eq_true_iff.mpr ⟨n11848, Bool.and_eq_true_iff.mpr ⟨n11849, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11851 : rowShard indices target 7 [1,2,5,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11852 : rowShard indices target 7 [1,2,5,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11853 : rowShard indices target 7 [1,2,5,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11854 : rowShard indices target 7 [1,2,5,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11855 : rowShard indices target 7 [1,2,5,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11856 : rowShard indices target 7 [1,2,5,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11857 : rowShard indices target 7 [1,2,5,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11850 : rowShard indices target 7 [1,2,5,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11851, Bool.and_eq_true_iff.mpr ⟨n11852, Bool.and_eq_true_iff.mpr ⟨n11853, Bool.and_eq_true_iff.mpr ⟨n11854, Bool.and_eq_true_iff.mpr ⟨n11855, Bool.and_eq_true_iff.mpr ⟨n11856, Bool.and_eq_true_iff.mpr ⟨n11857, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11859 : rowShard indices target 7 [1,2,5,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11860 : rowShard indices target 7 [1,2,5,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11861 : rowShard indices target 7 [1,2,5,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11862 : rowShard indices target 7 [1,2,5,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11863 : rowShard indices target 7 [1,2,5,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11864 : rowShard indices target 7 [1,2,5,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11858 : rowShard indices target 7 [1,2,5,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11859, Bool.and_eq_true_iff.mpr ⟨n11860, Bool.and_eq_true_iff.mpr ⟨n11861, Bool.and_eq_true_iff.mpr ⟨n11862, Bool.and_eq_true_iff.mpr ⟨n11863, Bool.and_eq_true_iff.mpr ⟨n11864, rfl⟩⟩⟩⟩⟩⟩
theorem n11866 : rowShard indices target 7 [1,2,5,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11867 : rowShard indices target 7 [1,2,5,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11868 : rowShard indices target 7 [1,2,5,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11869 : rowShard indices target 7 [1,2,5,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11865 : rowShard indices target 7 [1,2,5,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11866, Bool.and_eq_true_iff.mpr ⟨n11867, Bool.and_eq_true_iff.mpr ⟨n11868, Bool.and_eq_true_iff.mpr ⟨n11869, rfl⟩⟩⟩⟩
theorem n11871 : rowShard indices target 7 [1,2,5,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11872 : rowShard indices target 7 [1,2,5,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11873 : rowShard indices target 7 [1,2,5,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11870 : rowShard indices target 7 [1,2,5,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11871, Bool.and_eq_true_iff.mpr ⟨n11872, Bool.and_eq_true_iff.mpr ⟨n11873, rfl⟩⟩⟩
theorem n11875 : rowShard indices target 7 [1,2,5,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11874 : rowShard indices target 7 [1,2,5,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11875, rfl⟩
theorem n11839 : rowShard indices target 7 [1,2,5,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11840, Bool.and_eq_true_iff.mpr ⟨n11850, Bool.and_eq_true_iff.mpr ⟨n11858, Bool.and_eq_true_iff.mpr ⟨n11865, Bool.and_eq_true_iff.mpr ⟨n11870, Bool.and_eq_true_iff.mpr ⟨n11874, rfl⟩⟩⟩⟩⟩⟩
theorem n11878 : rowShard indices target 7 [1,2,5,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n11879 : rowShard indices target 7 [1,2,5,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11880 : rowShard indices target 7 [1,2,5,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11881 : rowShard indices target 7 [1,2,5,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11882 : rowShard indices target 7 [1,2,5,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11883 : rowShard indices target 7 [1,2,5,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11884 : rowShard indices target 7 [1,2,5,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11877 : rowShard indices target 7 [1,2,5,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11878, Bool.and_eq_true_iff.mpr ⟨n11879, Bool.and_eq_true_iff.mpr ⟨n11880, Bool.and_eq_true_iff.mpr ⟨n11881, Bool.and_eq_true_iff.mpr ⟨n11882, Bool.and_eq_true_iff.mpr ⟨n11883, Bool.and_eq_true_iff.mpr ⟨n11884, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11886 : rowShard indices target 7 [1,2,5,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11887 : rowShard indices target 7 [1,2,5,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11888 : rowShard indices target 7 [1,2,5,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11889 : rowShard indices target 7 [1,2,5,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11890 : rowShard indices target 7 [1,2,5,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11885 : rowShard indices target 7 [1,2,5,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11886, Bool.and_eq_true_iff.mpr ⟨n11887, Bool.and_eq_true_iff.mpr ⟨n11888, Bool.and_eq_true_iff.mpr ⟨n11889, Bool.and_eq_true_iff.mpr ⟨n11890, rfl⟩⟩⟩⟩⟩
theorem n11892 : rowShard indices target 7 [1,2,5,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11893 : rowShard indices target 7 [1,2,5,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11894 : rowShard indices target 7 [1,2,5,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11895 : rowShard indices target 7 [1,2,5,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11891 : rowShard indices target 7 [1,2,5,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11892, Bool.and_eq_true_iff.mpr ⟨n11893, Bool.and_eq_true_iff.mpr ⟨n11894, Bool.and_eq_true_iff.mpr ⟨n11895, rfl⟩⟩⟩⟩
theorem n11897 : rowShard indices target 7 [1,2,5,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11898 : rowShard indices target 7 [1,2,5,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11896 : rowShard indices target 7 [1,2,5,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11897, Bool.and_eq_true_iff.mpr ⟨n11898, rfl⟩⟩
theorem n11900 : rowShard indices target 7 [1,2,5,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11899 : rowShard indices target 7 [1,2,5,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11900, rfl⟩
theorem n11876 : rowShard indices target 7 [1,2,5,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11877, Bool.and_eq_true_iff.mpr ⟨n11885, Bool.and_eq_true_iff.mpr ⟨n11891, Bool.and_eq_true_iff.mpr ⟨n11896, Bool.and_eq_true_iff.mpr ⟨n11899, rfl⟩⟩⟩⟩⟩
theorem n11903 : rowShard indices target 7 [1,2,5,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11904 : rowShard indices target 7 [1,2,5,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11905 : rowShard indices target 7 [1,2,5,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11906 : rowShard indices target 7 [1,2,5,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11907 : rowShard indices target 7 [1,2,5,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11902 : rowShard indices target 7 [1,2,5,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11903, Bool.and_eq_true_iff.mpr ⟨n11904, Bool.and_eq_true_iff.mpr ⟨n11905, Bool.and_eq_true_iff.mpr ⟨n11906, Bool.and_eq_true_iff.mpr ⟨n11907, rfl⟩⟩⟩⟩⟩
theorem n11909 : rowShard indices target 7 [1,2,5,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11910 : rowShard indices target 7 [1,2,5,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11911 : rowShard indices target 7 [1,2,5,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11908 : rowShard indices target 7 [1,2,5,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11909, Bool.and_eq_true_iff.mpr ⟨n11910, Bool.and_eq_true_iff.mpr ⟨n11911, rfl⟩⟩⟩
theorem n11913 : rowShard indices target 7 [1,2,5,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11914 : rowShard indices target 7 [1,2,5,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11912 : rowShard indices target 7 [1,2,5,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11913, Bool.and_eq_true_iff.mpr ⟨n11914, rfl⟩⟩
theorem n11901 : rowShard indices target 7 [1,2,5,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11902, Bool.and_eq_true_iff.mpr ⟨n11908, Bool.and_eq_true_iff.mpr ⟨n11912, rfl⟩⟩⟩
theorem n11917 : rowShard indices target 7 [1,2,5,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11918 : rowShard indices target 7 [1,2,5,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11919 : rowShard indices target 7 [1,2,5,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11916 : rowShard indices target 7 [1,2,5,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11917, Bool.and_eq_true_iff.mpr ⟨n11918, Bool.and_eq_true_iff.mpr ⟨n11919, rfl⟩⟩⟩
theorem n11921 : rowShard indices target 7 [1,2,5,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11920 : rowShard indices target 7 [1,2,5,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11921, rfl⟩
theorem n11915 : rowShard indices target 7 [1,2,5,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11916, Bool.and_eq_true_iff.mpr ⟨n11920, rfl⟩⟩
theorem n11924 : rowShard indices target 7 [1,2,5,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11923 : rowShard indices target 7 [1,2,5,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11924, rfl⟩
theorem n11922 : rowShard indices target 7 [1,2,5,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11923, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2,5] 2 44 3 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11839, Bool.and_eq_true_iff.mpr ⟨n11876, Bool.and_eq_true_iff.mpr ⟨n11901, Bool.and_eq_true_iff.mpr ⟨n11915, Bool.and_eq_true_iff.mpr ⟨n11922, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G004
