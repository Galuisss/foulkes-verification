import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7793 : rowShard indices target 6 [1,4,5,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n7794 : rowShard indices target 6 [1,4,5,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7795 : rowShard indices target 6 [1,4,5,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7796 : rowShard indices target 6 [1,4,5,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7797 : rowShard indices target 6 [1,4,5,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7798 : rowShard indices target 6 [1,4,5,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7792 : rowShard indices target 6 [1,4,5,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7793, Bool.and_eq_true_iff.mpr ⟨n7794, Bool.and_eq_true_iff.mpr ⟨n7795, Bool.and_eq_true_iff.mpr ⟨n7796, Bool.and_eq_true_iff.mpr ⟨n7797, Bool.and_eq_true_iff.mpr ⟨n7798, rfl⟩⟩⟩⟩⟩⟩
theorem n7800 : rowShard indices target 6 [1,4,5,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7801 : rowShard indices target 6 [1,4,5,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7802 : rowShard indices target 6 [1,4,5,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7803 : rowShard indices target 6 [1,4,5,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7804 : rowShard indices target 6 [1,4,5,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7799 : rowShard indices target 6 [1,4,5,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7800, Bool.and_eq_true_iff.mpr ⟨n7801, Bool.and_eq_true_iff.mpr ⟨n7802, Bool.and_eq_true_iff.mpr ⟨n7803, Bool.and_eq_true_iff.mpr ⟨n7804, rfl⟩⟩⟩⟩⟩
theorem n7806 : rowShard indices target 6 [1,4,5,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7807 : rowShard indices target 6 [1,4,5,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7808 : rowShard indices target 6 [1,4,5,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7805 : rowShard indices target 6 [1,4,5,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7806, Bool.and_eq_true_iff.mpr ⟨n7807, Bool.and_eq_true_iff.mpr ⟨n7808, rfl⟩⟩⟩
theorem n7810 : rowShard indices target 6 [1,4,5,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7811 : rowShard indices target 6 [1,4,5,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7809 : rowShard indices target 6 [1,4,5,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7810, Bool.and_eq_true_iff.mpr ⟨n7811, rfl⟩⟩
theorem n7791 : rowShard indices target 6 [1,4,5,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7792, Bool.and_eq_true_iff.mpr ⟨n7799, Bool.and_eq_true_iff.mpr ⟨n7805, Bool.and_eq_true_iff.mpr ⟨n7809, rfl⟩⟩⟩⟩
theorem n7814 : rowShard indices target 6 [1,4,5,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7815 : rowShard indices target 6 [1,4,5,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7816 : rowShard indices target 6 [1,4,5,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7817 : rowShard indices target 6 [1,4,5,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7813 : rowShard indices target 6 [1,4,5,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7814, Bool.and_eq_true_iff.mpr ⟨n7815, Bool.and_eq_true_iff.mpr ⟨n7816, Bool.and_eq_true_iff.mpr ⟨n7817, rfl⟩⟩⟩⟩
theorem n7819 : rowShard indices target 6 [1,4,5,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7820 : rowShard indices target 6 [1,4,5,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7821 : rowShard indices target 6 [1,4,5,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7818 : rowShard indices target 6 [1,4,5,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7819, Bool.and_eq_true_iff.mpr ⟨n7820, Bool.and_eq_true_iff.mpr ⟨n7821, rfl⟩⟩⟩
theorem n7823 : rowShard indices target 6 [1,4,5,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7822 : rowShard indices target 6 [1,4,5,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7823, rfl⟩
theorem n7812 : rowShard indices target 6 [1,4,5,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7813, Bool.and_eq_true_iff.mpr ⟨n7818, Bool.and_eq_true_iff.mpr ⟨n7822, rfl⟩⟩⟩
theorem n7826 : rowShard indices target 6 [1,4,5,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7827 : rowShard indices target 6 [1,4,5,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7825 : rowShard indices target 6 [1,4,5,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7826, Bool.and_eq_true_iff.mpr ⟨n7827, rfl⟩⟩
theorem n7829 : rowShard indices target 6 [1,4,5,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7828 : rowShard indices target 6 [1,4,5,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7829, rfl⟩
theorem n7824 : rowShard indices target 6 [1,4,5,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7825, Bool.and_eq_true_iff.mpr ⟨n7828, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [1,4,5] 2 35 3 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7791, Bool.and_eq_true_iff.mpr ⟨n7812, Bool.and_eq_true_iff.mpr ⟨n7824, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643G003
