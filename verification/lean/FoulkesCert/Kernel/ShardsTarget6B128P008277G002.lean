import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9311 : rowShard indices target 6 [2,5,6,7,8,9] 1 20 4 6 = true := by
  decide +kernel
theorem n9312 : rowShard indices target 6 [2,5,6,7,8,10] 1 19 5 6 = true := by
  decide +kernel
theorem n9313 : rowShard indices target 6 [2,5,6,7,8,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9314 : rowShard indices target 6 [2,5,6,7,8,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9315 : rowShard indices target 6 [2,5,6,7,8,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9316 : rowShard indices target 6 [2,5,6,7,8,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9317 : rowShard indices target 6 [2,5,6,7,8,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9318 : rowShard indices target 6 [2,5,6,7,8,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9319 : rowShard indices target 6 [2,5,6,7,8,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9310 : rowShard indices target 6 [2,5,6,7,8] 2 24 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9311, Bool.and_eq_true_iff.mpr ⟨n9312, Bool.and_eq_true_iff.mpr ⟨n9313, Bool.and_eq_true_iff.mpr ⟨n9314, Bool.and_eq_true_iff.mpr ⟨n9315, Bool.and_eq_true_iff.mpr ⟨n9316, Bool.and_eq_true_iff.mpr ⟨n9317, Bool.and_eq_true_iff.mpr ⟨n9318, Bool.and_eq_true_iff.mpr ⟨n9319, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9321 : rowShard indices target 6 [2,5,6,7,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n9322 : rowShard indices target 6 [2,5,6,7,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9323 : rowShard indices target 6 [2,5,6,7,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9324 : rowShard indices target 6 [2,5,6,7,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9325 : rowShard indices target 6 [2,5,6,7,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9326 : rowShard indices target 6 [2,5,6,7,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9327 : rowShard indices target 6 [2,5,6,7,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9320 : rowShard indices target 6 [2,5,6,7,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9321, Bool.and_eq_true_iff.mpr ⟨n9322, Bool.and_eq_true_iff.mpr ⟨n9323, Bool.and_eq_true_iff.mpr ⟨n9324, Bool.and_eq_true_iff.mpr ⟨n9325, Bool.and_eq_true_iff.mpr ⟨n9326, Bool.and_eq_true_iff.mpr ⟨n9327, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9329 : rowShard indices target 6 [2,5,6,7,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9330 : rowShard indices target 6 [2,5,6,7,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9331 : rowShard indices target 6 [2,5,6,7,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9332 : rowShard indices target 6 [2,5,6,7,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9333 : rowShard indices target 6 [2,5,6,7,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9334 : rowShard indices target 6 [2,5,6,7,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9328 : rowShard indices target 6 [2,5,6,7,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9329, Bool.and_eq_true_iff.mpr ⟨n9330, Bool.and_eq_true_iff.mpr ⟨n9331, Bool.and_eq_true_iff.mpr ⟨n9332, Bool.and_eq_true_iff.mpr ⟨n9333, Bool.and_eq_true_iff.mpr ⟨n9334, rfl⟩⟩⟩⟩⟩⟩
theorem n9336 : rowShard indices target 6 [2,5,6,7,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9337 : rowShard indices target 6 [2,5,6,7,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9338 : rowShard indices target 6 [2,5,6,7,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9339 : rowShard indices target 6 [2,5,6,7,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9335 : rowShard indices target 6 [2,5,6,7,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9336, Bool.and_eq_true_iff.mpr ⟨n9337, Bool.and_eq_true_iff.mpr ⟨n9338, Bool.and_eq_true_iff.mpr ⟨n9339, rfl⟩⟩⟩⟩
theorem n9341 : rowShard indices target 6 [2,5,6,7,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9342 : rowShard indices target 6 [2,5,6,7,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9343 : rowShard indices target 6 [2,5,6,7,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9340 : rowShard indices target 6 [2,5,6,7,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9341, Bool.and_eq_true_iff.mpr ⟨n9342, Bool.and_eq_true_iff.mpr ⟨n9343, rfl⟩⟩⟩
theorem n9345 : rowShard indices target 6 [2,5,6,7,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9344 : rowShard indices target 6 [2,5,6,7,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9345, rfl⟩
theorem n9309 : rowShard indices target 6 [2,5,6,7] 3 28 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9310, Bool.and_eq_true_iff.mpr ⟨n9320, Bool.and_eq_true_iff.mpr ⟨n9328, Bool.and_eq_true_iff.mpr ⟨n9335, Bool.and_eq_true_iff.mpr ⟨n9340, Bool.and_eq_true_iff.mpr ⟨n9344, rfl⟩⟩⟩⟩⟩⟩
theorem n9348 : rowShard indices target 6 [2,5,6,8,9,10] 1 17 5 6 = true := by
  decide +kernel
theorem n9349 : rowShard indices target 6 [2,5,6,8,9,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9350 : rowShard indices target 6 [2,5,6,8,9,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9351 : rowShard indices target 6 [2,5,6,8,9,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9352 : rowShard indices target 6 [2,5,6,8,9,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9353 : rowShard indices target 6 [2,5,6,8,9,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9354 : rowShard indices target 6 [2,5,6,8,9,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9347 : rowShard indices target 6 [2,5,6,8,9] 2 22 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9348, Bool.and_eq_true_iff.mpr ⟨n9349, Bool.and_eq_true_iff.mpr ⟨n9350, Bool.and_eq_true_iff.mpr ⟨n9351, Bool.and_eq_true_iff.mpr ⟨n9352, Bool.and_eq_true_iff.mpr ⟨n9353, Bool.and_eq_true_iff.mpr ⟨n9354, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9356 : rowShard indices target 6 [2,5,6,8,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9357 : rowShard indices target 6 [2,5,6,8,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9358 : rowShard indices target 6 [2,5,6,8,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9359 : rowShard indices target 6 [2,5,6,8,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9360 : rowShard indices target 6 [2,5,6,8,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9355 : rowShard indices target 6 [2,5,6,8,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9356, Bool.and_eq_true_iff.mpr ⟨n9357, Bool.and_eq_true_iff.mpr ⟨n9358, Bool.and_eq_true_iff.mpr ⟨n9359, Bool.and_eq_true_iff.mpr ⟨n9360, rfl⟩⟩⟩⟩⟩
theorem n9362 : rowShard indices target 6 [2,5,6,8,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9363 : rowShard indices target 6 [2,5,6,8,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9364 : rowShard indices target 6 [2,5,6,8,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9365 : rowShard indices target 6 [2,5,6,8,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9361 : rowShard indices target 6 [2,5,6,8,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9362, Bool.and_eq_true_iff.mpr ⟨n9363, Bool.and_eq_true_iff.mpr ⟨n9364, Bool.and_eq_true_iff.mpr ⟨n9365, rfl⟩⟩⟩⟩
theorem n9367 : rowShard indices target 6 [2,5,6,8,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9368 : rowShard indices target 6 [2,5,6,8,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9366 : rowShard indices target 6 [2,5,6,8,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9367, Bool.and_eq_true_iff.mpr ⟨n9368, rfl⟩⟩
theorem n9370 : rowShard indices target 6 [2,5,6,8,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9369 : rowShard indices target 6 [2,5,6,8,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9370, rfl⟩
theorem n9346 : rowShard indices target 6 [2,5,6,8] 3 27 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9347, Bool.and_eq_true_iff.mpr ⟨n9355, Bool.and_eq_true_iff.mpr ⟨n9361, Bool.and_eq_true_iff.mpr ⟨n9366, Bool.and_eq_true_iff.mpr ⟨n9369, rfl⟩⟩⟩⟩⟩
theorem n9373 : rowShard indices target 6 [2,5,6,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9374 : rowShard indices target 6 [2,5,6,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9375 : rowShard indices target 6 [2,5,6,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9376 : rowShard indices target 6 [2,5,6,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9377 : rowShard indices target 6 [2,5,6,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9372 : rowShard indices target 6 [2,5,6,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9373, Bool.and_eq_true_iff.mpr ⟨n9374, Bool.and_eq_true_iff.mpr ⟨n9375, Bool.and_eq_true_iff.mpr ⟨n9376, Bool.and_eq_true_iff.mpr ⟨n9377, rfl⟩⟩⟩⟩⟩
theorem n9379 : rowShard indices target 6 [2,5,6,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9380 : rowShard indices target 6 [2,5,6,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9381 : rowShard indices target 6 [2,5,6,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9378 : rowShard indices target 6 [2,5,6,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9379, Bool.and_eq_true_iff.mpr ⟨n9380, Bool.and_eq_true_iff.mpr ⟨n9381, rfl⟩⟩⟩
theorem n9383 : rowShard indices target 6 [2,5,6,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9384 : rowShard indices target 6 [2,5,6,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9382 : rowShard indices target 6 [2,5,6,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9383, Bool.and_eq_true_iff.mpr ⟨n9384, rfl⟩⟩
theorem n9371 : rowShard indices target 6 [2,5,6,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9372, Bool.and_eq_true_iff.mpr ⟨n9378, Bool.and_eq_true_iff.mpr ⟨n9382, rfl⟩⟩⟩
theorem n9387 : rowShard indices target 6 [2,5,6,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9388 : rowShard indices target 6 [2,5,6,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9389 : rowShard indices target 6 [2,5,6,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9386 : rowShard indices target 6 [2,5,6,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9387, Bool.and_eq_true_iff.mpr ⟨n9388, Bool.and_eq_true_iff.mpr ⟨n9389, rfl⟩⟩⟩
theorem n9391 : rowShard indices target 6 [2,5,6,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9390 : rowShard indices target 6 [2,5,6,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9391, rfl⟩
theorem n9385 : rowShard indices target 6 [2,5,6,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9386, Bool.and_eq_true_iff.mpr ⟨n9390, rfl⟩⟩
theorem n9394 : rowShard indices target 6 [2,5,6,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9393 : rowShard indices target 6 [2,5,6,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9394, rfl⟩
theorem n9392 : rowShard indices target 6 [2,5,6,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9393, rfl⟩
theorem n9308 : rowShard indices target 6 [2,5,6] 4 32 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9309, Bool.and_eq_true_iff.mpr ⟨n9346, Bool.and_eq_true_iff.mpr ⟨n9371, Bool.and_eq_true_iff.mpr ⟨n9385, Bool.and_eq_true_iff.mpr ⟨n9392, rfl⟩⟩⟩⟩⟩
theorem n9398 : rowShard indices target 6 [2,5,7,8,9,10] 1 16 5 6 = true := by
  decide +kernel
theorem n9399 : rowShard indices target 6 [2,5,7,8,9,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9400 : rowShard indices target 6 [2,5,7,8,9,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9401 : rowShard indices target 6 [2,5,7,8,9,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9402 : rowShard indices target 6 [2,5,7,8,9,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9403 : rowShard indices target 6 [2,5,7,8,9,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9397 : rowShard indices target 6 [2,5,7,8,9] 2 21 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9398, Bool.and_eq_true_iff.mpr ⟨n9399, Bool.and_eq_true_iff.mpr ⟨n9400, Bool.and_eq_true_iff.mpr ⟨n9401, Bool.and_eq_true_iff.mpr ⟨n9402, Bool.and_eq_true_iff.mpr ⟨n9403, rfl⟩⟩⟩⟩⟩⟩
theorem n9405 : rowShard indices target 6 [2,5,7,8,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9406 : rowShard indices target 6 [2,5,7,8,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9407 : rowShard indices target 6 [2,5,7,8,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9408 : rowShard indices target 6 [2,5,7,8,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9409 : rowShard indices target 6 [2,5,7,8,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9404 : rowShard indices target 6 [2,5,7,8,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9405, Bool.and_eq_true_iff.mpr ⟨n9406, Bool.and_eq_true_iff.mpr ⟨n9407, Bool.and_eq_true_iff.mpr ⟨n9408, Bool.and_eq_true_iff.mpr ⟨n9409, rfl⟩⟩⟩⟩⟩
theorem n9411 : rowShard indices target 6 [2,5,7,8,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9412 : rowShard indices target 6 [2,5,7,8,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9413 : rowShard indices target 6 [2,5,7,8,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9410 : rowShard indices target 6 [2,5,7,8,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9411, Bool.and_eq_true_iff.mpr ⟨n9412, Bool.and_eq_true_iff.mpr ⟨n9413, rfl⟩⟩⟩
theorem n9415 : rowShard indices target 6 [2,5,7,8,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9416 : rowShard indices target 6 [2,5,7,8,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9414 : rowShard indices target 6 [2,5,7,8,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9415, Bool.and_eq_true_iff.mpr ⟨n9416, rfl⟩⟩
theorem n9396 : rowShard indices target 6 [2,5,7,8] 3 26 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9397, Bool.and_eq_true_iff.mpr ⟨n9404, Bool.and_eq_true_iff.mpr ⟨n9410, Bool.and_eq_true_iff.mpr ⟨n9414, rfl⟩⟩⟩⟩
theorem n9419 : rowShard indices target 6 [2,5,7,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9420 : rowShard indices target 6 [2,5,7,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9421 : rowShard indices target 6 [2,5,7,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9422 : rowShard indices target 6 [2,5,7,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9418 : rowShard indices target 6 [2,5,7,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9419, Bool.and_eq_true_iff.mpr ⟨n9420, Bool.and_eq_true_iff.mpr ⟨n9421, Bool.and_eq_true_iff.mpr ⟨n9422, rfl⟩⟩⟩⟩
theorem n9424 : rowShard indices target 6 [2,5,7,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9425 : rowShard indices target 6 [2,5,7,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9426 : rowShard indices target 6 [2,5,7,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9423 : rowShard indices target 6 [2,5,7,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9424, Bool.and_eq_true_iff.mpr ⟨n9425, Bool.and_eq_true_iff.mpr ⟨n9426, rfl⟩⟩⟩
theorem n9428 : rowShard indices target 6 [2,5,7,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9427 : rowShard indices target 6 [2,5,7,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9428, rfl⟩
theorem n9417 : rowShard indices target 6 [2,5,7,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9418, Bool.and_eq_true_iff.mpr ⟨n9423, Bool.and_eq_true_iff.mpr ⟨n9427, rfl⟩⟩⟩
theorem n9431 : rowShard indices target 6 [2,5,7,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9432 : rowShard indices target 6 [2,5,7,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9430 : rowShard indices target 6 [2,5,7,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9431, Bool.and_eq_true_iff.mpr ⟨n9432, rfl⟩⟩
theorem n9434 : rowShard indices target 6 [2,5,7,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9433 : rowShard indices target 6 [2,5,7,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9434, rfl⟩
theorem n9429 : rowShard indices target 6 [2,5,7,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9430, Bool.and_eq_true_iff.mpr ⟨n9433, rfl⟩⟩
theorem n9395 : rowShard indices target 6 [2,5,7] 4 31 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9396, Bool.and_eq_true_iff.mpr ⟨n9417, Bool.and_eq_true_iff.mpr ⟨n9429, rfl⟩⟩⟩
theorem n9438 : rowShard indices target 6 [2,5,8,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n9439 : rowShard indices target 6 [2,5,8,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9440 : rowShard indices target 6 [2,5,8,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9441 : rowShard indices target 6 [2,5,8,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9437 : rowShard indices target 6 [2,5,8,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9438, Bool.and_eq_true_iff.mpr ⟨n9439, Bool.and_eq_true_iff.mpr ⟨n9440, Bool.and_eq_true_iff.mpr ⟨n9441, rfl⟩⟩⟩⟩
theorem n9443 : rowShard indices target 6 [2,5,8,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9444 : rowShard indices target 6 [2,5,8,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9442 : rowShard indices target 6 [2,5,8,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9443, Bool.and_eq_true_iff.mpr ⟨n9444, rfl⟩⟩
theorem n9446 : rowShard indices target 6 [2,5,8,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9445 : rowShard indices target 6 [2,5,8,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9446, rfl⟩
theorem n9436 : rowShard indices target 6 [2,5,8,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9437, Bool.and_eq_true_iff.mpr ⟨n9442, Bool.and_eq_true_iff.mpr ⟨n9445, rfl⟩⟩⟩
theorem n9449 : rowShard indices target 6 [2,5,8,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9450 : rowShard indices target 6 [2,5,8,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9448 : rowShard indices target 6 [2,5,8,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9449, Bool.and_eq_true_iff.mpr ⟨n9450, rfl⟩⟩
theorem n9447 : rowShard indices target 6 [2,5,8,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9448, rfl⟩
theorem n9435 : rowShard indices target 6 [2,5,8] 4 30 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9436, Bool.and_eq_true_iff.mpr ⟨n9447, rfl⟩⟩
theorem n9454 : rowShard indices target 6 [2,5,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9453 : rowShard indices target 6 [2,5,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9454, rfl⟩
theorem n9452 : rowShard indices target 6 [2,5,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9453, rfl⟩
theorem n9451 : rowShard indices target 6 [2,5,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9452, rfl⟩
theorem n9307 : rowShard indices target 6 [2,5] 5 36 4 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9308, Bool.and_eq_true_iff.mpr ⟨n9395, Bool.and_eq_true_iff.mpr ⟨n9435, Bool.and_eq_true_iff.mpr ⟨n9451, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [2] 4 40 2 1 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9307, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277G002
