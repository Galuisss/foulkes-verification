import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018569G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19196 : rowShard indices target 8 [1,2,4,9,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n19197 : rowShard indices target 8 [1,2,4,9,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n19198 : rowShard indices target 8 [1,2,4,9,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n19199 : rowShard indices target 8 [1,2,4,9,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n19200 : rowShard indices target 8 [1,2,4,9,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n19201 : rowShard indices target 8 [1,2,4,9,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n19202 : rowShard indices target 8 [1,2,4,9,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n19203 : rowShard indices target 8 [1,2,4,9,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n19204 : rowShard indices target 8 [1,2,4,9,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n19205 : rowShard indices target 8 [1,2,4,9,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n19206 : rowShard indices target 8 [1,2,4,9,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n19207 : rowShard indices target 8 [1,2,4,9,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n19208 : rowShard indices target 8 [1,2,4,9,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n19209 : rowShard indices target 8 [1,2,4,9,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n19210 : rowShard indices target 8 [1,2,4,9,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n19195 : rowShard indices target 8 [1,2,4,9,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19196, Bool.and_eq_true_iff.mpr ⟨n19197, Bool.and_eq_true_iff.mpr ⟨n19198, Bool.and_eq_true_iff.mpr ⟨n19199, Bool.and_eq_true_iff.mpr ⟨n19200, Bool.and_eq_true_iff.mpr ⟨n19201, Bool.and_eq_true_iff.mpr ⟨n19202, Bool.and_eq_true_iff.mpr ⟨n19203, Bool.and_eq_true_iff.mpr ⟨n19204, Bool.and_eq_true_iff.mpr ⟨n19205, Bool.and_eq_true_iff.mpr ⟨n19206, Bool.and_eq_true_iff.mpr ⟨n19207, Bool.and_eq_true_iff.mpr ⟨n19208, Bool.and_eq_true_iff.mpr ⟨n19209, Bool.and_eq_true_iff.mpr ⟨n19210, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19212 : rowShard indices target 8 [1,2,4,9,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n19213 : rowShard indices target 8 [1,2,4,9,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n19214 : rowShard indices target 8 [1,2,4,9,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19215 : rowShard indices target 8 [1,2,4,9,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19216 : rowShard indices target 8 [1,2,4,9,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19217 : rowShard indices target 8 [1,2,4,9,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19218 : rowShard indices target 8 [1,2,4,9,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19219 : rowShard indices target 8 [1,2,4,9,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19220 : rowShard indices target 8 [1,2,4,9,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19221 : rowShard indices target 8 [1,2,4,9,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19222 : rowShard indices target 8 [1,2,4,9,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19223 : rowShard indices target 8 [1,2,4,9,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19224 : rowShard indices target 8 [1,2,4,9,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19211 : rowShard indices target 8 [1,2,4,9,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19212, Bool.and_eq_true_iff.mpr ⟨n19213, Bool.and_eq_true_iff.mpr ⟨n19214, Bool.and_eq_true_iff.mpr ⟨n19215, Bool.and_eq_true_iff.mpr ⟨n19216, Bool.and_eq_true_iff.mpr ⟨n19217, Bool.and_eq_true_iff.mpr ⟨n19218, Bool.and_eq_true_iff.mpr ⟨n19219, Bool.and_eq_true_iff.mpr ⟨n19220, Bool.and_eq_true_iff.mpr ⟨n19221, Bool.and_eq_true_iff.mpr ⟨n19222, Bool.and_eq_true_iff.mpr ⟨n19223, Bool.and_eq_true_iff.mpr ⟨n19224, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19226 : rowShard indices target 8 [1,2,4,9,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n19227 : rowShard indices target 8 [1,2,4,9,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n19228 : rowShard indices target 8 [1,2,4,9,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19229 : rowShard indices target 8 [1,2,4,9,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19230 : rowShard indices target 8 [1,2,4,9,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19231 : rowShard indices target 8 [1,2,4,9,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19232 : rowShard indices target 8 [1,2,4,9,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19233 : rowShard indices target 8 [1,2,4,9,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19234 : rowShard indices target 8 [1,2,4,9,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19235 : rowShard indices target 8 [1,2,4,9,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19236 : rowShard indices target 8 [1,2,4,9,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19237 : rowShard indices target 8 [1,2,4,9,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19225 : rowShard indices target 8 [1,2,4,9,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19226, Bool.and_eq_true_iff.mpr ⟨n19227, Bool.and_eq_true_iff.mpr ⟨n19228, Bool.and_eq_true_iff.mpr ⟨n19229, Bool.and_eq_true_iff.mpr ⟨n19230, Bool.and_eq_true_iff.mpr ⟨n19231, Bool.and_eq_true_iff.mpr ⟨n19232, Bool.and_eq_true_iff.mpr ⟨n19233, Bool.and_eq_true_iff.mpr ⟨n19234, Bool.and_eq_true_iff.mpr ⟨n19235, Bool.and_eq_true_iff.mpr ⟨n19236, Bool.and_eq_true_iff.mpr ⟨n19237, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19239 : rowShard indices target 8 [1,2,4,9,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n19240 : rowShard indices target 8 [1,2,4,9,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19241 : rowShard indices target 8 [1,2,4,9,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19242 : rowShard indices target 8 [1,2,4,9,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19243 : rowShard indices target 8 [1,2,4,9,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19244 : rowShard indices target 8 [1,2,4,9,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19245 : rowShard indices target 8 [1,2,4,9,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19246 : rowShard indices target 8 [1,2,4,9,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19247 : rowShard indices target 8 [1,2,4,9,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19248 : rowShard indices target 8 [1,2,4,9,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19238 : rowShard indices target 8 [1,2,4,9,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19239, Bool.and_eq_true_iff.mpr ⟨n19240, Bool.and_eq_true_iff.mpr ⟨n19241, Bool.and_eq_true_iff.mpr ⟨n19242, Bool.and_eq_true_iff.mpr ⟨n19243, Bool.and_eq_true_iff.mpr ⟨n19244, Bool.and_eq_true_iff.mpr ⟨n19245, Bool.and_eq_true_iff.mpr ⟨n19246, Bool.and_eq_true_iff.mpr ⟨n19247, Bool.and_eq_true_iff.mpr ⟨n19248, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19250 : rowShard indices target 8 [1,2,4,9,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n19251 : rowShard indices target 8 [1,2,4,9,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19252 : rowShard indices target 8 [1,2,4,9,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19253 : rowShard indices target 8 [1,2,4,9,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19254 : rowShard indices target 8 [1,2,4,9,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19255 : rowShard indices target 8 [1,2,4,9,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19256 : rowShard indices target 8 [1,2,4,9,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19257 : rowShard indices target 8 [1,2,4,9,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19258 : rowShard indices target 8 [1,2,4,9,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19249 : rowShard indices target 8 [1,2,4,9,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19250, Bool.and_eq_true_iff.mpr ⟨n19251, Bool.and_eq_true_iff.mpr ⟨n19252, Bool.and_eq_true_iff.mpr ⟨n19253, Bool.and_eq_true_iff.mpr ⟨n19254, Bool.and_eq_true_iff.mpr ⟨n19255, Bool.and_eq_true_iff.mpr ⟨n19256, Bool.and_eq_true_iff.mpr ⟨n19257, Bool.and_eq_true_iff.mpr ⟨n19258, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19260 : rowShard indices target 8 [1,2,4,9,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n19261 : rowShard indices target 8 [1,2,4,9,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19262 : rowShard indices target 8 [1,2,4,9,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19263 : rowShard indices target 8 [1,2,4,9,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19264 : rowShard indices target 8 [1,2,4,9,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19265 : rowShard indices target 8 [1,2,4,9,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19266 : rowShard indices target 8 [1,2,4,9,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19259 : rowShard indices target 8 [1,2,4,9,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19260, Bool.and_eq_true_iff.mpr ⟨n19261, Bool.and_eq_true_iff.mpr ⟨n19262, Bool.and_eq_true_iff.mpr ⟨n19263, Bool.and_eq_true_iff.mpr ⟨n19264, Bool.and_eq_true_iff.mpr ⟨n19265, Bool.and_eq_true_iff.mpr ⟨n19266, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19268 : rowShard indices target 8 [1,2,4,9,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n19269 : rowShard indices target 8 [1,2,4,9,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19270 : rowShard indices target 8 [1,2,4,9,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19271 : rowShard indices target 8 [1,2,4,9,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19272 : rowShard indices target 8 [1,2,4,9,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19273 : rowShard indices target 8 [1,2,4,9,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19267 : rowShard indices target 8 [1,2,4,9,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19268, Bool.and_eq_true_iff.mpr ⟨n19269, Bool.and_eq_true_iff.mpr ⟨n19270, Bool.and_eq_true_iff.mpr ⟨n19271, Bool.and_eq_true_iff.mpr ⟨n19272, Bool.and_eq_true_iff.mpr ⟨n19273, rfl⟩⟩⟩⟩⟩⟩
theorem n19275 : rowShard indices target 8 [1,2,4,9,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n19276 : rowShard indices target 8 [1,2,4,9,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19277 : rowShard indices target 8 [1,2,4,9,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19278 : rowShard indices target 8 [1,2,4,9,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19274 : rowShard indices target 8 [1,2,4,9,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19275, Bool.and_eq_true_iff.mpr ⟨n19276, Bool.and_eq_true_iff.mpr ⟨n19277, Bool.and_eq_true_iff.mpr ⟨n19278, rfl⟩⟩⟩⟩
theorem n19280 : rowShard indices target 8 [1,2,4,9,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19281 : rowShard indices target 8 [1,2,4,9,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19282 : rowShard indices target 8 [1,2,4,9,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19279 : rowShard indices target 8 [1,2,4,9,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19280, Bool.and_eq_true_iff.mpr ⟨n19281, Bool.and_eq_true_iff.mpr ⟨n19282, rfl⟩⟩⟩
theorem n19284 : rowShard indices target 8 [1,2,4,9,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19283 : rowShard indices target 8 [1,2,4,9,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19284, rfl⟩
theorem n19194 : rowShard indices target 8 [1,2,4,9] 3 46 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19195, Bool.and_eq_true_iff.mpr ⟨n19211, Bool.and_eq_true_iff.mpr ⟨n19225, Bool.and_eq_true_iff.mpr ⟨n19238, Bool.and_eq_true_iff.mpr ⟨n19249, Bool.and_eq_true_iff.mpr ⟨n19259, Bool.and_eq_true_iff.mpr ⟨n19267, Bool.and_eq_true_iff.mpr ⟨n19274, Bool.and_eq_true_iff.mpr ⟨n19279, Bool.and_eq_true_iff.mpr ⟨n19283, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,4] 2 52 2 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19194, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018569G004
