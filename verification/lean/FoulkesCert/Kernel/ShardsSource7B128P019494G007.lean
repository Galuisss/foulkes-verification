import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20133 : rowShard indices source 7 [1,2,5,13,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n20134 : rowShard indices source 7 [1,2,5,13,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20135 : rowShard indices source 7 [1,2,5,13,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20136 : rowShard indices source 7 [1,2,5,13,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20137 : rowShard indices source 7 [1,2,5,13,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20138 : rowShard indices source 7 [1,2,5,13,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20132 : rowShard indices source 7 [1,2,5,13,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20133, Bool.and_eq_true_iff.mpr ⟨n20134, Bool.and_eq_true_iff.mpr ⟨n20135, Bool.and_eq_true_iff.mpr ⟨n20136, Bool.and_eq_true_iff.mpr ⟨n20137, Bool.and_eq_true_iff.mpr ⟨n20138, rfl⟩⟩⟩⟩⟩⟩
theorem n20140 : rowShard indices source 7 [1,2,5,13,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n20141 : rowShard indices source 7 [1,2,5,13,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20142 : rowShard indices source 7 [1,2,5,13,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20143 : rowShard indices source 7 [1,2,5,13,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20144 : rowShard indices source 7 [1,2,5,13,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20139 : rowShard indices source 7 [1,2,5,13,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20140, Bool.and_eq_true_iff.mpr ⟨n20141, Bool.and_eq_true_iff.mpr ⟨n20142, Bool.and_eq_true_iff.mpr ⟨n20143, Bool.and_eq_true_iff.mpr ⟨n20144, rfl⟩⟩⟩⟩⟩
theorem n20146 : rowShard indices source 7 [1,2,5,13,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20147 : rowShard indices source 7 [1,2,5,13,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20148 : rowShard indices source 7 [1,2,5,13,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20145 : rowShard indices source 7 [1,2,5,13,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20146, Bool.and_eq_true_iff.mpr ⟨n20147, Bool.and_eq_true_iff.mpr ⟨n20148, rfl⟩⟩⟩
theorem n20150 : rowShard indices source 7 [1,2,5,13,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20151 : rowShard indices source 7 [1,2,5,13,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20149 : rowShard indices source 7 [1,2,5,13,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20150, Bool.and_eq_true_iff.mpr ⟨n20151, rfl⟩⟩
theorem n20131 : rowShard indices source 7 [1,2,5,13] 3 41 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20132, Bool.and_eq_true_iff.mpr ⟨n20139, Bool.and_eq_true_iff.mpr ⟨n20145, Bool.and_eq_true_iff.mpr ⟨n20149, rfl⟩⟩⟩⟩
theorem n20154 : rowShard indices source 7 [1,2,5,14,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n20155 : rowShard indices source 7 [1,2,5,14,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20156 : rowShard indices source 7 [1,2,5,14,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20157 : rowShard indices source 7 [1,2,5,14,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20153 : rowShard indices source 7 [1,2,5,14,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20154, Bool.and_eq_true_iff.mpr ⟨n20155, Bool.and_eq_true_iff.mpr ⟨n20156, Bool.and_eq_true_iff.mpr ⟨n20157, rfl⟩⟩⟩⟩
theorem n20159 : rowShard indices source 7 [1,2,5,14,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n20160 : rowShard indices source 7 [1,2,5,14,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20161 : rowShard indices source 7 [1,2,5,14,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20158 : rowShard indices source 7 [1,2,5,14,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20159, Bool.and_eq_true_iff.mpr ⟨n20160, Bool.and_eq_true_iff.mpr ⟨n20161, rfl⟩⟩⟩
theorem n20163 : rowShard indices source 7 [1,2,5,14,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20162 : rowShard indices source 7 [1,2,5,14,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20163, rfl⟩
theorem n20152 : rowShard indices source 7 [1,2,5,14] 3 40 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20153, Bool.and_eq_true_iff.mpr ⟨n20158, Bool.and_eq_true_iff.mpr ⟨n20162, rfl⟩⟩⟩
theorem n20166 : rowShard indices source 7 [1,2,5,15,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n20167 : rowShard indices source 7 [1,2,5,15,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20165 : rowShard indices source 7 [1,2,5,15,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20166, Bool.and_eq_true_iff.mpr ⟨n20167, rfl⟩⟩
theorem n20169 : rowShard indices source 7 [1,2,5,15,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n20168 : rowShard indices source 7 [1,2,5,15,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20169, rfl⟩
theorem n20164 : rowShard indices source 7 [1,2,5,15] 3 39 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20165, Bool.and_eq_true_iff.mpr ⟨n20168, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,5] 2 51 3 3 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20131, Bool.and_eq_true_iff.mpr ⟨n20152, Bool.and_eq_true_iff.mpr ⟨n20164, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G007
