import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9387 : rowShard indices source 7 [0,2,6,7,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n9388 : rowShard indices source 7 [0,2,6,7,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n9389 : rowShard indices source 7 [0,2,6,7,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n9390 : rowShard indices source 7 [0,2,6,7,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n9391 : rowShard indices source 7 [0,2,6,7,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n9392 : rowShard indices source 7 [0,2,6,7,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n9393 : rowShard indices source 7 [0,2,6,7,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n9394 : rowShard indices source 7 [0,2,6,7,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n9395 : rowShard indices source 7 [0,2,6,7,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n9396 : rowShard indices source 7 [0,2,6,7,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n9397 : rowShard indices source 7 [0,2,6,7,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n9398 : rowShard indices source 7 [0,2,6,7,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n9399 : rowShard indices source 7 [0,2,6,7,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n9400 : rowShard indices source 7 [0,2,6,7,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n9401 : rowShard indices source 7 [0,2,6,7,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n9402 : rowShard indices source 7 [0,2,6,7,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n9403 : rowShard indices source 7 [0,2,6,7,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n9404 : rowShard indices source 7 [0,2,6,7,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n9386 : rowShard indices source 7 [0,2,6,7,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9387, Bool.and_eq_true_iff.mpr ⟨n9388, Bool.and_eq_true_iff.mpr ⟨n9389, Bool.and_eq_true_iff.mpr ⟨n9390, Bool.and_eq_true_iff.mpr ⟨n9391, Bool.and_eq_true_iff.mpr ⟨n9392, Bool.and_eq_true_iff.mpr ⟨n9393, Bool.and_eq_true_iff.mpr ⟨n9394, Bool.and_eq_true_iff.mpr ⟨n9395, Bool.and_eq_true_iff.mpr ⟨n9396, Bool.and_eq_true_iff.mpr ⟨n9397, Bool.and_eq_true_iff.mpr ⟨n9398, Bool.and_eq_true_iff.mpr ⟨n9399, Bool.and_eq_true_iff.mpr ⟨n9400, Bool.and_eq_true_iff.mpr ⟨n9401, Bool.and_eq_true_iff.mpr ⟨n9402, Bool.and_eq_true_iff.mpr ⟨n9403, Bool.and_eq_true_iff.mpr ⟨n9404, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9406 : rowShard indices source 7 [0,2,6,7,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n9407 : rowShard indices source 7 [0,2,6,7,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n9408 : rowShard indices source 7 [0,2,6,7,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n9409 : rowShard indices source 7 [0,2,6,7,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n9410 : rowShard indices source 7 [0,2,6,7,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n9411 : rowShard indices source 7 [0,2,6,7,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n9412 : rowShard indices source 7 [0,2,6,7,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n9413 : rowShard indices source 7 [0,2,6,7,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n9414 : rowShard indices source 7 [0,2,6,7,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n9415 : rowShard indices source 7 [0,2,6,7,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n9416 : rowShard indices source 7 [0,2,6,7,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n9417 : rowShard indices source 7 [0,2,6,7,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n9418 : rowShard indices source 7 [0,2,6,7,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n9419 : rowShard indices source 7 [0,2,6,7,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n9420 : rowShard indices source 7 [0,2,6,7,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n9421 : rowShard indices source 7 [0,2,6,7,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n9422 : rowShard indices source 7 [0,2,6,7,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n9405 : rowShard indices source 7 [0,2,6,7,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9406, Bool.and_eq_true_iff.mpr ⟨n9407, Bool.and_eq_true_iff.mpr ⟨n9408, Bool.and_eq_true_iff.mpr ⟨n9409, Bool.and_eq_true_iff.mpr ⟨n9410, Bool.and_eq_true_iff.mpr ⟨n9411, Bool.and_eq_true_iff.mpr ⟨n9412, Bool.and_eq_true_iff.mpr ⟨n9413, Bool.and_eq_true_iff.mpr ⟨n9414, Bool.and_eq_true_iff.mpr ⟨n9415, Bool.and_eq_true_iff.mpr ⟨n9416, Bool.and_eq_true_iff.mpr ⟨n9417, Bool.and_eq_true_iff.mpr ⟨n9418, Bool.and_eq_true_iff.mpr ⟨n9419, Bool.and_eq_true_iff.mpr ⟨n9420, Bool.and_eq_true_iff.mpr ⟨n9421, Bool.and_eq_true_iff.mpr ⟨n9422, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9424 : rowShard indices source 7 [0,2,6,7,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n9425 : rowShard indices source 7 [0,2,6,7,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n9426 : rowShard indices source 7 [0,2,6,7,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n9427 : rowShard indices source 7 [0,2,6,7,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n9428 : rowShard indices source 7 [0,2,6,7,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n9429 : rowShard indices source 7 [0,2,6,7,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n9430 : rowShard indices source 7 [0,2,6,7,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n9431 : rowShard indices source 7 [0,2,6,7,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n9432 : rowShard indices source 7 [0,2,6,7,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n9433 : rowShard indices source 7 [0,2,6,7,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n9434 : rowShard indices source 7 [0,2,6,7,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n9435 : rowShard indices source 7 [0,2,6,7,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n9436 : rowShard indices source 7 [0,2,6,7,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n9437 : rowShard indices source 7 [0,2,6,7,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n9438 : rowShard indices source 7 [0,2,6,7,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n9423 : rowShard indices source 7 [0,2,6,7,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9424, Bool.and_eq_true_iff.mpr ⟨n9425, Bool.and_eq_true_iff.mpr ⟨n9426, Bool.and_eq_true_iff.mpr ⟨n9427, Bool.and_eq_true_iff.mpr ⟨n9428, Bool.and_eq_true_iff.mpr ⟨n9429, Bool.and_eq_true_iff.mpr ⟨n9430, Bool.and_eq_true_iff.mpr ⟨n9431, Bool.and_eq_true_iff.mpr ⟨n9432, Bool.and_eq_true_iff.mpr ⟨n9433, Bool.and_eq_true_iff.mpr ⟨n9434, Bool.and_eq_true_iff.mpr ⟨n9435, Bool.and_eq_true_iff.mpr ⟨n9436, Bool.and_eq_true_iff.mpr ⟨n9437, Bool.and_eq_true_iff.mpr ⟨n9438, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9440 : rowShard indices source 7 [0,2,6,7,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n9441 : rowShard indices source 7 [0,2,6,7,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n9442 : rowShard indices source 7 [0,2,6,7,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n9443 : rowShard indices source 7 [0,2,6,7,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n9444 : rowShard indices source 7 [0,2,6,7,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n9445 : rowShard indices source 7 [0,2,6,7,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n9446 : rowShard indices source 7 [0,2,6,7,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n9447 : rowShard indices source 7 [0,2,6,7,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n9448 : rowShard indices source 7 [0,2,6,7,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n9449 : rowShard indices source 7 [0,2,6,7,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n9450 : rowShard indices source 7 [0,2,6,7,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n9451 : rowShard indices source 7 [0,2,6,7,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n9452 : rowShard indices source 7 [0,2,6,7,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n9453 : rowShard indices source 7 [0,2,6,7,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n9439 : rowShard indices source 7 [0,2,6,7,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9440, Bool.and_eq_true_iff.mpr ⟨n9441, Bool.and_eq_true_iff.mpr ⟨n9442, Bool.and_eq_true_iff.mpr ⟨n9443, Bool.and_eq_true_iff.mpr ⟨n9444, Bool.and_eq_true_iff.mpr ⟨n9445, Bool.and_eq_true_iff.mpr ⟨n9446, Bool.and_eq_true_iff.mpr ⟨n9447, Bool.and_eq_true_iff.mpr ⟨n9448, Bool.and_eq_true_iff.mpr ⟨n9449, Bool.and_eq_true_iff.mpr ⟨n9450, Bool.and_eq_true_iff.mpr ⟨n9451, Bool.and_eq_true_iff.mpr ⟨n9452, Bool.and_eq_true_iff.mpr ⟨n9453, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9455 : rowShard indices source 7 [0,2,6,7,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9456 : rowShard indices source 7 [0,2,6,7,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9457 : rowShard indices source 7 [0,2,6,7,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9458 : rowShard indices source 7 [0,2,6,7,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9459 : rowShard indices source 7 [0,2,6,7,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9460 : rowShard indices source 7 [0,2,6,7,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9461 : rowShard indices source 7 [0,2,6,7,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9462 : rowShard indices source 7 [0,2,6,7,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9463 : rowShard indices source 7 [0,2,6,7,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9464 : rowShard indices source 7 [0,2,6,7,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9465 : rowShard indices source 7 [0,2,6,7,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9466 : rowShard indices source 7 [0,2,6,7,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9454 : rowShard indices source 7 [0,2,6,7,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9455, Bool.and_eq_true_iff.mpr ⟨n9456, Bool.and_eq_true_iff.mpr ⟨n9457, Bool.and_eq_true_iff.mpr ⟨n9458, Bool.and_eq_true_iff.mpr ⟨n9459, Bool.and_eq_true_iff.mpr ⟨n9460, Bool.and_eq_true_iff.mpr ⟨n9461, Bool.and_eq_true_iff.mpr ⟨n9462, Bool.and_eq_true_iff.mpr ⟨n9463, Bool.and_eq_true_iff.mpr ⟨n9464, Bool.and_eq_true_iff.mpr ⟨n9465, Bool.and_eq_true_iff.mpr ⟨n9466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9468 : rowShard indices source 7 [0,2,6,7,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9469 : rowShard indices source 7 [0,2,6,7,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9470 : rowShard indices source 7 [0,2,6,7,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9471 : rowShard indices source 7 [0,2,6,7,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9472 : rowShard indices source 7 [0,2,6,7,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9473 : rowShard indices source 7 [0,2,6,7,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9474 : rowShard indices source 7 [0,2,6,7,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9475 : rowShard indices source 7 [0,2,6,7,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9476 : rowShard indices source 7 [0,2,6,7,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9477 : rowShard indices source 7 [0,2,6,7,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9478 : rowShard indices source 7 [0,2,6,7,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9467 : rowShard indices source 7 [0,2,6,7,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9468, Bool.and_eq_true_iff.mpr ⟨n9469, Bool.and_eq_true_iff.mpr ⟨n9470, Bool.and_eq_true_iff.mpr ⟨n9471, Bool.and_eq_true_iff.mpr ⟨n9472, Bool.and_eq_true_iff.mpr ⟨n9473, Bool.and_eq_true_iff.mpr ⟨n9474, Bool.and_eq_true_iff.mpr ⟨n9475, Bool.and_eq_true_iff.mpr ⟨n9476, Bool.and_eq_true_iff.mpr ⟨n9477, Bool.and_eq_true_iff.mpr ⟨n9478, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9480 : rowShard indices source 7 [0,2,6,7,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9481 : rowShard indices source 7 [0,2,6,7,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9482 : rowShard indices source 7 [0,2,6,7,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9483 : rowShard indices source 7 [0,2,6,7,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9484 : rowShard indices source 7 [0,2,6,7,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9485 : rowShard indices source 7 [0,2,6,7,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9486 : rowShard indices source 7 [0,2,6,7,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9487 : rowShard indices source 7 [0,2,6,7,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9488 : rowShard indices source 7 [0,2,6,7,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9479 : rowShard indices source 7 [0,2,6,7,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9480, Bool.and_eq_true_iff.mpr ⟨n9481, Bool.and_eq_true_iff.mpr ⟨n9482, Bool.and_eq_true_iff.mpr ⟨n9483, Bool.and_eq_true_iff.mpr ⟨n9484, Bool.and_eq_true_iff.mpr ⟨n9485, Bool.and_eq_true_iff.mpr ⟨n9486, Bool.and_eq_true_iff.mpr ⟨n9487, Bool.and_eq_true_iff.mpr ⟨n9488, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9490 : rowShard indices source 7 [0,2,6,7,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9491 : rowShard indices source 7 [0,2,6,7,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9492 : rowShard indices source 7 [0,2,6,7,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9493 : rowShard indices source 7 [0,2,6,7,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9494 : rowShard indices source 7 [0,2,6,7,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9495 : rowShard indices source 7 [0,2,6,7,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9496 : rowShard indices source 7 [0,2,6,7,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9497 : rowShard indices source 7 [0,2,6,7,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9489 : rowShard indices source 7 [0,2,6,7,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9490, Bool.and_eq_true_iff.mpr ⟨n9491, Bool.and_eq_true_iff.mpr ⟨n9492, Bool.and_eq_true_iff.mpr ⟨n9493, Bool.and_eq_true_iff.mpr ⟨n9494, Bool.and_eq_true_iff.mpr ⟨n9495, Bool.and_eq_true_iff.mpr ⟨n9496, Bool.and_eq_true_iff.mpr ⟨n9497, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9499 : rowShard indices source 7 [0,2,6,7,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9500 : rowShard indices source 7 [0,2,6,7,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9501 : rowShard indices source 7 [0,2,6,7,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9502 : rowShard indices source 7 [0,2,6,7,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9503 : rowShard indices source 7 [0,2,6,7,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9504 : rowShard indices source 7 [0,2,6,7,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9498 : rowShard indices source 7 [0,2,6,7,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9499, Bool.and_eq_true_iff.mpr ⟨n9500, Bool.and_eq_true_iff.mpr ⟨n9501, Bool.and_eq_true_iff.mpr ⟨n9502, Bool.and_eq_true_iff.mpr ⟨n9503, Bool.and_eq_true_iff.mpr ⟨n9504, rfl⟩⟩⟩⟩⟩⟩
theorem n9506 : rowShard indices source 7 [0,2,6,7,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9507 : rowShard indices source 7 [0,2,6,7,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9508 : rowShard indices source 7 [0,2,6,7,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9509 : rowShard indices source 7 [0,2,6,7,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9510 : rowShard indices source 7 [0,2,6,7,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9505 : rowShard indices source 7 [0,2,6,7,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9506, Bool.and_eq_true_iff.mpr ⟨n9507, Bool.and_eq_true_iff.mpr ⟨n9508, Bool.and_eq_true_iff.mpr ⟨n9509, Bool.and_eq_true_iff.mpr ⟨n9510, rfl⟩⟩⟩⟩⟩
theorem n9512 : rowShard indices source 7 [0,2,6,7,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9513 : rowShard indices source 7 [0,2,6,7,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9514 : rowShard indices source 7 [0,2,6,7,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9511 : rowShard indices source 7 [0,2,6,7,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9512, Bool.and_eq_true_iff.mpr ⟨n9513, Bool.and_eq_true_iff.mpr ⟨n9514, rfl⟩⟩⟩
theorem n9516 : rowShard indices source 7 [0,2,6,7,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9517 : rowShard indices source 7 [0,2,6,7,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9515 : rowShard indices source 7 [0,2,6,7,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9516, Bool.and_eq_true_iff.mpr ⟨n9517, rfl⟩⟩
theorem n9385 : rowShard indices source 7 [0,2,6,7] 3 47 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9386, Bool.and_eq_true_iff.mpr ⟨n9405, Bool.and_eq_true_iff.mpr ⟨n9423, Bool.and_eq_true_iff.mpr ⟨n9439, Bool.and_eq_true_iff.mpr ⟨n9454, Bool.and_eq_true_iff.mpr ⟨n9467, Bool.and_eq_true_iff.mpr ⟨n9479, Bool.and_eq_true_iff.mpr ⟨n9489, Bool.and_eq_true_iff.mpr ⟨n9498, Bool.and_eq_true_iff.mpr ⟨n9505, Bool.and_eq_true_iff.mpr ⟨n9511, Bool.and_eq_true_iff.mpr ⟨n9515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,6] 2 51 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9385, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384G000
