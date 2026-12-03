import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9318 : rowShard indices source 6 [1,2,3,4,5,6] 1 42 1 6 = true := by
  decide +kernel
theorem n9319 : rowShard indices source 6 [1,2,3,4,5,7] 1 41 2 6 = true := by
  decide +kernel
theorem n9320 : rowShard indices source 6 [1,2,3,4,5,8] 1 40 3 6 = true := by
  decide +kernel
theorem n9321 : rowShard indices source 6 [1,2,3,4,5,9] 1 39 4 6 = true := by
  decide +kernel
theorem n9322 : rowShard indices source 6 [1,2,3,4,5,10] 1 38 5 6 = true := by
  decide +kernel
theorem n9323 : rowShard indices source 6 [1,2,3,4,5,11] 1 37 6 6 = true := by
  decide +kernel
theorem n9324 : rowShard indices source 6 [1,2,3,4,5,12] 1 36 7 6 = true := by
  decide +kernel
theorem n9325 : rowShard indices source 6 [1,2,3,4,5,13] 1 35 8 6 = true := by
  decide +kernel
theorem n9326 : rowShard indices source 6 [1,2,3,4,5,14] 1 34 9 6 = true := by
  decide +kernel
theorem n9327 : rowShard indices source 6 [1,2,3,4,5,15] 1 33 10 6 = true := by
  decide +kernel
theorem n9328 : rowShard indices source 6 [1,2,3,4,5,16] 1 32 11 6 = true := by
  decide +kernel
theorem n9329 : rowShard indices source 6 [1,2,3,4,5,17] 1 31 12 6 = true := by
  decide +kernel
theorem n9330 : rowShard indices source 6 [1,2,3,4,5,18] 1 30 13 6 = true := by
  decide +kernel
theorem n9331 : rowShard indices source 6 [1,2,3,4,5,19] 1 29 14 6 = true := by
  decide +kernel
theorem n9332 : rowShard indices source 6 [1,2,3,4,5,20] 1 28 15 6 = true := by
  decide +kernel
theorem n9333 : rowShard indices source 6 [1,2,3,4,5,21] 1 27 16 6 = true := by
  decide +kernel
theorem n9334 : rowShard indices source 6 [1,2,3,4,5,22] 1 26 17 6 = true := by
  decide +kernel
theorem n9335 : rowShard indices source 6 [1,2,3,4,5,23] 1 25 18 6 = true := by
  decide +kernel
theorem n9336 : rowShard indices source 6 [1,2,3,4,5,24] 1 24 19 6 = true := by
  decide +kernel
theorem n9337 : rowShard indices source 6 [1,2,3,4,5,25] 1 23 20 6 = true := by
  decide +kernel
theorem n9338 : rowShard indices source 6 [1,2,3,4,5,26] 1 22 21 6 = true := by
  decide +kernel
theorem n9317 : rowShard indices source 6 [1,2,3,4,5] 2 43 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9318, Bool.and_eq_true_iff.mpr ⟨n9319, Bool.and_eq_true_iff.mpr ⟨n9320, Bool.and_eq_true_iff.mpr ⟨n9321, Bool.and_eq_true_iff.mpr ⟨n9322, Bool.and_eq_true_iff.mpr ⟨n9323, Bool.and_eq_true_iff.mpr ⟨n9324, Bool.and_eq_true_iff.mpr ⟨n9325, Bool.and_eq_true_iff.mpr ⟨n9326, Bool.and_eq_true_iff.mpr ⟨n9327, Bool.and_eq_true_iff.mpr ⟨n9328, Bool.and_eq_true_iff.mpr ⟨n9329, Bool.and_eq_true_iff.mpr ⟨n9330, Bool.and_eq_true_iff.mpr ⟨n9331, Bool.and_eq_true_iff.mpr ⟨n9332, Bool.and_eq_true_iff.mpr ⟨n9333, Bool.and_eq_true_iff.mpr ⟨n9334, Bool.and_eq_true_iff.mpr ⟨n9335, Bool.and_eq_true_iff.mpr ⟨n9336, Bool.and_eq_true_iff.mpr ⟨n9337, Bool.and_eq_true_iff.mpr ⟨n9338, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9340 : rowShard indices source 6 [1,2,3,4,6,7] 1 40 2 6 = true := by
  decide +kernel
theorem n9341 : rowShard indices source 6 [1,2,3,4,6,8] 1 39 3 6 = true := by
  decide +kernel
theorem n9342 : rowShard indices source 6 [1,2,3,4,6,9] 1 38 4 6 = true := by
  decide +kernel
theorem n9343 : rowShard indices source 6 [1,2,3,4,6,10] 1 37 5 6 = true := by
  decide +kernel
theorem n9344 : rowShard indices source 6 [1,2,3,4,6,11] 1 36 6 6 = true := by
  decide +kernel
theorem n9345 : rowShard indices source 6 [1,2,3,4,6,12] 1 35 7 6 = true := by
  decide +kernel
theorem n9346 : rowShard indices source 6 [1,2,3,4,6,13] 1 34 8 6 = true := by
  decide +kernel
theorem n9347 : rowShard indices source 6 [1,2,3,4,6,14] 1 33 9 6 = true := by
  decide +kernel
theorem n9348 : rowShard indices source 6 [1,2,3,4,6,15] 1 32 10 6 = true := by
  decide +kernel
theorem n9349 : rowShard indices source 6 [1,2,3,4,6,16] 1 31 11 6 = true := by
  decide +kernel
theorem n9350 : rowShard indices source 6 [1,2,3,4,6,17] 1 30 12 6 = true := by
  decide +kernel
theorem n9351 : rowShard indices source 6 [1,2,3,4,6,18] 1 29 13 6 = true := by
  decide +kernel
theorem n9352 : rowShard indices source 6 [1,2,3,4,6,19] 1 28 14 6 = true := by
  decide +kernel
theorem n9353 : rowShard indices source 6 [1,2,3,4,6,20] 1 27 15 6 = true := by
  decide +kernel
theorem n9354 : rowShard indices source 6 [1,2,3,4,6,21] 1 26 16 6 = true := by
  decide +kernel
theorem n9355 : rowShard indices source 6 [1,2,3,4,6,22] 1 25 17 6 = true := by
  decide +kernel
theorem n9356 : rowShard indices source 6 [1,2,3,4,6,23] 1 24 18 6 = true := by
  decide +kernel
theorem n9357 : rowShard indices source 6 [1,2,3,4,6,24] 1 23 19 6 = true := by
  decide +kernel
theorem n9358 : rowShard indices source 6 [1,2,3,4,6,25] 1 22 20 6 = true := by
  decide +kernel
theorem n9359 : rowShard indices source 6 [1,2,3,4,6,26] 1 21 21 6 = true := by
  decide +kernel
theorem n9339 : rowShard indices source 6 [1,2,3,4,6] 2 42 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9340, Bool.and_eq_true_iff.mpr ⟨n9341, Bool.and_eq_true_iff.mpr ⟨n9342, Bool.and_eq_true_iff.mpr ⟨n9343, Bool.and_eq_true_iff.mpr ⟨n9344, Bool.and_eq_true_iff.mpr ⟨n9345, Bool.and_eq_true_iff.mpr ⟨n9346, Bool.and_eq_true_iff.mpr ⟨n9347, Bool.and_eq_true_iff.mpr ⟨n9348, Bool.and_eq_true_iff.mpr ⟨n9349, Bool.and_eq_true_iff.mpr ⟨n9350, Bool.and_eq_true_iff.mpr ⟨n9351, Bool.and_eq_true_iff.mpr ⟨n9352, Bool.and_eq_true_iff.mpr ⟨n9353, Bool.and_eq_true_iff.mpr ⟨n9354, Bool.and_eq_true_iff.mpr ⟨n9355, Bool.and_eq_true_iff.mpr ⟨n9356, Bool.and_eq_true_iff.mpr ⟨n9357, Bool.and_eq_true_iff.mpr ⟨n9358, Bool.and_eq_true_iff.mpr ⟨n9359, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9361 : rowShard indices source 6 [1,2,3,4,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n9362 : rowShard indices source 6 [1,2,3,4,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n9363 : rowShard indices source 6 [1,2,3,4,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n9364 : rowShard indices source 6 [1,2,3,4,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n9365 : rowShard indices source 6 [1,2,3,4,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n9366 : rowShard indices source 6 [1,2,3,4,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n9367 : rowShard indices source 6 [1,2,3,4,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n9368 : rowShard indices source 6 [1,2,3,4,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n9369 : rowShard indices source 6 [1,2,3,4,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n9370 : rowShard indices source 6 [1,2,3,4,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n9371 : rowShard indices source 6 [1,2,3,4,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n9372 : rowShard indices source 6 [1,2,3,4,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n9373 : rowShard indices source 6 [1,2,3,4,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n9374 : rowShard indices source 6 [1,2,3,4,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n9375 : rowShard indices source 6 [1,2,3,4,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n9376 : rowShard indices source 6 [1,2,3,4,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n9377 : rowShard indices source 6 [1,2,3,4,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n9378 : rowShard indices source 6 [1,2,3,4,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n9360 : rowShard indices source 6 [1,2,3,4,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9361, Bool.and_eq_true_iff.mpr ⟨n9362, Bool.and_eq_true_iff.mpr ⟨n9363, Bool.and_eq_true_iff.mpr ⟨n9364, Bool.and_eq_true_iff.mpr ⟨n9365, Bool.and_eq_true_iff.mpr ⟨n9366, Bool.and_eq_true_iff.mpr ⟨n9367, Bool.and_eq_true_iff.mpr ⟨n9368, Bool.and_eq_true_iff.mpr ⟨n9369, Bool.and_eq_true_iff.mpr ⟨n9370, Bool.and_eq_true_iff.mpr ⟨n9371, Bool.and_eq_true_iff.mpr ⟨n9372, Bool.and_eq_true_iff.mpr ⟨n9373, Bool.and_eq_true_iff.mpr ⟨n9374, Bool.and_eq_true_iff.mpr ⟨n9375, Bool.and_eq_true_iff.mpr ⟨n9376, Bool.and_eq_true_iff.mpr ⟨n9377, Bool.and_eq_true_iff.mpr ⟨n9378, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9380 : rowShard indices source 6 [1,2,3,4,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n9381 : rowShard indices source 6 [1,2,3,4,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n9382 : rowShard indices source 6 [1,2,3,4,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n9383 : rowShard indices source 6 [1,2,3,4,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n9384 : rowShard indices source 6 [1,2,3,4,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n9385 : rowShard indices source 6 [1,2,3,4,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n9386 : rowShard indices source 6 [1,2,3,4,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n9387 : rowShard indices source 6 [1,2,3,4,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n9388 : rowShard indices source 6 [1,2,3,4,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n9389 : rowShard indices source 6 [1,2,3,4,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n9390 : rowShard indices source 6 [1,2,3,4,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n9391 : rowShard indices source 6 [1,2,3,4,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n9392 : rowShard indices source 6 [1,2,3,4,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n9393 : rowShard indices source 6 [1,2,3,4,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n9394 : rowShard indices source 6 [1,2,3,4,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n9395 : rowShard indices source 6 [1,2,3,4,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n9396 : rowShard indices source 6 [1,2,3,4,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n9379 : rowShard indices source 6 [1,2,3,4,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9380, Bool.and_eq_true_iff.mpr ⟨n9381, Bool.and_eq_true_iff.mpr ⟨n9382, Bool.and_eq_true_iff.mpr ⟨n9383, Bool.and_eq_true_iff.mpr ⟨n9384, Bool.and_eq_true_iff.mpr ⟨n9385, Bool.and_eq_true_iff.mpr ⟨n9386, Bool.and_eq_true_iff.mpr ⟨n9387, Bool.and_eq_true_iff.mpr ⟨n9388, Bool.and_eq_true_iff.mpr ⟨n9389, Bool.and_eq_true_iff.mpr ⟨n9390, Bool.and_eq_true_iff.mpr ⟨n9391, Bool.and_eq_true_iff.mpr ⟨n9392, Bool.and_eq_true_iff.mpr ⟨n9393, Bool.and_eq_true_iff.mpr ⟨n9394, Bool.and_eq_true_iff.mpr ⟨n9395, Bool.and_eq_true_iff.mpr ⟨n9396, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9398 : rowShard indices source 6 [1,2,3,4,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n9399 : rowShard indices source 6 [1,2,3,4,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n9400 : rowShard indices source 6 [1,2,3,4,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n9401 : rowShard indices source 6 [1,2,3,4,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9402 : rowShard indices source 6 [1,2,3,4,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9403 : rowShard indices source 6 [1,2,3,4,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9404 : rowShard indices source 6 [1,2,3,4,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9405 : rowShard indices source 6 [1,2,3,4,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9406 : rowShard indices source 6 [1,2,3,4,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9407 : rowShard indices source 6 [1,2,3,4,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9408 : rowShard indices source 6 [1,2,3,4,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9409 : rowShard indices source 6 [1,2,3,4,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9410 : rowShard indices source 6 [1,2,3,4,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9411 : rowShard indices source 6 [1,2,3,4,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9412 : rowShard indices source 6 [1,2,3,4,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9397 : rowShard indices source 6 [1,2,3,4,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9398, Bool.and_eq_true_iff.mpr ⟨n9399, Bool.and_eq_true_iff.mpr ⟨n9400, Bool.and_eq_true_iff.mpr ⟨n9401, Bool.and_eq_true_iff.mpr ⟨n9402, Bool.and_eq_true_iff.mpr ⟨n9403, Bool.and_eq_true_iff.mpr ⟨n9404, Bool.and_eq_true_iff.mpr ⟨n9405, Bool.and_eq_true_iff.mpr ⟨n9406, Bool.and_eq_true_iff.mpr ⟨n9407, Bool.and_eq_true_iff.mpr ⟨n9408, Bool.and_eq_true_iff.mpr ⟨n9409, Bool.and_eq_true_iff.mpr ⟨n9410, Bool.and_eq_true_iff.mpr ⟨n9411, Bool.and_eq_true_iff.mpr ⟨n9412, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9414 : rowShard indices source 6 [1,2,3,4,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n9415 : rowShard indices source 6 [1,2,3,4,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n9416 : rowShard indices source 6 [1,2,3,4,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9417 : rowShard indices source 6 [1,2,3,4,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9418 : rowShard indices source 6 [1,2,3,4,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9419 : rowShard indices source 6 [1,2,3,4,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9420 : rowShard indices source 6 [1,2,3,4,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9421 : rowShard indices source 6 [1,2,3,4,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9422 : rowShard indices source 6 [1,2,3,4,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9423 : rowShard indices source 6 [1,2,3,4,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9424 : rowShard indices source 6 [1,2,3,4,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9425 : rowShard indices source 6 [1,2,3,4,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9426 : rowShard indices source 6 [1,2,3,4,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9427 : rowShard indices source 6 [1,2,3,4,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9413 : rowShard indices source 6 [1,2,3,4,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9414, Bool.and_eq_true_iff.mpr ⟨n9415, Bool.and_eq_true_iff.mpr ⟨n9416, Bool.and_eq_true_iff.mpr ⟨n9417, Bool.and_eq_true_iff.mpr ⟨n9418, Bool.and_eq_true_iff.mpr ⟨n9419, Bool.and_eq_true_iff.mpr ⟨n9420, Bool.and_eq_true_iff.mpr ⟨n9421, Bool.and_eq_true_iff.mpr ⟨n9422, Bool.and_eq_true_iff.mpr ⟨n9423, Bool.and_eq_true_iff.mpr ⟨n9424, Bool.and_eq_true_iff.mpr ⟨n9425, Bool.and_eq_true_iff.mpr ⟨n9426, Bool.and_eq_true_iff.mpr ⟨n9427, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9429 : rowShard indices source 6 [1,2,3,4,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n9430 : rowShard indices source 6 [1,2,3,4,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9431 : rowShard indices source 6 [1,2,3,4,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9432 : rowShard indices source 6 [1,2,3,4,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9433 : rowShard indices source 6 [1,2,3,4,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9434 : rowShard indices source 6 [1,2,3,4,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9435 : rowShard indices source 6 [1,2,3,4,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9436 : rowShard indices source 6 [1,2,3,4,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9437 : rowShard indices source 6 [1,2,3,4,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9438 : rowShard indices source 6 [1,2,3,4,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9439 : rowShard indices source 6 [1,2,3,4,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9440 : rowShard indices source 6 [1,2,3,4,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9428 : rowShard indices source 6 [1,2,3,4,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9429, Bool.and_eq_true_iff.mpr ⟨n9430, Bool.and_eq_true_iff.mpr ⟨n9431, Bool.and_eq_true_iff.mpr ⟨n9432, Bool.and_eq_true_iff.mpr ⟨n9433, Bool.and_eq_true_iff.mpr ⟨n9434, Bool.and_eq_true_iff.mpr ⟨n9435, Bool.and_eq_true_iff.mpr ⟨n9436, Bool.and_eq_true_iff.mpr ⟨n9437, Bool.and_eq_true_iff.mpr ⟨n9438, Bool.and_eq_true_iff.mpr ⟨n9439, Bool.and_eq_true_iff.mpr ⟨n9440, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9442 : rowShard indices source 6 [1,2,3,4,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n9443 : rowShard indices source 6 [1,2,3,4,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9444 : rowShard indices source 6 [1,2,3,4,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9445 : rowShard indices source 6 [1,2,3,4,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9446 : rowShard indices source 6 [1,2,3,4,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9447 : rowShard indices source 6 [1,2,3,4,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9448 : rowShard indices source 6 [1,2,3,4,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9449 : rowShard indices source 6 [1,2,3,4,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9450 : rowShard indices source 6 [1,2,3,4,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9451 : rowShard indices source 6 [1,2,3,4,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9452 : rowShard indices source 6 [1,2,3,4,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9441 : rowShard indices source 6 [1,2,3,4,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9442, Bool.and_eq_true_iff.mpr ⟨n9443, Bool.and_eq_true_iff.mpr ⟨n9444, Bool.and_eq_true_iff.mpr ⟨n9445, Bool.and_eq_true_iff.mpr ⟨n9446, Bool.and_eq_true_iff.mpr ⟨n9447, Bool.and_eq_true_iff.mpr ⟨n9448, Bool.and_eq_true_iff.mpr ⟨n9449, Bool.and_eq_true_iff.mpr ⟨n9450, Bool.and_eq_true_iff.mpr ⟨n9451, Bool.and_eq_true_iff.mpr ⟨n9452, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,3,4] 1 44 1 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9317, Bool.and_eq_true_iff.mpr ⟨n9339, Bool.and_eq_true_iff.mpr ⟨n9360, Bool.and_eq_true_iff.mpr ⟨n9379, Bool.and_eq_true_iff.mpr ⟨n9397, Bool.and_eq_true_iff.mpr ⟨n9413, Bool.and_eq_true_iff.mpr ⟨n9428, Bool.and_eq_true_iff.mpr ⟨n9441, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316G000
