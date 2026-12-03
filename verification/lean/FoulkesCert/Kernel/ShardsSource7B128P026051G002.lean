import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026051G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26195 : rowShard indices source 7 [1,5,7,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n26196 : rowShard indices source 7 [1,5,7,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n26197 : rowShard indices source 7 [1,5,7,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26198 : rowShard indices source 7 [1,5,7,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26199 : rowShard indices source 7 [1,5,7,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26200 : rowShard indices source 7 [1,5,7,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26201 : rowShard indices source 7 [1,5,7,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26202 : rowShard indices source 7 [1,5,7,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26203 : rowShard indices source 7 [1,5,7,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26204 : rowShard indices source 7 [1,5,7,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26194 : rowShard indices source 7 [1,5,7,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26195, Bool.and_eq_true_iff.mpr ⟨n26196, Bool.and_eq_true_iff.mpr ⟨n26197, Bool.and_eq_true_iff.mpr ⟨n26198, Bool.and_eq_true_iff.mpr ⟨n26199, Bool.and_eq_true_iff.mpr ⟨n26200, Bool.and_eq_true_iff.mpr ⟨n26201, Bool.and_eq_true_iff.mpr ⟨n26202, Bool.and_eq_true_iff.mpr ⟨n26203, Bool.and_eq_true_iff.mpr ⟨n26204, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26206 : rowShard indices source 7 [1,5,7,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n26207 : rowShard indices source 7 [1,5,7,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26208 : rowShard indices source 7 [1,5,7,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26209 : rowShard indices source 7 [1,5,7,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26210 : rowShard indices source 7 [1,5,7,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26211 : rowShard indices source 7 [1,5,7,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26212 : rowShard indices source 7 [1,5,7,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26213 : rowShard indices source 7 [1,5,7,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26205 : rowShard indices source 7 [1,5,7,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26206, Bool.and_eq_true_iff.mpr ⟨n26207, Bool.and_eq_true_iff.mpr ⟨n26208, Bool.and_eq_true_iff.mpr ⟨n26209, Bool.and_eq_true_iff.mpr ⟨n26210, Bool.and_eq_true_iff.mpr ⟨n26211, Bool.and_eq_true_iff.mpr ⟨n26212, Bool.and_eq_true_iff.mpr ⟨n26213, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26215 : rowShard indices source 7 [1,5,7,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26216 : rowShard indices source 7 [1,5,7,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26217 : rowShard indices source 7 [1,5,7,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26218 : rowShard indices source 7 [1,5,7,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26219 : rowShard indices source 7 [1,5,7,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26220 : rowShard indices source 7 [1,5,7,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26221 : rowShard indices source 7 [1,5,7,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26214 : rowShard indices source 7 [1,5,7,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26215, Bool.and_eq_true_iff.mpr ⟨n26216, Bool.and_eq_true_iff.mpr ⟨n26217, Bool.and_eq_true_iff.mpr ⟨n26218, Bool.and_eq_true_iff.mpr ⟨n26219, Bool.and_eq_true_iff.mpr ⟨n26220, Bool.and_eq_true_iff.mpr ⟨n26221, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26223 : rowShard indices source 7 [1,5,7,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26224 : rowShard indices source 7 [1,5,7,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26225 : rowShard indices source 7 [1,5,7,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26226 : rowShard indices source 7 [1,5,7,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26227 : rowShard indices source 7 [1,5,7,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26222 : rowShard indices source 7 [1,5,7,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26223, Bool.and_eq_true_iff.mpr ⟨n26224, Bool.and_eq_true_iff.mpr ⟨n26225, Bool.and_eq_true_iff.mpr ⟨n26226, Bool.and_eq_true_iff.mpr ⟨n26227, rfl⟩⟩⟩⟩⟩
theorem n26229 : rowShard indices source 7 [1,5,7,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26230 : rowShard indices source 7 [1,5,7,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26231 : rowShard indices source 7 [1,5,7,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26232 : rowShard indices source 7 [1,5,7,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26228 : rowShard indices source 7 [1,5,7,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26229, Bool.and_eq_true_iff.mpr ⟨n26230, Bool.and_eq_true_iff.mpr ⟨n26231, Bool.and_eq_true_iff.mpr ⟨n26232, rfl⟩⟩⟩⟩
theorem n26234 : rowShard indices source 7 [1,5,7,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26235 : rowShard indices source 7 [1,5,7,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26233 : rowShard indices source 7 [1,5,7,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26234, Bool.and_eq_true_iff.mpr ⟨n26235, rfl⟩⟩
theorem n26237 : rowShard indices source 7 [1,5,7,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26236 : rowShard indices source 7 [1,5,7,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26237, rfl⟩
theorem n26193 : rowShard indices source 7 [1,5,7,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26194, Bool.and_eq_true_iff.mpr ⟨n26205, Bool.and_eq_true_iff.mpr ⟨n26214, Bool.and_eq_true_iff.mpr ⟨n26222, Bool.and_eq_true_iff.mpr ⟨n26228, Bool.and_eq_true_iff.mpr ⟨n26233, Bool.and_eq_true_iff.mpr ⟨n26236, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26240 : rowShard indices source 7 [1,5,7,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n26241 : rowShard indices source 7 [1,5,7,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26242 : rowShard indices source 7 [1,5,7,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26243 : rowShard indices source 7 [1,5,7,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26244 : rowShard indices source 7 [1,5,7,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26245 : rowShard indices source 7 [1,5,7,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26246 : rowShard indices source 7 [1,5,7,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26247 : rowShard indices source 7 [1,5,7,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26239 : rowShard indices source 7 [1,5,7,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26240, Bool.and_eq_true_iff.mpr ⟨n26241, Bool.and_eq_true_iff.mpr ⟨n26242, Bool.and_eq_true_iff.mpr ⟨n26243, Bool.and_eq_true_iff.mpr ⟨n26244, Bool.and_eq_true_iff.mpr ⟨n26245, Bool.and_eq_true_iff.mpr ⟨n26246, Bool.and_eq_true_iff.mpr ⟨n26247, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26249 : rowShard indices source 7 [1,5,7,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26250 : rowShard indices source 7 [1,5,7,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26251 : rowShard indices source 7 [1,5,7,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26252 : rowShard indices source 7 [1,5,7,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26253 : rowShard indices source 7 [1,5,7,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26254 : rowShard indices source 7 [1,5,7,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26248 : rowShard indices source 7 [1,5,7,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26249, Bool.and_eq_true_iff.mpr ⟨n26250, Bool.and_eq_true_iff.mpr ⟨n26251, Bool.and_eq_true_iff.mpr ⟨n26252, Bool.and_eq_true_iff.mpr ⟨n26253, Bool.and_eq_true_iff.mpr ⟨n26254, rfl⟩⟩⟩⟩⟩⟩
theorem n26256 : rowShard indices source 7 [1,5,7,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26257 : rowShard indices source 7 [1,5,7,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26258 : rowShard indices source 7 [1,5,7,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26259 : rowShard indices source 7 [1,5,7,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26260 : rowShard indices source 7 [1,5,7,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26255 : rowShard indices source 7 [1,5,7,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26256, Bool.and_eq_true_iff.mpr ⟨n26257, Bool.and_eq_true_iff.mpr ⟨n26258, Bool.and_eq_true_iff.mpr ⟨n26259, Bool.and_eq_true_iff.mpr ⟨n26260, rfl⟩⟩⟩⟩⟩
theorem n26262 : rowShard indices source 7 [1,5,7,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26263 : rowShard indices source 7 [1,5,7,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26264 : rowShard indices source 7 [1,5,7,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26261 : rowShard indices source 7 [1,5,7,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26262, Bool.and_eq_true_iff.mpr ⟨n26263, Bool.and_eq_true_iff.mpr ⟨n26264, rfl⟩⟩⟩
theorem n26266 : rowShard indices source 7 [1,5,7,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26267 : rowShard indices source 7 [1,5,7,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26265 : rowShard indices source 7 [1,5,7,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26266, Bool.and_eq_true_iff.mpr ⟨n26267, rfl⟩⟩
theorem n26238 : rowShard indices source 7 [1,5,7,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26239, Bool.and_eq_true_iff.mpr ⟨n26248, Bool.and_eq_true_iff.mpr ⟨n26255, Bool.and_eq_true_iff.mpr ⟨n26261, Bool.and_eq_true_iff.mpr ⟨n26265, rfl⟩⟩⟩⟩⟩
theorem n26270 : rowShard indices source 7 [1,5,7,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26271 : rowShard indices source 7 [1,5,7,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26272 : rowShard indices source 7 [1,5,7,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26273 : rowShard indices source 7 [1,5,7,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26274 : rowShard indices source 7 [1,5,7,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26275 : rowShard indices source 7 [1,5,7,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26269 : rowShard indices source 7 [1,5,7,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26270, Bool.and_eq_true_iff.mpr ⟨n26271, Bool.and_eq_true_iff.mpr ⟨n26272, Bool.and_eq_true_iff.mpr ⟨n26273, Bool.and_eq_true_iff.mpr ⟨n26274, Bool.and_eq_true_iff.mpr ⟨n26275, rfl⟩⟩⟩⟩⟩⟩
theorem n26277 : rowShard indices source 7 [1,5,7,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26278 : rowShard indices source 7 [1,5,7,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26279 : rowShard indices source 7 [1,5,7,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26280 : rowShard indices source 7 [1,5,7,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26276 : rowShard indices source 7 [1,5,7,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26277, Bool.and_eq_true_iff.mpr ⟨n26278, Bool.and_eq_true_iff.mpr ⟨n26279, Bool.and_eq_true_iff.mpr ⟨n26280, rfl⟩⟩⟩⟩
theorem n26282 : rowShard indices source 7 [1,5,7,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26283 : rowShard indices source 7 [1,5,7,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26284 : rowShard indices source 7 [1,5,7,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26281 : rowShard indices source 7 [1,5,7,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26282, Bool.and_eq_true_iff.mpr ⟨n26283, Bool.and_eq_true_iff.mpr ⟨n26284, rfl⟩⟩⟩
theorem n26286 : rowShard indices source 7 [1,5,7,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26285 : rowShard indices source 7 [1,5,7,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26286, rfl⟩
theorem n26268 : rowShard indices source 7 [1,5,7,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26269, Bool.and_eq_true_iff.mpr ⟨n26276, Bool.and_eq_true_iff.mpr ⟨n26281, Bool.and_eq_true_iff.mpr ⟨n26285, rfl⟩⟩⟩⟩
theorem n26289 : rowShard indices source 7 [1,5,7,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26290 : rowShard indices source 7 [1,5,7,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26291 : rowShard indices source 7 [1,5,7,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26292 : rowShard indices source 7 [1,5,7,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26288 : rowShard indices source 7 [1,5,7,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26289, Bool.and_eq_true_iff.mpr ⟨n26290, Bool.and_eq_true_iff.mpr ⟨n26291, Bool.and_eq_true_iff.mpr ⟨n26292, rfl⟩⟩⟩⟩
theorem n26294 : rowShard indices source 7 [1,5,7,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26295 : rowShard indices source 7 [1,5,7,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26293 : rowShard indices source 7 [1,5,7,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26294, Bool.and_eq_true_iff.mpr ⟨n26295, rfl⟩⟩
theorem n26297 : rowShard indices source 7 [1,5,7,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26296 : rowShard indices source 7 [1,5,7,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26297, rfl⟩
theorem n26287 : rowShard indices source 7 [1,5,7,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26288, Bool.and_eq_true_iff.mpr ⟨n26293, Bool.and_eq_true_iff.mpr ⟨n26296, rfl⟩⟩⟩
theorem n26300 : rowShard indices source 7 [1,5,7,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26301 : rowShard indices source 7 [1,5,7,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26299 : rowShard indices source 7 [1,5,7,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26300, Bool.and_eq_true_iff.mpr ⟨n26301, rfl⟩⟩
theorem n26298 : rowShard indices source 7 [1,5,7,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26299, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,5,7] 2 46 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26193, Bool.and_eq_true_iff.mpr ⟨n26238, Bool.and_eq_true_iff.mpr ⟨n26268, Bool.and_eq_true_iff.mpr ⟨n26287, Bool.and_eq_true_iff.mpr ⟨n26298, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026051G002
