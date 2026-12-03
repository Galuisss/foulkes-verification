import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6672 : rowShard indices target 7 [0,2,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6673 : rowShard indices target 7 [0,2,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6674 : rowShard indices target 7 [0,2,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6675 : rowShard indices target 7 [0,2,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6676 : rowShard indices target 7 [0,2,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6671 : rowShard indices target 7 [0,2,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6672, Bool.and_eq_true_iff.mpr ⟨n6673, Bool.and_eq_true_iff.mpr ⟨n6674, Bool.and_eq_true_iff.mpr ⟨n6675, Bool.and_eq_true_iff.mpr ⟨n6676, rfl⟩⟩⟩⟩⟩
theorem n6678 : rowShard indices target 7 [0,2,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6679 : rowShard indices target 7 [0,2,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6680 : rowShard indices target 7 [0,2,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6677 : rowShard indices target 7 [0,2,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6678, Bool.and_eq_true_iff.mpr ⟨n6679, Bool.and_eq_true_iff.mpr ⟨n6680, rfl⟩⟩⟩
theorem n6682 : rowShard indices target 7 [0,2,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6683 : rowShard indices target 7 [0,2,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6681 : rowShard indices target 7 [0,2,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6682, Bool.and_eq_true_iff.mpr ⟨n6683, rfl⟩⟩
theorem n6670 : rowShard indices target 7 [0,2,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6671, Bool.and_eq_true_iff.mpr ⟨n6677, Bool.and_eq_true_iff.mpr ⟨n6681, rfl⟩⟩⟩
theorem n6686 : rowShard indices target 7 [0,2,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6687 : rowShard indices target 7 [0,2,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6688 : rowShard indices target 7 [0,2,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6685 : rowShard indices target 7 [0,2,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6686, Bool.and_eq_true_iff.mpr ⟨n6687, Bool.and_eq_true_iff.mpr ⟨n6688, rfl⟩⟩⟩
theorem n6690 : rowShard indices target 7 [0,2,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6689 : rowShard indices target 7 [0,2,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6690, rfl⟩
theorem n6684 : rowShard indices target 7 [0,2,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6685, Bool.and_eq_true_iff.mpr ⟨n6689, rfl⟩⟩
theorem n6693 : rowShard indices target 7 [0,2,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6692 : rowShard indices target 7 [0,2,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6693, rfl⟩
theorem n6691 : rowShard indices target 7 [0,2,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6692, rfl⟩
theorem n6669 : rowShard indices target 7 [0,2,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6670, Bool.and_eq_true_iff.mpr ⟨n6684, Bool.and_eq_true_iff.mpr ⟨n6691, rfl⟩⟩⟩
theorem n6697 : rowShard indices target 7 [0,2,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6698 : rowShard indices target 7 [0,2,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6696 : rowShard indices target 7 [0,2,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6697, Bool.and_eq_true_iff.mpr ⟨n6698, rfl⟩⟩
theorem n6700 : rowShard indices target 7 [0,2,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6699 : rowShard indices target 7 [0,2,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6700, rfl⟩
theorem n6695 : rowShard indices target 7 [0,2,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6696, Bool.and_eq_true_iff.mpr ⟨n6699, rfl⟩⟩
theorem n6694 : rowShard indices target 7 [0,2,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6695, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,2] 3 48 1 2 7 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6669, Bool.and_eq_true_iff.mpr ⟨n6694, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066G007
