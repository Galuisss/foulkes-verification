import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003502G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3637 : rowShard indices source 7 [0,1,4,7,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3638 : rowShard indices source 7 [0,1,4,7,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3639 : rowShard indices source 7 [0,1,4,7,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3640 : rowShard indices source 7 [0,1,4,7,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3641 : rowShard indices source 7 [0,1,4,7,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3642 : rowShard indices source 7 [0,1,4,7,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3636 : rowShard indices source 7 [0,1,4,7,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3637, Bool.and_eq_true_iff.mpr ⟨n3638, Bool.and_eq_true_iff.mpr ⟨n3639, Bool.and_eq_true_iff.mpr ⟨n3640, Bool.and_eq_true_iff.mpr ⟨n3641, Bool.and_eq_true_iff.mpr ⟨n3642, rfl⟩⟩⟩⟩⟩⟩
theorem n3644 : rowShard indices source 7 [0,1,4,7,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3645 : rowShard indices source 7 [0,1,4,7,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3646 : rowShard indices source 7 [0,1,4,7,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3647 : rowShard indices source 7 [0,1,4,7,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3648 : rowShard indices source 7 [0,1,4,7,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3643 : rowShard indices source 7 [0,1,4,7,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3644, Bool.and_eq_true_iff.mpr ⟨n3645, Bool.and_eq_true_iff.mpr ⟨n3646, Bool.and_eq_true_iff.mpr ⟨n3647, Bool.and_eq_true_iff.mpr ⟨n3648, rfl⟩⟩⟩⟩⟩
theorem n3650 : rowShard indices source 7 [0,1,4,7,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3651 : rowShard indices source 7 [0,1,4,7,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3652 : rowShard indices source 7 [0,1,4,7,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3649 : rowShard indices source 7 [0,1,4,7,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3650, Bool.and_eq_true_iff.mpr ⟨n3651, Bool.and_eq_true_iff.mpr ⟨n3652, rfl⟩⟩⟩
theorem n3654 : rowShard indices source 7 [0,1,4,7,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3655 : rowShard indices source 7 [0,1,4,7,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3653 : rowShard indices source 7 [0,1,4,7,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3654, Bool.and_eq_true_iff.mpr ⟨n3655, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,4,7] 1 50 4 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3636, Bool.and_eq_true_iff.mpr ⟨n3643, Bool.and_eq_true_iff.mpr ⟨n3649, Bool.and_eq_true_iff.mpr ⟨n3653, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003502G009
