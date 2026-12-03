import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013590G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13725 : rowShard indices source 7 [0,4,5,6,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13726 : rowShard indices source 7 [0,4,5,6,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13727 : rowShard indices source 7 [0,4,5,6,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13728 : rowShard indices source 7 [0,4,5,6,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13729 : rowShard indices source 7 [0,4,5,6,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13730 : rowShard indices source 7 [0,4,5,6,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13724 : rowShard indices source 7 [0,4,5,6,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13725, Bool.and_eq_true_iff.mpr ⟨n13726, Bool.and_eq_true_iff.mpr ⟨n13727, Bool.and_eq_true_iff.mpr ⟨n13728, Bool.and_eq_true_iff.mpr ⟨n13729, Bool.and_eq_true_iff.mpr ⟨n13730, rfl⟩⟩⟩⟩⟩⟩
theorem n13732 : rowShard indices source 7 [0,4,5,6,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13733 : rowShard indices source 7 [0,4,5,6,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13734 : rowShard indices source 7 [0,4,5,6,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13735 : rowShard indices source 7 [0,4,5,6,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13736 : rowShard indices source 7 [0,4,5,6,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13731 : rowShard indices source 7 [0,4,5,6,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13732, Bool.and_eq_true_iff.mpr ⟨n13733, Bool.and_eq_true_iff.mpr ⟨n13734, Bool.and_eq_true_iff.mpr ⟨n13735, Bool.and_eq_true_iff.mpr ⟨n13736, rfl⟩⟩⟩⟩⟩
theorem n13738 : rowShard indices source 7 [0,4,5,6,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13739 : rowShard indices source 7 [0,4,5,6,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13740 : rowShard indices source 7 [0,4,5,6,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13737 : rowShard indices source 7 [0,4,5,6,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13738, Bool.and_eq_true_iff.mpr ⟨n13739, Bool.and_eq_true_iff.mpr ⟨n13740, rfl⟩⟩⟩
theorem n13742 : rowShard indices source 7 [0,4,5,6,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13743 : rowShard indices source 7 [0,4,5,6,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13741 : rowShard indices source 7 [0,4,5,6,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13742, Bool.and_eq_true_iff.mpr ⟨n13743, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,4,5,6] 1 47 3 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13724, Bool.and_eq_true_iff.mpr ⟨n13731, Bool.and_eq_true_iff.mpr ⟨n13737, Bool.and_eq_true_iff.mpr ⟨n13741, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013590G009
