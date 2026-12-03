import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009257G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9260 : rowShard indices target 7 [0,5,6,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n9261 : rowShard indices target 7 [0,5,6,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n9262 : rowShard indices target 7 [0,5,6,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n9263 : rowShard indices target 7 [0,5,6,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n9264 : rowShard indices target 7 [0,5,6,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n9265 : rowShard indices target 7 [0,5,6,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n9266 : rowShard indices target 7 [0,5,6,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9267 : rowShard indices target 7 [0,5,6,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9268 : rowShard indices target 7 [0,5,6,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9269 : rowShard indices target 7 [0,5,6,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9270 : rowShard indices target 7 [0,5,6,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9271 : rowShard indices target 7 [0,5,6,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9272 : rowShard indices target 7 [0,5,6,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9259 : rowShard indices target 7 [0,5,6,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9260, Bool.and_eq_true_iff.mpr ⟨n9261, Bool.and_eq_true_iff.mpr ⟨n9262, Bool.and_eq_true_iff.mpr ⟨n9263, Bool.and_eq_true_iff.mpr ⟨n9264, Bool.and_eq_true_iff.mpr ⟨n9265, Bool.and_eq_true_iff.mpr ⟨n9266, Bool.and_eq_true_iff.mpr ⟨n9267, Bool.and_eq_true_iff.mpr ⟨n9268, Bool.and_eq_true_iff.mpr ⟨n9269, Bool.and_eq_true_iff.mpr ⟨n9270, Bool.and_eq_true_iff.mpr ⟨n9271, Bool.and_eq_true_iff.mpr ⟨n9272, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9274 : rowShard indices target 7 [0,5,6,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n9275 : rowShard indices target 7 [0,5,6,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n9276 : rowShard indices target 7 [0,5,6,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n9277 : rowShard indices target 7 [0,5,6,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n9278 : rowShard indices target 7 [0,5,6,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n9279 : rowShard indices target 7 [0,5,6,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9280 : rowShard indices target 7 [0,5,6,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9281 : rowShard indices target 7 [0,5,6,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9282 : rowShard indices target 7 [0,5,6,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9283 : rowShard indices target 7 [0,5,6,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9284 : rowShard indices target 7 [0,5,6,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9285 : rowShard indices target 7 [0,5,6,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9273 : rowShard indices target 7 [0,5,6,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9274, Bool.and_eq_true_iff.mpr ⟨n9275, Bool.and_eq_true_iff.mpr ⟨n9276, Bool.and_eq_true_iff.mpr ⟨n9277, Bool.and_eq_true_iff.mpr ⟨n9278, Bool.and_eq_true_iff.mpr ⟨n9279, Bool.and_eq_true_iff.mpr ⟨n9280, Bool.and_eq_true_iff.mpr ⟨n9281, Bool.and_eq_true_iff.mpr ⟨n9282, Bool.and_eq_true_iff.mpr ⟨n9283, Bool.and_eq_true_iff.mpr ⟨n9284, Bool.and_eq_true_iff.mpr ⟨n9285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9287 : rowShard indices target 7 [0,5,6,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n9288 : rowShard indices target 7 [0,5,6,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n9289 : rowShard indices target 7 [0,5,6,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n9290 : rowShard indices target 7 [0,5,6,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n9291 : rowShard indices target 7 [0,5,6,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9292 : rowShard indices target 7 [0,5,6,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9293 : rowShard indices target 7 [0,5,6,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9294 : rowShard indices target 7 [0,5,6,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9295 : rowShard indices target 7 [0,5,6,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9296 : rowShard indices target 7 [0,5,6,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9286 : rowShard indices target 7 [0,5,6,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9287, Bool.and_eq_true_iff.mpr ⟨n9288, Bool.and_eq_true_iff.mpr ⟨n9289, Bool.and_eq_true_iff.mpr ⟨n9290, Bool.and_eq_true_iff.mpr ⟨n9291, Bool.and_eq_true_iff.mpr ⟨n9292, Bool.and_eq_true_iff.mpr ⟨n9293, Bool.and_eq_true_iff.mpr ⟨n9294, Bool.and_eq_true_iff.mpr ⟨n9295, Bool.and_eq_true_iff.mpr ⟨n9296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9298 : rowShard indices target 7 [0,5,6,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n9299 : rowShard indices target 7 [0,5,6,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n9300 : rowShard indices target 7 [0,5,6,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n9301 : rowShard indices target 7 [0,5,6,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n9302 : rowShard indices target 7 [0,5,6,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9303 : rowShard indices target 7 [0,5,6,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9304 : rowShard indices target 7 [0,5,6,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9305 : rowShard indices target 7 [0,5,6,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9306 : rowShard indices target 7 [0,5,6,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9297 : rowShard indices target 7 [0,5,6,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9298, Bool.and_eq_true_iff.mpr ⟨n9299, Bool.and_eq_true_iff.mpr ⟨n9300, Bool.and_eq_true_iff.mpr ⟨n9301, Bool.and_eq_true_iff.mpr ⟨n9302, Bool.and_eq_true_iff.mpr ⟨n9303, Bool.and_eq_true_iff.mpr ⟨n9304, Bool.and_eq_true_iff.mpr ⟨n9305, Bool.and_eq_true_iff.mpr ⟨n9306, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9308 : rowShard indices target 7 [0,5,6,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n9309 : rowShard indices target 7 [0,5,6,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n9310 : rowShard indices target 7 [0,5,6,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9311 : rowShard indices target 7 [0,5,6,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9312 : rowShard indices target 7 [0,5,6,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9313 : rowShard indices target 7 [0,5,6,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9314 : rowShard indices target 7 [0,5,6,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9307 : rowShard indices target 7 [0,5,6,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9308, Bool.and_eq_true_iff.mpr ⟨n9309, Bool.and_eq_true_iff.mpr ⟨n9310, Bool.and_eq_true_iff.mpr ⟨n9311, Bool.and_eq_true_iff.mpr ⟨n9312, Bool.and_eq_true_iff.mpr ⟨n9313, Bool.and_eq_true_iff.mpr ⟨n9314, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9316 : rowShard indices target 7 [0,5,6,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9317 : rowShard indices target 7 [0,5,6,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9318 : rowShard indices target 7 [0,5,6,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9319 : rowShard indices target 7 [0,5,6,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9320 : rowShard indices target 7 [0,5,6,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9321 : rowShard indices target 7 [0,5,6,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9315 : rowShard indices target 7 [0,5,6,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9316, Bool.and_eq_true_iff.mpr ⟨n9317, Bool.and_eq_true_iff.mpr ⟨n9318, Bool.and_eq_true_iff.mpr ⟨n9319, Bool.and_eq_true_iff.mpr ⟨n9320, Bool.and_eq_true_iff.mpr ⟨n9321, rfl⟩⟩⟩⟩⟩⟩
theorem n9323 : rowShard indices target 7 [0,5,6,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9324 : rowShard indices target 7 [0,5,6,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9325 : rowShard indices target 7 [0,5,6,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9326 : rowShard indices target 7 [0,5,6,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9322 : rowShard indices target 7 [0,5,6,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9323, Bool.and_eq_true_iff.mpr ⟨n9324, Bool.and_eq_true_iff.mpr ⟨n9325, Bool.and_eq_true_iff.mpr ⟨n9326, rfl⟩⟩⟩⟩
theorem n9328 : rowShard indices target 7 [0,5,6,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9329 : rowShard indices target 7 [0,5,6,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9330 : rowShard indices target 7 [0,5,6,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9327 : rowShard indices target 7 [0,5,6,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9328, Bool.and_eq_true_iff.mpr ⟨n9329, Bool.and_eq_true_iff.mpr ⟨n9330, rfl⟩⟩⟩
theorem n9332 : rowShard indices target 7 [0,5,6,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9331 : rowShard indices target 7 [0,5,6,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9332, rfl⟩
theorem n9258 : rowShard indices target 7 [0,5,6,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9259, Bool.and_eq_true_iff.mpr ⟨n9273, Bool.and_eq_true_iff.mpr ⟨n9286, Bool.and_eq_true_iff.mpr ⟨n9297, Bool.and_eq_true_iff.mpr ⟨n9307, Bool.and_eq_true_iff.mpr ⟨n9315, Bool.and_eq_true_iff.mpr ⟨n9322, Bool.and_eq_true_iff.mpr ⟨n9327, Bool.and_eq_true_iff.mpr ⟨n9331, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9335 : rowShard indices target 7 [0,5,6,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n9336 : rowShard indices target 7 [0,5,6,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n9337 : rowShard indices target 7 [0,5,6,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n9338 : rowShard indices target 7 [0,5,6,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n9339 : rowShard indices target 7 [0,5,6,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n9340 : rowShard indices target 7 [0,5,6,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9341 : rowShard indices target 7 [0,5,6,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9342 : rowShard indices target 7 [0,5,6,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9343 : rowShard indices target 7 [0,5,6,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9344 : rowShard indices target 7 [0,5,6,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9345 : rowShard indices target 7 [0,5,6,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9334 : rowShard indices target 7 [0,5,6,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9335, Bool.and_eq_true_iff.mpr ⟨n9336, Bool.and_eq_true_iff.mpr ⟨n9337, Bool.and_eq_true_iff.mpr ⟨n9338, Bool.and_eq_true_iff.mpr ⟨n9339, Bool.and_eq_true_iff.mpr ⟨n9340, Bool.and_eq_true_iff.mpr ⟨n9341, Bool.and_eq_true_iff.mpr ⟨n9342, Bool.and_eq_true_iff.mpr ⟨n9343, Bool.and_eq_true_iff.mpr ⟨n9344, Bool.and_eq_true_iff.mpr ⟨n9345, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9347 : rowShard indices target 7 [0,5,6,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n9348 : rowShard indices target 7 [0,5,6,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n9349 : rowShard indices target 7 [0,5,6,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n9350 : rowShard indices target 7 [0,5,6,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n9351 : rowShard indices target 7 [0,5,6,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n9352 : rowShard indices target 7 [0,5,6,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9353 : rowShard indices target 7 [0,5,6,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9354 : rowShard indices target 7 [0,5,6,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9355 : rowShard indices target 7 [0,5,6,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9356 : rowShard indices target 7 [0,5,6,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9346 : rowShard indices target 7 [0,5,6,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9347, Bool.and_eq_true_iff.mpr ⟨n9348, Bool.and_eq_true_iff.mpr ⟨n9349, Bool.and_eq_true_iff.mpr ⟨n9350, Bool.and_eq_true_iff.mpr ⟨n9351, Bool.and_eq_true_iff.mpr ⟨n9352, Bool.and_eq_true_iff.mpr ⟨n9353, Bool.and_eq_true_iff.mpr ⟨n9354, Bool.and_eq_true_iff.mpr ⟨n9355, Bool.and_eq_true_iff.mpr ⟨n9356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9358 : rowShard indices target 7 [0,5,6,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n9359 : rowShard indices target 7 [0,5,6,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n9360 : rowShard indices target 7 [0,5,6,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n9361 : rowShard indices target 7 [0,5,6,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9362 : rowShard indices target 7 [0,5,6,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9363 : rowShard indices target 7 [0,5,6,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9364 : rowShard indices target 7 [0,5,6,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9365 : rowShard indices target 7 [0,5,6,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9357 : rowShard indices target 7 [0,5,6,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9358, Bool.and_eq_true_iff.mpr ⟨n9359, Bool.and_eq_true_iff.mpr ⟨n9360, Bool.and_eq_true_iff.mpr ⟨n9361, Bool.and_eq_true_iff.mpr ⟨n9362, Bool.and_eq_true_iff.mpr ⟨n9363, Bool.and_eq_true_iff.mpr ⟨n9364, Bool.and_eq_true_iff.mpr ⟨n9365, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9367 : rowShard indices target 7 [0,5,6,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9368 : rowShard indices target 7 [0,5,6,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9369 : rowShard indices target 7 [0,5,6,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9370 : rowShard indices target 7 [0,5,6,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9371 : rowShard indices target 7 [0,5,6,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9372 : rowShard indices target 7 [0,5,6,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9373 : rowShard indices target 7 [0,5,6,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9366 : rowShard indices target 7 [0,5,6,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9367, Bool.and_eq_true_iff.mpr ⟨n9368, Bool.and_eq_true_iff.mpr ⟨n9369, Bool.and_eq_true_iff.mpr ⟨n9370, Bool.and_eq_true_iff.mpr ⟨n9371, Bool.and_eq_true_iff.mpr ⟨n9372, Bool.and_eq_true_iff.mpr ⟨n9373, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9375 : rowShard indices target 7 [0,5,6,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9376 : rowShard indices target 7 [0,5,6,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9377 : rowShard indices target 7 [0,5,6,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9378 : rowShard indices target 7 [0,5,6,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9379 : rowShard indices target 7 [0,5,6,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9374 : rowShard indices target 7 [0,5,6,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9375, Bool.and_eq_true_iff.mpr ⟨n9376, Bool.and_eq_true_iff.mpr ⟨n9377, Bool.and_eq_true_iff.mpr ⟨n9378, Bool.and_eq_true_iff.mpr ⟨n9379, rfl⟩⟩⟩⟩⟩
theorem n9381 : rowShard indices target 7 [0,5,6,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9382 : rowShard indices target 7 [0,5,6,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9383 : rowShard indices target 7 [0,5,6,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9384 : rowShard indices target 7 [0,5,6,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9380 : rowShard indices target 7 [0,5,6,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9381, Bool.and_eq_true_iff.mpr ⟨n9382, Bool.and_eq_true_iff.mpr ⟨n9383, Bool.and_eq_true_iff.mpr ⟨n9384, rfl⟩⟩⟩⟩
theorem n9386 : rowShard indices target 7 [0,5,6,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9387 : rowShard indices target 7 [0,5,6,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9385 : rowShard indices target 7 [0,5,6,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9386, Bool.and_eq_true_iff.mpr ⟨n9387, rfl⟩⟩
theorem n9389 : rowShard indices target 7 [0,5,6,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9388 : rowShard indices target 7 [0,5,6,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9389, rfl⟩
theorem n9333 : rowShard indices target 7 [0,5,6,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9334, Bool.and_eq_true_iff.mpr ⟨n9346, Bool.and_eq_true_iff.mpr ⟨n9357, Bool.and_eq_true_iff.mpr ⟨n9366, Bool.and_eq_true_iff.mpr ⟨n9374, Bool.and_eq_true_iff.mpr ⟨n9380, Bool.and_eq_true_iff.mpr ⟨n9385, Bool.and_eq_true_iff.mpr ⟨n9388, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,5,6] 2 41 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9258, Bool.and_eq_true_iff.mpr ⟨n9333, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009257G000
