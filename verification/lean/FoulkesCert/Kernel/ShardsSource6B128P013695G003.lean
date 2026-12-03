import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013695G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13845 : rowShard indices source 6 [1,5,6,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n13846 : rowShard indices source 6 [1,5,6,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13847 : rowShard indices source 6 [1,5,6,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13848 : rowShard indices source 6 [1,5,6,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13849 : rowShard indices source 6 [1,5,6,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13850 : rowShard indices source 6 [1,5,6,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13844 : rowShard indices source 6 [1,5,6,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13845, Bool.and_eq_true_iff.mpr ⟨n13846, Bool.and_eq_true_iff.mpr ⟨n13847, Bool.and_eq_true_iff.mpr ⟨n13848, Bool.and_eq_true_iff.mpr ⟨n13849, Bool.and_eq_true_iff.mpr ⟨n13850, rfl⟩⟩⟩⟩⟩⟩
theorem n13852 : rowShard indices source 6 [1,5,6,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13853 : rowShard indices source 6 [1,5,6,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13854 : rowShard indices source 6 [1,5,6,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13855 : rowShard indices source 6 [1,5,6,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13856 : rowShard indices source 6 [1,5,6,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13851 : rowShard indices source 6 [1,5,6,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13852, Bool.and_eq_true_iff.mpr ⟨n13853, Bool.and_eq_true_iff.mpr ⟨n13854, Bool.and_eq_true_iff.mpr ⟨n13855, Bool.and_eq_true_iff.mpr ⟨n13856, rfl⟩⟩⟩⟩⟩
theorem n13858 : rowShard indices source 6 [1,5,6,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13859 : rowShard indices source 6 [1,5,6,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13860 : rowShard indices source 6 [1,5,6,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13857 : rowShard indices source 6 [1,5,6,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13858, Bool.and_eq_true_iff.mpr ⟨n13859, Bool.and_eq_true_iff.mpr ⟨n13860, rfl⟩⟩⟩
theorem n13862 : rowShard indices source 6 [1,5,6,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13863 : rowShard indices source 6 [1,5,6,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13861 : rowShard indices source 6 [1,5,6,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13862, Bool.and_eq_true_iff.mpr ⟨n13863, rfl⟩⟩
theorem n13843 : rowShard indices source 6 [1,5,6,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13844, Bool.and_eq_true_iff.mpr ⟨n13851, Bool.and_eq_true_iff.mpr ⟨n13857, Bool.and_eq_true_iff.mpr ⟨n13861, rfl⟩⟩⟩⟩
theorem n13866 : rowShard indices source 6 [1,5,6,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n13867 : rowShard indices source 6 [1,5,6,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13868 : rowShard indices source 6 [1,5,6,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13869 : rowShard indices source 6 [1,5,6,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13865 : rowShard indices source 6 [1,5,6,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13866, Bool.and_eq_true_iff.mpr ⟨n13867, Bool.and_eq_true_iff.mpr ⟨n13868, Bool.and_eq_true_iff.mpr ⟨n13869, rfl⟩⟩⟩⟩
theorem n13871 : rowShard indices source 6 [1,5,6,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13872 : rowShard indices source 6 [1,5,6,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13873 : rowShard indices source 6 [1,5,6,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13870 : rowShard indices source 6 [1,5,6,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13871, Bool.and_eq_true_iff.mpr ⟨n13872, Bool.and_eq_true_iff.mpr ⟨n13873, rfl⟩⟩⟩
theorem n13875 : rowShard indices source 6 [1,5,6,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13874 : rowShard indices source 6 [1,5,6,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13875, rfl⟩
theorem n13864 : rowShard indices source 6 [1,5,6,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13865, Bool.and_eq_true_iff.mpr ⟨n13870, Bool.and_eq_true_iff.mpr ⟨n13874, rfl⟩⟩⟩
theorem n13878 : rowShard indices source 6 [1,5,6,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n13879 : rowShard indices source 6 [1,5,6,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13877 : rowShard indices source 6 [1,5,6,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13878, Bool.and_eq_true_iff.mpr ⟨n13879, rfl⟩⟩
theorem n13881 : rowShard indices source 6 [1,5,6,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13880 : rowShard indices source 6 [1,5,6,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13881, rfl⟩
theorem n13876 : rowShard indices source 6 [1,5,6,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13877, Bool.and_eq_true_iff.mpr ⟨n13880, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [1,5,6] 2 39 4 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13843, Bool.and_eq_true_iff.mpr ⟨n13864, Bool.and_eq_true_iff.mpr ⟨n13876, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013695G003
