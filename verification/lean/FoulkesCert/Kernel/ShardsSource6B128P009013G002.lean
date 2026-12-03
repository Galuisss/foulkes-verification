import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9183 : rowShard indices source 6 [0,6,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9184 : rowShard indices source 6 [0,6,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9185 : rowShard indices source 6 [0,6,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9186 : rowShard indices source 6 [0,6,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9187 : rowShard indices source 6 [0,6,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9182 : rowShard indices source 6 [0,6,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9183, Bool.and_eq_true_iff.mpr ⟨n9184, Bool.and_eq_true_iff.mpr ⟨n9185, Bool.and_eq_true_iff.mpr ⟨n9186, Bool.and_eq_true_iff.mpr ⟨n9187, rfl⟩⟩⟩⟩⟩
theorem n9189 : rowShard indices source 6 [0,6,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9190 : rowShard indices source 6 [0,6,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9191 : rowShard indices source 6 [0,6,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9188 : rowShard indices source 6 [0,6,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9189, Bool.and_eq_true_iff.mpr ⟨n9190, Bool.and_eq_true_iff.mpr ⟨n9191, rfl⟩⟩⟩
theorem n9193 : rowShard indices source 6 [0,6,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9194 : rowShard indices source 6 [0,6,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9192 : rowShard indices source 6 [0,6,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9193, Bool.and_eq_true_iff.mpr ⟨n9194, rfl⟩⟩
theorem n9181 : rowShard indices source 6 [0,6,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9182, Bool.and_eq_true_iff.mpr ⟨n9188, Bool.and_eq_true_iff.mpr ⟨n9192, rfl⟩⟩⟩
theorem n9197 : rowShard indices source 6 [0,6,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9198 : rowShard indices source 6 [0,6,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9199 : rowShard indices source 6 [0,6,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9196 : rowShard indices source 6 [0,6,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9197, Bool.and_eq_true_iff.mpr ⟨n9198, Bool.and_eq_true_iff.mpr ⟨n9199, rfl⟩⟩⟩
theorem n9201 : rowShard indices source 6 [0,6,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9200 : rowShard indices source 6 [0,6,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9201, rfl⟩
theorem n9195 : rowShard indices source 6 [0,6,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9196, Bool.and_eq_true_iff.mpr ⟨n9200, rfl⟩⟩
theorem n9204 : rowShard indices source 6 [0,6,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9203 : rowShard indices source 6 [0,6,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9204, rfl⟩
theorem n9202 : rowShard indices source 6 [0,6,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9203, rfl⟩
theorem n9180 : rowShard indices source 6 [0,6,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9181, Bool.and_eq_true_iff.mpr ⟨n9195, Bool.and_eq_true_iff.mpr ⟨n9202, rfl⟩⟩⟩
theorem n9208 : rowShard indices source 6 [0,6,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9209 : rowShard indices source 6 [0,6,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9207 : rowShard indices source 6 [0,6,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9208, Bool.and_eq_true_iff.mpr ⟨n9209, rfl⟩⟩
theorem n9211 : rowShard indices source 6 [0,6,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9210 : rowShard indices source 6 [0,6,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9211, rfl⟩
theorem n9206 : rowShard indices source 6 [0,6,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9207, Bool.and_eq_true_iff.mpr ⟨n9210, rfl⟩⟩
theorem n9205 : rowShard indices source 6 [0,6,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9206, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,6] 3 43 5 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9180, Bool.and_eq_true_iff.mpr ⟨n9205, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013G002
