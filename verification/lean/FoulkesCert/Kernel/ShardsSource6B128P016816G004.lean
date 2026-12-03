import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17052 : rowShard indices source 6 [3,4,5,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17053 : rowShard indices source 6 [3,4,5,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17054 : rowShard indices source 6 [3,4,5,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17055 : rowShard indices source 6 [3,4,5,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17056 : rowShard indices source 6 [3,4,5,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17057 : rowShard indices source 6 [3,4,5,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17051 : rowShard indices source 6 [3,4,5,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17052, Bool.and_eq_true_iff.mpr ⟨n17053, Bool.and_eq_true_iff.mpr ⟨n17054, Bool.and_eq_true_iff.mpr ⟨n17055, Bool.and_eq_true_iff.mpr ⟨n17056, Bool.and_eq_true_iff.mpr ⟨n17057, rfl⟩⟩⟩⟩⟩⟩
theorem n17059 : rowShard indices source 6 [3,4,5,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17060 : rowShard indices source 6 [3,4,5,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17061 : rowShard indices source 6 [3,4,5,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17062 : rowShard indices source 6 [3,4,5,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17063 : rowShard indices source 6 [3,4,5,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17058 : rowShard indices source 6 [3,4,5,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17059, Bool.and_eq_true_iff.mpr ⟨n17060, Bool.and_eq_true_iff.mpr ⟨n17061, Bool.and_eq_true_iff.mpr ⟨n17062, Bool.and_eq_true_iff.mpr ⟨n17063, rfl⟩⟩⟩⟩⟩
theorem n17065 : rowShard indices source 6 [3,4,5,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17066 : rowShard indices source 6 [3,4,5,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17067 : rowShard indices source 6 [3,4,5,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17064 : rowShard indices source 6 [3,4,5,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17065, Bool.and_eq_true_iff.mpr ⟨n17066, Bool.and_eq_true_iff.mpr ⟨n17067, rfl⟩⟩⟩
theorem n17069 : rowShard indices source 6 [3,4,5,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17070 : rowShard indices source 6 [3,4,5,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17068 : rowShard indices source 6 [3,4,5,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17069, Bool.and_eq_true_iff.mpr ⟨n17070, rfl⟩⟩
theorem n17050 : rowShard indices source 6 [3,4,5,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17051, Bool.and_eq_true_iff.mpr ⟨n17058, Bool.and_eq_true_iff.mpr ⟨n17064, Bool.and_eq_true_iff.mpr ⟨n17068, rfl⟩⟩⟩⟩
theorem n17073 : rowShard indices source 6 [3,4,5,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17074 : rowShard indices source 6 [3,4,5,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17075 : rowShard indices source 6 [3,4,5,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17076 : rowShard indices source 6 [3,4,5,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17072 : rowShard indices source 6 [3,4,5,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17073, Bool.and_eq_true_iff.mpr ⟨n17074, Bool.and_eq_true_iff.mpr ⟨n17075, Bool.and_eq_true_iff.mpr ⟨n17076, rfl⟩⟩⟩⟩
theorem n17078 : rowShard indices source 6 [3,4,5,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17079 : rowShard indices source 6 [3,4,5,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17080 : rowShard indices source 6 [3,4,5,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17077 : rowShard indices source 6 [3,4,5,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17078, Bool.and_eq_true_iff.mpr ⟨n17079, Bool.and_eq_true_iff.mpr ⟨n17080, rfl⟩⟩⟩
theorem n17082 : rowShard indices source 6 [3,4,5,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17081 : rowShard indices source 6 [3,4,5,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17082, rfl⟩
theorem n17071 : rowShard indices source 6 [3,4,5,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17072, Bool.and_eq_true_iff.mpr ⟨n17077, Bool.and_eq_true_iff.mpr ⟨n17081, rfl⟩⟩⟩
theorem n17085 : rowShard indices source 6 [3,4,5,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17086 : rowShard indices source 6 [3,4,5,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17084 : rowShard indices source 6 [3,4,5,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17085, Bool.and_eq_true_iff.mpr ⟨n17086, rfl⟩⟩
theorem n17088 : rowShard indices source 6 [3,4,5,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17087 : rowShard indices source 6 [3,4,5,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17088, rfl⟩
theorem n17083 : rowShard indices source 6 [3,4,5,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17084, Bool.and_eq_true_iff.mpr ⟨n17087, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [3,4,5] 2 39 3 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17050, Bool.and_eq_true_iff.mpr ⟨n17071, Bool.and_eq_true_iff.mpr ⟨n17083, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G004
