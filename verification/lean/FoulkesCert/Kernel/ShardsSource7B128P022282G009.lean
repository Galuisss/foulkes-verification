import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022282G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22417 : rowShard indices source 7 [1,3,5,6,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22418 : rowShard indices source 7 [1,3,5,6,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22419 : rowShard indices source 7 [1,3,5,6,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22420 : rowShard indices source 7 [1,3,5,6,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22421 : rowShard indices source 7 [1,3,5,6,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22422 : rowShard indices source 7 [1,3,5,6,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22416 : rowShard indices source 7 [1,3,5,6,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22417, Bool.and_eq_true_iff.mpr ⟨n22418, Bool.and_eq_true_iff.mpr ⟨n22419, Bool.and_eq_true_iff.mpr ⟨n22420, Bool.and_eq_true_iff.mpr ⟨n22421, Bool.and_eq_true_iff.mpr ⟨n22422, rfl⟩⟩⟩⟩⟩⟩
theorem n22424 : rowShard indices source 7 [1,3,5,6,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22425 : rowShard indices source 7 [1,3,5,6,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22426 : rowShard indices source 7 [1,3,5,6,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22427 : rowShard indices source 7 [1,3,5,6,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22428 : rowShard indices source 7 [1,3,5,6,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22423 : rowShard indices source 7 [1,3,5,6,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22424, Bool.and_eq_true_iff.mpr ⟨n22425, Bool.and_eq_true_iff.mpr ⟨n22426, Bool.and_eq_true_iff.mpr ⟨n22427, Bool.and_eq_true_iff.mpr ⟨n22428, rfl⟩⟩⟩⟩⟩
theorem n22430 : rowShard indices source 7 [1,3,5,6,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22431 : rowShard indices source 7 [1,3,5,6,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22432 : rowShard indices source 7 [1,3,5,6,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22429 : rowShard indices source 7 [1,3,5,6,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22430, Bool.and_eq_true_iff.mpr ⟨n22431, Bool.and_eq_true_iff.mpr ⟨n22432, rfl⟩⟩⟩
theorem n22434 : rowShard indices source 7 [1,3,5,6,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22435 : rowShard indices source 7 [1,3,5,6,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22433 : rowShard indices source 7 [1,3,5,6,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22434, Bool.and_eq_true_iff.mpr ⟨n22435, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,5,6] 1 47 3 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22416, Bool.and_eq_true_iff.mpr ⟨n22423, Bool.and_eq_true_iff.mpr ⟨n22429, Bool.and_eq_true_iff.mpr ⟨n22433, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022282G009
