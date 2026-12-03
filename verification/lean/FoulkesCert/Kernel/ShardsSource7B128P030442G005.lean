import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030442G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30786 : rowShard indices source 7 [2,4,6,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n30787 : rowShard indices source 7 [2,4,6,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n30788 : rowShard indices source 7 [2,4,6,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30789 : rowShard indices source 7 [2,4,6,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30790 : rowShard indices source 7 [2,4,6,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30791 : rowShard indices source 7 [2,4,6,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30785 : rowShard indices source 7 [2,4,6,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30786, Bool.and_eq_true_iff.mpr ⟨n30787, Bool.and_eq_true_iff.mpr ⟨n30788, Bool.and_eq_true_iff.mpr ⟨n30789, Bool.and_eq_true_iff.mpr ⟨n30790, Bool.and_eq_true_iff.mpr ⟨n30791, rfl⟩⟩⟩⟩⟩⟩
theorem n30793 : rowShard indices source 7 [2,4,6,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n30794 : rowShard indices source 7 [2,4,6,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n30795 : rowShard indices source 7 [2,4,6,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30796 : rowShard indices source 7 [2,4,6,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30797 : rowShard indices source 7 [2,4,6,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30792 : rowShard indices source 7 [2,4,6,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30793, Bool.and_eq_true_iff.mpr ⟨n30794, Bool.and_eq_true_iff.mpr ⟨n30795, Bool.and_eq_true_iff.mpr ⟨n30796, Bool.and_eq_true_iff.mpr ⟨n30797, rfl⟩⟩⟩⟩⟩
theorem n30799 : rowShard indices source 7 [2,4,6,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n30800 : rowShard indices source 7 [2,4,6,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n30801 : rowShard indices source 7 [2,4,6,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30798 : rowShard indices source 7 [2,4,6,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30799, Bool.and_eq_true_iff.mpr ⟨n30800, Bool.and_eq_true_iff.mpr ⟨n30801, rfl⟩⟩⟩
theorem n30803 : rowShard indices source 7 [2,4,6,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n30804 : rowShard indices source 7 [2,4,6,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n30802 : rowShard indices source 7 [2,4,6,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30803, Bool.and_eq_true_iff.mpr ⟨n30804, rfl⟩⟩
theorem n30784 : rowShard indices source 7 [2,4,6,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30785, Bool.and_eq_true_iff.mpr ⟨n30792, Bool.and_eq_true_iff.mpr ⟨n30798, Bool.and_eq_true_iff.mpr ⟨n30802, rfl⟩⟩⟩⟩
theorem n30807 : rowShard indices source 7 [2,4,6,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n30808 : rowShard indices source 7 [2,4,6,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n30809 : rowShard indices source 7 [2,4,6,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n30810 : rowShard indices source 7 [2,4,6,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30806 : rowShard indices source 7 [2,4,6,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30807, Bool.and_eq_true_iff.mpr ⟨n30808, Bool.and_eq_true_iff.mpr ⟨n30809, Bool.and_eq_true_iff.mpr ⟨n30810, rfl⟩⟩⟩⟩
theorem n30812 : rowShard indices source 7 [2,4,6,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n30813 : rowShard indices source 7 [2,4,6,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n30814 : rowShard indices source 7 [2,4,6,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n30811 : rowShard indices source 7 [2,4,6,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30812, Bool.and_eq_true_iff.mpr ⟨n30813, Bool.and_eq_true_iff.mpr ⟨n30814, rfl⟩⟩⟩
theorem n30816 : rowShard indices source 7 [2,4,6,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n30815 : rowShard indices source 7 [2,4,6,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30816, rfl⟩
theorem n30805 : rowShard indices source 7 [2,4,6,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30806, Bool.and_eq_true_iff.mpr ⟨n30811, Bool.and_eq_true_iff.mpr ⟨n30815, rfl⟩⟩⟩
theorem n30819 : rowShard indices source 7 [2,4,6,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n30820 : rowShard indices source 7 [2,4,6,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n30818 : rowShard indices source 7 [2,4,6,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30819, Bool.and_eq_true_iff.mpr ⟨n30820, rfl⟩⟩
theorem n30822 : rowShard indices source 7 [2,4,6,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n30821 : rowShard indices source 7 [2,4,6,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30822, rfl⟩
theorem n30817 : rowShard indices source 7 [2,4,6,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30818, Bool.and_eq_true_iff.mpr ⟨n30821, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4,6] 2 47 4 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30784, Bool.and_eq_true_iff.mpr ⟨n30805, Bool.and_eq_true_iff.mpr ⟨n30817, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030442G005
