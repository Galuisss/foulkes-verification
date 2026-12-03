import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12049 : rowShard indices source 6 [1,3,4,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12050 : rowShard indices source 6 [1,3,4,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12051 : rowShard indices source 6 [1,3,4,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12052 : rowShard indices source 6 [1,3,4,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12053 : rowShard indices source 6 [1,3,4,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12054 : rowShard indices source 6 [1,3,4,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12048 : rowShard indices source 6 [1,3,4,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12049, Bool.and_eq_true_iff.mpr ⟨n12050, Bool.and_eq_true_iff.mpr ⟨n12051, Bool.and_eq_true_iff.mpr ⟨n12052, Bool.and_eq_true_iff.mpr ⟨n12053, Bool.and_eq_true_iff.mpr ⟨n12054, rfl⟩⟩⟩⟩⟩⟩
theorem n12056 : rowShard indices source 6 [1,3,4,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12057 : rowShard indices source 6 [1,3,4,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12058 : rowShard indices source 6 [1,3,4,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12059 : rowShard indices source 6 [1,3,4,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12060 : rowShard indices source 6 [1,3,4,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12055 : rowShard indices source 6 [1,3,4,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12056, Bool.and_eq_true_iff.mpr ⟨n12057, Bool.and_eq_true_iff.mpr ⟨n12058, Bool.and_eq_true_iff.mpr ⟨n12059, Bool.and_eq_true_iff.mpr ⟨n12060, rfl⟩⟩⟩⟩⟩
theorem n12062 : rowShard indices source 6 [1,3,4,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12063 : rowShard indices source 6 [1,3,4,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12064 : rowShard indices source 6 [1,3,4,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12061 : rowShard indices source 6 [1,3,4,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12062, Bool.and_eq_true_iff.mpr ⟨n12063, Bool.and_eq_true_iff.mpr ⟨n12064, rfl⟩⟩⟩
theorem n12066 : rowShard indices source 6 [1,3,4,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12067 : rowShard indices source 6 [1,3,4,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12065 : rowShard indices source 6 [1,3,4,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12066, Bool.and_eq_true_iff.mpr ⟨n12067, rfl⟩⟩
theorem n12047 : rowShard indices source 6 [1,3,4,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12048, Bool.and_eq_true_iff.mpr ⟨n12055, Bool.and_eq_true_iff.mpr ⟨n12061, Bool.and_eq_true_iff.mpr ⟨n12065, rfl⟩⟩⟩⟩
theorem n12070 : rowShard indices source 6 [1,3,4,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12071 : rowShard indices source 6 [1,3,4,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12072 : rowShard indices source 6 [1,3,4,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12073 : rowShard indices source 6 [1,3,4,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12069 : rowShard indices source 6 [1,3,4,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12070, Bool.and_eq_true_iff.mpr ⟨n12071, Bool.and_eq_true_iff.mpr ⟨n12072, Bool.and_eq_true_iff.mpr ⟨n12073, rfl⟩⟩⟩⟩
theorem n12075 : rowShard indices source 6 [1,3,4,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12076 : rowShard indices source 6 [1,3,4,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12077 : rowShard indices source 6 [1,3,4,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12074 : rowShard indices source 6 [1,3,4,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12075, Bool.and_eq_true_iff.mpr ⟨n12076, Bool.and_eq_true_iff.mpr ⟨n12077, rfl⟩⟩⟩
theorem n12079 : rowShard indices source 6 [1,3,4,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12078 : rowShard indices source 6 [1,3,4,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12079, rfl⟩
theorem n12068 : rowShard indices source 6 [1,3,4,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12069, Bool.and_eq_true_iff.mpr ⟨n12074, Bool.and_eq_true_iff.mpr ⟨n12078, rfl⟩⟩⟩
theorem n12082 : rowShard indices source 6 [1,3,4,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12083 : rowShard indices source 6 [1,3,4,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12081 : rowShard indices source 6 [1,3,4,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12082, Bool.and_eq_true_iff.mpr ⟨n12083, rfl⟩⟩
theorem n12085 : rowShard indices source 6 [1,3,4,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12084 : rowShard indices source 6 [1,3,4,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12085, rfl⟩
theorem n12080 : rowShard indices source 6 [1,3,4,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12081, Bool.and_eq_true_iff.mpr ⟨n12084, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,4] 2 43 2 3 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12047, Bool.and_eq_true_iff.mpr ⟨n12068, Bool.and_eq_true_iff.mpr ⟨n12080, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G006
