import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000001G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9216 : rowShard indices source 6 [0,7,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9217 : rowShard indices source 6 [0,7,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9218 : rowShard indices source 6 [0,7,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9219 : rowShard indices source 6 [0,7,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9220 : rowShard indices source 6 [0,7,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9221 : rowShard indices source 6 [0,7,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9222 : rowShard indices source 6 [0,7,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9215 : rowShard indices source 6 [0,7,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9216, Bool.and_eq_true_iff.mpr ⟨n9217, Bool.and_eq_true_iff.mpr ⟨n9218, Bool.and_eq_true_iff.mpr ⟨n9219, Bool.and_eq_true_iff.mpr ⟨n9220, Bool.and_eq_true_iff.mpr ⟨n9221, Bool.and_eq_true_iff.mpr ⟨n9222, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9224 : rowShard indices source 6 [0,7,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9225 : rowShard indices source 6 [0,7,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9226 : rowShard indices source 6 [0,7,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9227 : rowShard indices source 6 [0,7,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9228 : rowShard indices source 6 [0,7,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9223 : rowShard indices source 6 [0,7,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9224, Bool.and_eq_true_iff.mpr ⟨n9225, Bool.and_eq_true_iff.mpr ⟨n9226, Bool.and_eq_true_iff.mpr ⟨n9227, Bool.and_eq_true_iff.mpr ⟨n9228, rfl⟩⟩⟩⟩⟩
theorem n9230 : rowShard indices source 6 [0,7,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9231 : rowShard indices source 6 [0,7,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9232 : rowShard indices source 6 [0,7,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9233 : rowShard indices source 6 [0,7,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9229 : rowShard indices source 6 [0,7,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9230, Bool.and_eq_true_iff.mpr ⟨n9231, Bool.and_eq_true_iff.mpr ⟨n9232, Bool.and_eq_true_iff.mpr ⟨n9233, rfl⟩⟩⟩⟩
theorem n9235 : rowShard indices source 6 [0,7,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9236 : rowShard indices source 6 [0,7,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9234 : rowShard indices source 6 [0,7,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9235, Bool.and_eq_true_iff.mpr ⟨n9236, rfl⟩⟩
theorem n9238 : rowShard indices source 6 [0,7,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9237 : rowShard indices source 6 [0,7,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9238, rfl⟩
theorem n9214 : rowShard indices source 6 [0,7,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9215, Bool.and_eq_true_iff.mpr ⟨n9223, Bool.and_eq_true_iff.mpr ⟨n9229, Bool.and_eq_true_iff.mpr ⟨n9234, Bool.and_eq_true_iff.mpr ⟨n9237, rfl⟩⟩⟩⟩⟩
theorem n9241 : rowShard indices source 6 [0,7,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9242 : rowShard indices source 6 [0,7,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9243 : rowShard indices source 6 [0,7,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9244 : rowShard indices source 6 [0,7,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9245 : rowShard indices source 6 [0,7,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9240 : rowShard indices source 6 [0,7,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9241, Bool.and_eq_true_iff.mpr ⟨n9242, Bool.and_eq_true_iff.mpr ⟨n9243, Bool.and_eq_true_iff.mpr ⟨n9244, Bool.and_eq_true_iff.mpr ⟨n9245, rfl⟩⟩⟩⟩⟩
theorem n9247 : rowShard indices source 6 [0,7,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9248 : rowShard indices source 6 [0,7,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9249 : rowShard indices source 6 [0,7,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9246 : rowShard indices source 6 [0,7,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9247, Bool.and_eq_true_iff.mpr ⟨n9248, Bool.and_eq_true_iff.mpr ⟨n9249, rfl⟩⟩⟩
theorem n9251 : rowShard indices source 6 [0,7,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9252 : rowShard indices source 6 [0,7,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9250 : rowShard indices source 6 [0,7,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9251, Bool.and_eq_true_iff.mpr ⟨n9252, rfl⟩⟩
theorem n9239 : rowShard indices source 6 [0,7,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9240, Bool.and_eq_true_iff.mpr ⟨n9246, Bool.and_eq_true_iff.mpr ⟨n9250, rfl⟩⟩⟩
theorem n9255 : rowShard indices source 6 [0,7,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9256 : rowShard indices source 6 [0,7,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9257 : rowShard indices source 6 [0,7,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9254 : rowShard indices source 6 [0,7,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9255, Bool.and_eq_true_iff.mpr ⟨n9256, Bool.and_eq_true_iff.mpr ⟨n9257, rfl⟩⟩⟩
theorem n9259 : rowShard indices source 6 [0,7,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9258 : rowShard indices source 6 [0,7,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9259, rfl⟩
theorem n9253 : rowShard indices source 6 [0,7,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9254, Bool.and_eq_true_iff.mpr ⟨n9258, rfl⟩⟩
theorem n9262 : rowShard indices source 6 [0,7,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9261 : rowShard indices source 6 [0,7,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9262, rfl⟩
theorem n9260 : rowShard indices source 6 [0,7,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9261, rfl⟩
theorem n9213 : rowShard indices source 6 [0,7,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9214, Bool.and_eq_true_iff.mpr ⟨n9239, Bool.and_eq_true_iff.mpr ⟨n9253, Bool.and_eq_true_iff.mpr ⟨n9260, rfl⟩⟩⟩⟩
theorem n9266 : rowShard indices source 6 [0,7,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9267 : rowShard indices source 6 [0,7,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9268 : rowShard indices source 6 [0,7,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9269 : rowShard indices source 6 [0,7,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9265 : rowShard indices source 6 [0,7,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9266, Bool.and_eq_true_iff.mpr ⟨n9267, Bool.and_eq_true_iff.mpr ⟨n9268, Bool.and_eq_true_iff.mpr ⟨n9269, rfl⟩⟩⟩⟩
theorem n9271 : rowShard indices source 6 [0,7,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9272 : rowShard indices source 6 [0,7,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9273 : rowShard indices source 6 [0,7,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9270 : rowShard indices source 6 [0,7,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9271, Bool.and_eq_true_iff.mpr ⟨n9272, Bool.and_eq_true_iff.mpr ⟨n9273, rfl⟩⟩⟩
theorem n9275 : rowShard indices source 6 [0,7,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9274 : rowShard indices source 6 [0,7,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9275, rfl⟩
theorem n9264 : rowShard indices source 6 [0,7,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9265, Bool.and_eq_true_iff.mpr ⟨n9270, Bool.and_eq_true_iff.mpr ⟨n9274, rfl⟩⟩⟩
theorem n9278 : rowShard indices source 6 [0,7,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9279 : rowShard indices source 6 [0,7,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9277 : rowShard indices source 6 [0,7,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9278, Bool.and_eq_true_iff.mpr ⟨n9279, rfl⟩⟩
theorem n9281 : rowShard indices source 6 [0,7,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9280 : rowShard indices source 6 [0,7,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9281, rfl⟩
theorem n9276 : rowShard indices source 6 [0,7,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9277, Bool.and_eq_true_iff.mpr ⟨n9280, rfl⟩⟩
theorem n9263 : rowShard indices source 6 [0,7,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9264, Bool.and_eq_true_iff.mpr ⟨n9276, rfl⟩⟩
theorem n9285 : rowShard indices source 6 [0,7,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9286 : rowShard indices source 6 [0,7,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9284 : rowShard indices source 6 [0,7,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9285, Bool.and_eq_true_iff.mpr ⟨n9286, rfl⟩⟩
theorem n9283 : rowShard indices source 6 [0,7,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9284, rfl⟩
theorem n9282 : rowShard indices source 6 [0,7,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9283, rfl⟩
theorem n9212 : rowShard indices source 6 [0,7] 5 42 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9213, Bool.and_eq_true_iff.mpr ⟨n9263, Bool.and_eq_true_iff.mpr ⟨n9282, rfl⟩⟩⟩
theorem n9291 : rowShard indices source 6 [0,8,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9292 : rowShard indices source 6 [0,8,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9293 : rowShard indices source 6 [0,8,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9294 : rowShard indices source 6 [0,8,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9290 : rowShard indices source 6 [0,8,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9291, Bool.and_eq_true_iff.mpr ⟨n9292, Bool.and_eq_true_iff.mpr ⟨n9293, Bool.and_eq_true_iff.mpr ⟨n9294, rfl⟩⟩⟩⟩
theorem n9296 : rowShard indices source 6 [0,8,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9297 : rowShard indices source 6 [0,8,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9295 : rowShard indices source 6 [0,8,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9296, Bool.and_eq_true_iff.mpr ⟨n9297, rfl⟩⟩
theorem n9299 : rowShard indices source 6 [0,8,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9298 : rowShard indices source 6 [0,8,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9299, rfl⟩
theorem n9289 : rowShard indices source 6 [0,8,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9290, Bool.and_eq_true_iff.mpr ⟨n9295, Bool.and_eq_true_iff.mpr ⟨n9298, rfl⟩⟩⟩
theorem n9302 : rowShard indices source 6 [0,8,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9303 : rowShard indices source 6 [0,8,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9301 : rowShard indices source 6 [0,8,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9302, Bool.and_eq_true_iff.mpr ⟨n9303, rfl⟩⟩
theorem n9300 : rowShard indices source 6 [0,8,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9301, rfl⟩
theorem n9288 : rowShard indices source 6 [0,8,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9289, Bool.and_eq_true_iff.mpr ⟨n9300, rfl⟩⟩
theorem n9307 : rowShard indices source 6 [0,8,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9306 : rowShard indices source 6 [0,8,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9307, rfl⟩
theorem n9305 : rowShard indices source 6 [0,8,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9306, rfl⟩
theorem n9304 : rowShard indices source 6 [0,8,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9305, rfl⟩
theorem n9287 : rowShard indices source 6 [0,8] 5 41 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9288, Bool.and_eq_true_iff.mpr ⟨n9304, rfl⟩⟩
theorem n9312 : rowShard indices source 6 [0,9,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9311 : rowShard indices source 6 [0,9,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9312, rfl⟩
theorem n9310 : rowShard indices source 6 [0,9,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9311, rfl⟩
theorem n9309 : rowShard indices source 6 [0,9,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9310, rfl⟩
theorem n9308 : rowShard indices source 6 [0,9] 5 40 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9309, rfl⟩
theorem checked : rowShardChildren indices source 6 [0] 4 48 0 1 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9212, Bool.and_eq_true_iff.mpr ⟨n9287, Bool.and_eq_true_iff.mpr ⟨n9308, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000001G006
