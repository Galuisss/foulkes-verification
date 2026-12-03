import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3768 : rowShard indices source 6 [0,1,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3769 : rowShard indices source 6 [0,1,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3770 : rowShard indices source 6 [0,1,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3771 : rowShard indices source 6 [0,1,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3772 : rowShard indices source 6 [0,1,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3767 : rowShard indices source 6 [0,1,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3768, Bool.and_eq_true_iff.mpr ⟨n3769, Bool.and_eq_true_iff.mpr ⟨n3770, Bool.and_eq_true_iff.mpr ⟨n3771, Bool.and_eq_true_iff.mpr ⟨n3772, rfl⟩⟩⟩⟩⟩
theorem n3774 : rowShard indices source 6 [0,1,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3775 : rowShard indices source 6 [0,1,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3776 : rowShard indices source 6 [0,1,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3773 : rowShard indices source 6 [0,1,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3774, Bool.and_eq_true_iff.mpr ⟨n3775, Bool.and_eq_true_iff.mpr ⟨n3776, rfl⟩⟩⟩
theorem n3778 : rowShard indices source 6 [0,1,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3779 : rowShard indices source 6 [0,1,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3777 : rowShard indices source 6 [0,1,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3778, Bool.and_eq_true_iff.mpr ⟨n3779, rfl⟩⟩
theorem n3766 : rowShard indices source 6 [0,1,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3767, Bool.and_eq_true_iff.mpr ⟨n3773, Bool.and_eq_true_iff.mpr ⟨n3777, rfl⟩⟩⟩
theorem n3782 : rowShard indices source 6 [0,1,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3783 : rowShard indices source 6 [0,1,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3784 : rowShard indices source 6 [0,1,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3781 : rowShard indices source 6 [0,1,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3782, Bool.and_eq_true_iff.mpr ⟨n3783, Bool.and_eq_true_iff.mpr ⟨n3784, rfl⟩⟩⟩
theorem n3786 : rowShard indices source 6 [0,1,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3785 : rowShard indices source 6 [0,1,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3786, rfl⟩
theorem n3780 : rowShard indices source 6 [0,1,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3781, Bool.and_eq_true_iff.mpr ⟨n3785, rfl⟩⟩
theorem n3789 : rowShard indices source 6 [0,1,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3788 : rowShard indices source 6 [0,1,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3789, rfl⟩
theorem n3787 : rowShard indices source 6 [0,1,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3788, rfl⟩
theorem n3765 : rowShard indices source 6 [0,1,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3766, Bool.and_eq_true_iff.mpr ⟨n3780, Bool.and_eq_true_iff.mpr ⟨n3787, rfl⟩⟩⟩
theorem n3793 : rowShard indices source 6 [0,1,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3794 : rowShard indices source 6 [0,1,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3792 : rowShard indices source 6 [0,1,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3793, Bool.and_eq_true_iff.mpr ⟨n3794, rfl⟩⟩
theorem n3796 : rowShard indices source 6 [0,1,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3795 : rowShard indices source 6 [0,1,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3796, rfl⟩
theorem n3791 : rowShard indices source 6 [0,1,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3792, Bool.and_eq_true_iff.mpr ⟨n3795, rfl⟩⟩
theorem n3790 : rowShard indices source 6 [0,1,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3791, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1] 3 48 0 2 8 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3765, Bool.and_eq_true_iff.mpr ⟨n3790, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002G008
