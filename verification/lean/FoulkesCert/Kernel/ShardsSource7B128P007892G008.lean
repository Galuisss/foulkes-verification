import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007892G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8030 : rowShard indices source 7 [0,2,4,6,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8031 : rowShard indices source 7 [0,2,4,6,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8032 : rowShard indices source 7 [0,2,4,6,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8033 : rowShard indices source 7 [0,2,4,6,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8034 : rowShard indices source 7 [0,2,4,6,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8035 : rowShard indices source 7 [0,2,4,6,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8036 : rowShard indices source 7 [0,2,4,6,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8037 : rowShard indices source 7 [0,2,4,6,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8038 : rowShard indices source 7 [0,2,4,6,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8029 : rowShard indices source 7 [0,2,4,6,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8030, Bool.and_eq_true_iff.mpr ⟨n8031, Bool.and_eq_true_iff.mpr ⟨n8032, Bool.and_eq_true_iff.mpr ⟨n8033, Bool.and_eq_true_iff.mpr ⟨n8034, Bool.and_eq_true_iff.mpr ⟨n8035, Bool.and_eq_true_iff.mpr ⟨n8036, Bool.and_eq_true_iff.mpr ⟨n8037, Bool.and_eq_true_iff.mpr ⟨n8038, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8040 : rowShard indices source 7 [0,2,4,6,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8041 : rowShard indices source 7 [0,2,4,6,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8042 : rowShard indices source 7 [0,2,4,6,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8043 : rowShard indices source 7 [0,2,4,6,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8044 : rowShard indices source 7 [0,2,4,6,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8045 : rowShard indices source 7 [0,2,4,6,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8046 : rowShard indices source 7 [0,2,4,6,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8047 : rowShard indices source 7 [0,2,4,6,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8039 : rowShard indices source 7 [0,2,4,6,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8040, Bool.and_eq_true_iff.mpr ⟨n8041, Bool.and_eq_true_iff.mpr ⟨n8042, Bool.and_eq_true_iff.mpr ⟨n8043, Bool.and_eq_true_iff.mpr ⟨n8044, Bool.and_eq_true_iff.mpr ⟨n8045, Bool.and_eq_true_iff.mpr ⟨n8046, Bool.and_eq_true_iff.mpr ⟨n8047, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8049 : rowShard indices source 7 [0,2,4,6,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8050 : rowShard indices source 7 [0,2,4,6,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8051 : rowShard indices source 7 [0,2,4,6,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8052 : rowShard indices source 7 [0,2,4,6,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8053 : rowShard indices source 7 [0,2,4,6,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8054 : rowShard indices source 7 [0,2,4,6,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8048 : rowShard indices source 7 [0,2,4,6,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8049, Bool.and_eq_true_iff.mpr ⟨n8050, Bool.and_eq_true_iff.mpr ⟨n8051, Bool.and_eq_true_iff.mpr ⟨n8052, Bool.and_eq_true_iff.mpr ⟨n8053, Bool.and_eq_true_iff.mpr ⟨n8054, rfl⟩⟩⟩⟩⟩⟩
theorem n8056 : rowShard indices source 7 [0,2,4,6,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8057 : rowShard indices source 7 [0,2,4,6,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8058 : rowShard indices source 7 [0,2,4,6,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8059 : rowShard indices source 7 [0,2,4,6,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8060 : rowShard indices source 7 [0,2,4,6,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8055 : rowShard indices source 7 [0,2,4,6,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8056, Bool.and_eq_true_iff.mpr ⟨n8057, Bool.and_eq_true_iff.mpr ⟨n8058, Bool.and_eq_true_iff.mpr ⟨n8059, Bool.and_eq_true_iff.mpr ⟨n8060, rfl⟩⟩⟩⟩⟩
theorem n8062 : rowShard indices source 7 [0,2,4,6,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8063 : rowShard indices source 7 [0,2,4,6,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8064 : rowShard indices source 7 [0,2,4,6,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8061 : rowShard indices source 7 [0,2,4,6,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8062, Bool.and_eq_true_iff.mpr ⟨n8063, Bool.and_eq_true_iff.mpr ⟨n8064, rfl⟩⟩⟩
theorem n8066 : rowShard indices source 7 [0,2,4,6,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8067 : rowShard indices source 7 [0,2,4,6,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8065 : rowShard indices source 7 [0,2,4,6,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8066, Bool.and_eq_true_iff.mpr ⟨n8067, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,4,6] 1 50 3 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8029, Bool.and_eq_true_iff.mpr ⟨n8039, Bool.and_eq_true_iff.mpr ⟨n8048, Bool.and_eq_true_iff.mpr ⟨n8055, Bool.and_eq_true_iff.mpr ⟨n8061, Bool.and_eq_true_iff.mpr ⟨n8065, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007892G008
