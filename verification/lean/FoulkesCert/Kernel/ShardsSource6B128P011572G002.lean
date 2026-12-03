import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11816 : rowShard indices source 6 [1,3,4,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n11817 : rowShard indices source 6 [1,3,4,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n11818 : rowShard indices source 6 [1,3,4,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11819 : rowShard indices source 6 [1,3,4,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11820 : rowShard indices source 6 [1,3,4,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11821 : rowShard indices source 6 [1,3,4,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11822 : rowShard indices source 6 [1,3,4,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11823 : rowShard indices source 6 [1,3,4,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11824 : rowShard indices source 6 [1,3,4,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11825 : rowShard indices source 6 [1,3,4,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11826 : rowShard indices source 6 [1,3,4,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11827 : rowShard indices source 6 [1,3,4,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11828 : rowShard indices source 6 [1,3,4,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11829 : rowShard indices source 6 [1,3,4,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11815 : rowShard indices source 6 [1,3,4,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11816, Bool.and_eq_true_iff.mpr ⟨n11817, Bool.and_eq_true_iff.mpr ⟨n11818, Bool.and_eq_true_iff.mpr ⟨n11819, Bool.and_eq_true_iff.mpr ⟨n11820, Bool.and_eq_true_iff.mpr ⟨n11821, Bool.and_eq_true_iff.mpr ⟨n11822, Bool.and_eq_true_iff.mpr ⟨n11823, Bool.and_eq_true_iff.mpr ⟨n11824, Bool.and_eq_true_iff.mpr ⟨n11825, Bool.and_eq_true_iff.mpr ⟨n11826, Bool.and_eq_true_iff.mpr ⟨n11827, Bool.and_eq_true_iff.mpr ⟨n11828, Bool.and_eq_true_iff.mpr ⟨n11829, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11831 : rowShard indices source 6 [1,3,4,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n11832 : rowShard indices source 6 [1,3,4,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11833 : rowShard indices source 6 [1,3,4,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11834 : rowShard indices source 6 [1,3,4,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11835 : rowShard indices source 6 [1,3,4,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11836 : rowShard indices source 6 [1,3,4,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11837 : rowShard indices source 6 [1,3,4,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11838 : rowShard indices source 6 [1,3,4,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11839 : rowShard indices source 6 [1,3,4,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11840 : rowShard indices source 6 [1,3,4,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11841 : rowShard indices source 6 [1,3,4,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11842 : rowShard indices source 6 [1,3,4,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11843 : rowShard indices source 6 [1,3,4,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11830 : rowShard indices source 6 [1,3,4,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11831, Bool.and_eq_true_iff.mpr ⟨n11832, Bool.and_eq_true_iff.mpr ⟨n11833, Bool.and_eq_true_iff.mpr ⟨n11834, Bool.and_eq_true_iff.mpr ⟨n11835, Bool.and_eq_true_iff.mpr ⟨n11836, Bool.and_eq_true_iff.mpr ⟨n11837, Bool.and_eq_true_iff.mpr ⟨n11838, Bool.and_eq_true_iff.mpr ⟨n11839, Bool.and_eq_true_iff.mpr ⟨n11840, Bool.and_eq_true_iff.mpr ⟨n11841, Bool.and_eq_true_iff.mpr ⟨n11842, Bool.and_eq_true_iff.mpr ⟨n11843, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11845 : rowShard indices source 6 [1,3,4,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n11846 : rowShard indices source 6 [1,3,4,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11847 : rowShard indices source 6 [1,3,4,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11848 : rowShard indices source 6 [1,3,4,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11849 : rowShard indices source 6 [1,3,4,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11850 : rowShard indices source 6 [1,3,4,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11851 : rowShard indices source 6 [1,3,4,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11852 : rowShard indices source 6 [1,3,4,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11853 : rowShard indices source 6 [1,3,4,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11854 : rowShard indices source 6 [1,3,4,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11855 : rowShard indices source 6 [1,3,4,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11844 : rowShard indices source 6 [1,3,4,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11845, Bool.and_eq_true_iff.mpr ⟨n11846, Bool.and_eq_true_iff.mpr ⟨n11847, Bool.and_eq_true_iff.mpr ⟨n11848, Bool.and_eq_true_iff.mpr ⟨n11849, Bool.and_eq_true_iff.mpr ⟨n11850, Bool.and_eq_true_iff.mpr ⟨n11851, Bool.and_eq_true_iff.mpr ⟨n11852, Bool.and_eq_true_iff.mpr ⟨n11853, Bool.and_eq_true_iff.mpr ⟨n11854, Bool.and_eq_true_iff.mpr ⟨n11855, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11857 : rowShard indices source 6 [1,3,4,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11858 : rowShard indices source 6 [1,3,4,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11859 : rowShard indices source 6 [1,3,4,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11860 : rowShard indices source 6 [1,3,4,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11861 : rowShard indices source 6 [1,3,4,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11862 : rowShard indices source 6 [1,3,4,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11863 : rowShard indices source 6 [1,3,4,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11864 : rowShard indices source 6 [1,3,4,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11865 : rowShard indices source 6 [1,3,4,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11866 : rowShard indices source 6 [1,3,4,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11856 : rowShard indices source 6 [1,3,4,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11857, Bool.and_eq_true_iff.mpr ⟨n11858, Bool.and_eq_true_iff.mpr ⟨n11859, Bool.and_eq_true_iff.mpr ⟨n11860, Bool.and_eq_true_iff.mpr ⟨n11861, Bool.and_eq_true_iff.mpr ⟨n11862, Bool.and_eq_true_iff.mpr ⟨n11863, Bool.and_eq_true_iff.mpr ⟨n11864, Bool.and_eq_true_iff.mpr ⟨n11865, Bool.and_eq_true_iff.mpr ⟨n11866, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11868 : rowShard indices source 6 [1,3,4,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11869 : rowShard indices source 6 [1,3,4,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11870 : rowShard indices source 6 [1,3,4,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11871 : rowShard indices source 6 [1,3,4,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11872 : rowShard indices source 6 [1,3,4,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11873 : rowShard indices source 6 [1,3,4,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11874 : rowShard indices source 6 [1,3,4,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11875 : rowShard indices source 6 [1,3,4,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11867 : rowShard indices source 6 [1,3,4,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11868, Bool.and_eq_true_iff.mpr ⟨n11869, Bool.and_eq_true_iff.mpr ⟨n11870, Bool.and_eq_true_iff.mpr ⟨n11871, Bool.and_eq_true_iff.mpr ⟨n11872, Bool.and_eq_true_iff.mpr ⟨n11873, Bool.and_eq_true_iff.mpr ⟨n11874, Bool.and_eq_true_iff.mpr ⟨n11875, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11877 : rowShard indices source 6 [1,3,4,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11878 : rowShard indices source 6 [1,3,4,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11879 : rowShard indices source 6 [1,3,4,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11880 : rowShard indices source 6 [1,3,4,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11881 : rowShard indices source 6 [1,3,4,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11882 : rowShard indices source 6 [1,3,4,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11883 : rowShard indices source 6 [1,3,4,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11876 : rowShard indices source 6 [1,3,4,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11877, Bool.and_eq_true_iff.mpr ⟨n11878, Bool.and_eq_true_iff.mpr ⟨n11879, Bool.and_eq_true_iff.mpr ⟨n11880, Bool.and_eq_true_iff.mpr ⟨n11881, Bool.and_eq_true_iff.mpr ⟨n11882, Bool.and_eq_true_iff.mpr ⟨n11883, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11885 : rowShard indices source 6 [1,3,4,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11886 : rowShard indices source 6 [1,3,4,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11887 : rowShard indices source 6 [1,3,4,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11888 : rowShard indices source 6 [1,3,4,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11889 : rowShard indices source 6 [1,3,4,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11884 : rowShard indices source 6 [1,3,4,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11885, Bool.and_eq_true_iff.mpr ⟨n11886, Bool.and_eq_true_iff.mpr ⟨n11887, Bool.and_eq_true_iff.mpr ⟨n11888, Bool.and_eq_true_iff.mpr ⟨n11889, rfl⟩⟩⟩⟩⟩
theorem n11891 : rowShard indices source 6 [1,3,4,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11892 : rowShard indices source 6 [1,3,4,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11893 : rowShard indices source 6 [1,3,4,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11894 : rowShard indices source 6 [1,3,4,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11890 : rowShard indices source 6 [1,3,4,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11891, Bool.and_eq_true_iff.mpr ⟨n11892, Bool.and_eq_true_iff.mpr ⟨n11893, Bool.and_eq_true_iff.mpr ⟨n11894, rfl⟩⟩⟩⟩
theorem n11896 : rowShard indices source 6 [1,3,4,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11897 : rowShard indices source 6 [1,3,4,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11895 : rowShard indices source 6 [1,3,4,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11896, Bool.and_eq_true_iff.mpr ⟨n11897, rfl⟩⟩
theorem n11899 : rowShard indices source 6 [1,3,4,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11898 : rowShard indices source 6 [1,3,4,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11899, rfl⟩
theorem n11814 : rowShard indices source 6 [1,3,4,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11815, Bool.and_eq_true_iff.mpr ⟨n11830, Bool.and_eq_true_iff.mpr ⟨n11844, Bool.and_eq_true_iff.mpr ⟨n11856, Bool.and_eq_true_iff.mpr ⟨n11867, Bool.and_eq_true_iff.mpr ⟨n11876, Bool.and_eq_true_iff.mpr ⟨n11884, Bool.and_eq_true_iff.mpr ⟨n11890, Bool.and_eq_true_iff.mpr ⟨n11895, Bool.and_eq_true_iff.mpr ⟨n11898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,4] 2 43 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11814, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G002
