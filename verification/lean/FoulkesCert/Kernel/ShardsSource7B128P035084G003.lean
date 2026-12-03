import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035084G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35234 : rowShard indices source 7 [3,6,7,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n35235 : rowShard indices source 7 [3,6,7,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35236 : rowShard indices source 7 [3,6,7,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35237 : rowShard indices source 7 [3,6,7,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35238 : rowShard indices source 7 [3,6,7,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35239 : rowShard indices source 7 [3,6,7,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35233 : rowShard indices source 7 [3,6,7,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35234, Bool.and_eq_true_iff.mpr ⟨n35235, Bool.and_eq_true_iff.mpr ⟨n35236, Bool.and_eq_true_iff.mpr ⟨n35237, Bool.and_eq_true_iff.mpr ⟨n35238, Bool.and_eq_true_iff.mpr ⟨n35239, rfl⟩⟩⟩⟩⟩⟩
theorem n35241 : rowShard indices source 7 [3,6,7,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35242 : rowShard indices source 7 [3,6,7,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35243 : rowShard indices source 7 [3,6,7,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35244 : rowShard indices source 7 [3,6,7,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35245 : rowShard indices source 7 [3,6,7,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35240 : rowShard indices source 7 [3,6,7,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35241, Bool.and_eq_true_iff.mpr ⟨n35242, Bool.and_eq_true_iff.mpr ⟨n35243, Bool.and_eq_true_iff.mpr ⟨n35244, Bool.and_eq_true_iff.mpr ⟨n35245, rfl⟩⟩⟩⟩⟩
theorem n35247 : rowShard indices source 7 [3,6,7,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35248 : rowShard indices source 7 [3,6,7,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35249 : rowShard indices source 7 [3,6,7,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35246 : rowShard indices source 7 [3,6,7,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35247, Bool.and_eq_true_iff.mpr ⟨n35248, Bool.and_eq_true_iff.mpr ⟨n35249, rfl⟩⟩⟩
theorem n35251 : rowShard indices source 7 [3,6,7,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35252 : rowShard indices source 7 [3,6,7,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35250 : rowShard indices source 7 [3,6,7,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35251, Bool.and_eq_true_iff.mpr ⟨n35252, rfl⟩⟩
theorem n35232 : rowShard indices source 7 [3,6,7,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35233, Bool.and_eq_true_iff.mpr ⟨n35240, Bool.and_eq_true_iff.mpr ⟨n35246, Bool.and_eq_true_iff.mpr ⟨n35250, rfl⟩⟩⟩⟩
theorem n35255 : rowShard indices source 7 [3,6,7,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35256 : rowShard indices source 7 [3,6,7,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35257 : rowShard indices source 7 [3,6,7,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35258 : rowShard indices source 7 [3,6,7,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35254 : rowShard indices source 7 [3,6,7,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35255, Bool.and_eq_true_iff.mpr ⟨n35256, Bool.and_eq_true_iff.mpr ⟨n35257, Bool.and_eq_true_iff.mpr ⟨n35258, rfl⟩⟩⟩⟩
theorem n35260 : rowShard indices source 7 [3,6,7,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35261 : rowShard indices source 7 [3,6,7,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35262 : rowShard indices source 7 [3,6,7,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35259 : rowShard indices source 7 [3,6,7,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35260, Bool.and_eq_true_iff.mpr ⟨n35261, Bool.and_eq_true_iff.mpr ⟨n35262, rfl⟩⟩⟩
theorem n35264 : rowShard indices source 7 [3,6,7,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35263 : rowShard indices source 7 [3,6,7,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35264, rfl⟩
theorem n35253 : rowShard indices source 7 [3,6,7,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35254, Bool.and_eq_true_iff.mpr ⟨n35259, Bool.and_eq_true_iff.mpr ⟨n35263, rfl⟩⟩⟩
theorem n35267 : rowShard indices source 7 [3,6,7,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35268 : rowShard indices source 7 [3,6,7,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35266 : rowShard indices source 7 [3,6,7,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35267, Bool.and_eq_true_iff.mpr ⟨n35268, rfl⟩⟩
theorem n35270 : rowShard indices source 7 [3,6,7,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35269 : rowShard indices source 7 [3,6,7,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35270, rfl⟩
theorem n35265 : rowShard indices source 7 [3,6,7,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35266, Bool.and_eq_true_iff.mpr ⟨n35269, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [3,6,7] 2 43 5 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35232, Bool.and_eq_true_iff.mpr ⟨n35253, Bool.and_eq_true_iff.mpr ⟨n35265, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035084G003
