import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009257G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9392 : rowShard indices target 7 [0,5,6,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n9393 : rowShard indices target 7 [0,5,6,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n9394 : rowShard indices target 7 [0,5,6,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n9395 : rowShard indices target 7 [0,5,6,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n9396 : rowShard indices target 7 [0,5,6,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9397 : rowShard indices target 7 [0,5,6,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9398 : rowShard indices target 7 [0,5,6,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9399 : rowShard indices target 7 [0,5,6,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9400 : rowShard indices target 7 [0,5,6,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9391 : rowShard indices target 7 [0,5,6,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9392, Bool.and_eq_true_iff.mpr ⟨n9393, Bool.and_eq_true_iff.mpr ⟨n9394, Bool.and_eq_true_iff.mpr ⟨n9395, Bool.and_eq_true_iff.mpr ⟨n9396, Bool.and_eq_true_iff.mpr ⟨n9397, Bool.and_eq_true_iff.mpr ⟨n9398, Bool.and_eq_true_iff.mpr ⟨n9399, Bool.and_eq_true_iff.mpr ⟨n9400, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9402 : rowShard indices target 7 [0,5,6,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9403 : rowShard indices target 7 [0,5,6,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9404 : rowShard indices target 7 [0,5,6,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9405 : rowShard indices target 7 [0,5,6,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9406 : rowShard indices target 7 [0,5,6,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9407 : rowShard indices target 7 [0,5,6,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9408 : rowShard indices target 7 [0,5,6,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9409 : rowShard indices target 7 [0,5,6,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9401 : rowShard indices target 7 [0,5,6,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9402, Bool.and_eq_true_iff.mpr ⟨n9403, Bool.and_eq_true_iff.mpr ⟨n9404, Bool.and_eq_true_iff.mpr ⟨n9405, Bool.and_eq_true_iff.mpr ⟨n9406, Bool.and_eq_true_iff.mpr ⟨n9407, Bool.and_eq_true_iff.mpr ⟨n9408, Bool.and_eq_true_iff.mpr ⟨n9409, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9411 : rowShard indices target 7 [0,5,6,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9412 : rowShard indices target 7 [0,5,6,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9413 : rowShard indices target 7 [0,5,6,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9414 : rowShard indices target 7 [0,5,6,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9415 : rowShard indices target 7 [0,5,6,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9416 : rowShard indices target 7 [0,5,6,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9410 : rowShard indices target 7 [0,5,6,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9411, Bool.and_eq_true_iff.mpr ⟨n9412, Bool.and_eq_true_iff.mpr ⟨n9413, Bool.and_eq_true_iff.mpr ⟨n9414, Bool.and_eq_true_iff.mpr ⟨n9415, Bool.and_eq_true_iff.mpr ⟨n9416, rfl⟩⟩⟩⟩⟩⟩
theorem n9418 : rowShard indices target 7 [0,5,6,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9419 : rowShard indices target 7 [0,5,6,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9420 : rowShard indices target 7 [0,5,6,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9421 : rowShard indices target 7 [0,5,6,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9422 : rowShard indices target 7 [0,5,6,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9417 : rowShard indices target 7 [0,5,6,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9418, Bool.and_eq_true_iff.mpr ⟨n9419, Bool.and_eq_true_iff.mpr ⟨n9420, Bool.and_eq_true_iff.mpr ⟨n9421, Bool.and_eq_true_iff.mpr ⟨n9422, rfl⟩⟩⟩⟩⟩
theorem n9424 : rowShard indices target 7 [0,5,6,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9425 : rowShard indices target 7 [0,5,6,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9426 : rowShard indices target 7 [0,5,6,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9423 : rowShard indices target 7 [0,5,6,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9424, Bool.and_eq_true_iff.mpr ⟨n9425, Bool.and_eq_true_iff.mpr ⟨n9426, rfl⟩⟩⟩
theorem n9428 : rowShard indices target 7 [0,5,6,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9429 : rowShard indices target 7 [0,5,6,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9427 : rowShard indices target 7 [0,5,6,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9428, Bool.and_eq_true_iff.mpr ⟨n9429, rfl⟩⟩
theorem n9390 : rowShard indices target 7 [0,5,6,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9391, Bool.and_eq_true_iff.mpr ⟨n9401, Bool.and_eq_true_iff.mpr ⟨n9410, Bool.and_eq_true_iff.mpr ⟨n9417, Bool.and_eq_true_iff.mpr ⟨n9423, Bool.and_eq_true_iff.mpr ⟨n9427, rfl⟩⟩⟩⟩⟩⟩
theorem n9432 : rowShard indices target 7 [0,5,6,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9433 : rowShard indices target 7 [0,5,6,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9434 : rowShard indices target 7 [0,5,6,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9435 : rowShard indices target 7 [0,5,6,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9436 : rowShard indices target 7 [0,5,6,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9437 : rowShard indices target 7 [0,5,6,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9438 : rowShard indices target 7 [0,5,6,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9431 : rowShard indices target 7 [0,5,6,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9432, Bool.and_eq_true_iff.mpr ⟨n9433, Bool.and_eq_true_iff.mpr ⟨n9434, Bool.and_eq_true_iff.mpr ⟨n9435, Bool.and_eq_true_iff.mpr ⟨n9436, Bool.and_eq_true_iff.mpr ⟨n9437, Bool.and_eq_true_iff.mpr ⟨n9438, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9440 : rowShard indices target 7 [0,5,6,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9441 : rowShard indices target 7 [0,5,6,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9442 : rowShard indices target 7 [0,5,6,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9443 : rowShard indices target 7 [0,5,6,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9444 : rowShard indices target 7 [0,5,6,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9445 : rowShard indices target 7 [0,5,6,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9439 : rowShard indices target 7 [0,5,6,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9440, Bool.and_eq_true_iff.mpr ⟨n9441, Bool.and_eq_true_iff.mpr ⟨n9442, Bool.and_eq_true_iff.mpr ⟨n9443, Bool.and_eq_true_iff.mpr ⟨n9444, Bool.and_eq_true_iff.mpr ⟨n9445, rfl⟩⟩⟩⟩⟩⟩
theorem n9447 : rowShard indices target 7 [0,5,6,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9448 : rowShard indices target 7 [0,5,6,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9449 : rowShard indices target 7 [0,5,6,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9450 : rowShard indices target 7 [0,5,6,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9446 : rowShard indices target 7 [0,5,6,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9447, Bool.and_eq_true_iff.mpr ⟨n9448, Bool.and_eq_true_iff.mpr ⟨n9449, Bool.and_eq_true_iff.mpr ⟨n9450, rfl⟩⟩⟩⟩
theorem n9452 : rowShard indices target 7 [0,5,6,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9453 : rowShard indices target 7 [0,5,6,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9454 : rowShard indices target 7 [0,5,6,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9451 : rowShard indices target 7 [0,5,6,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9452, Bool.and_eq_true_iff.mpr ⟨n9453, Bool.and_eq_true_iff.mpr ⟨n9454, rfl⟩⟩⟩
theorem n9456 : rowShard indices target 7 [0,5,6,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9455 : rowShard indices target 7 [0,5,6,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9456, rfl⟩
theorem n9430 : rowShard indices target 7 [0,5,6,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9431, Bool.and_eq_true_iff.mpr ⟨n9439, Bool.and_eq_true_iff.mpr ⟨n9446, Bool.and_eq_true_iff.mpr ⟨n9451, Bool.and_eq_true_iff.mpr ⟨n9455, rfl⟩⟩⟩⟩⟩
theorem n9459 : rowShard indices target 7 [0,5,6,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9460 : rowShard indices target 7 [0,5,6,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9461 : rowShard indices target 7 [0,5,6,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9462 : rowShard indices target 7 [0,5,6,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9463 : rowShard indices target 7 [0,5,6,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9458 : rowShard indices target 7 [0,5,6,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9459, Bool.and_eq_true_iff.mpr ⟨n9460, Bool.and_eq_true_iff.mpr ⟨n9461, Bool.and_eq_true_iff.mpr ⟨n9462, Bool.and_eq_true_iff.mpr ⟨n9463, rfl⟩⟩⟩⟩⟩
theorem n9465 : rowShard indices target 7 [0,5,6,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9466 : rowShard indices target 7 [0,5,6,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9467 : rowShard indices target 7 [0,5,6,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9468 : rowShard indices target 7 [0,5,6,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9464 : rowShard indices target 7 [0,5,6,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9465, Bool.and_eq_true_iff.mpr ⟨n9466, Bool.and_eq_true_iff.mpr ⟨n9467, Bool.and_eq_true_iff.mpr ⟨n9468, rfl⟩⟩⟩⟩
theorem n9470 : rowShard indices target 7 [0,5,6,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9471 : rowShard indices target 7 [0,5,6,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9469 : rowShard indices target 7 [0,5,6,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9470, Bool.and_eq_true_iff.mpr ⟨n9471, rfl⟩⟩
theorem n9473 : rowShard indices target 7 [0,5,6,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9472 : rowShard indices target 7 [0,5,6,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9473, rfl⟩
theorem n9457 : rowShard indices target 7 [0,5,6,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9458, Bool.and_eq_true_iff.mpr ⟨n9464, Bool.and_eq_true_iff.mpr ⟨n9469, Bool.and_eq_true_iff.mpr ⟨n9472, rfl⟩⟩⟩⟩
theorem n9476 : rowShard indices target 7 [0,5,6,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9477 : rowShard indices target 7 [0,5,6,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9478 : rowShard indices target 7 [0,5,6,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9475 : rowShard indices target 7 [0,5,6,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9476, Bool.and_eq_true_iff.mpr ⟨n9477, Bool.and_eq_true_iff.mpr ⟨n9478, rfl⟩⟩⟩
theorem n9480 : rowShard indices target 7 [0,5,6,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9481 : rowShard indices target 7 [0,5,6,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9479 : rowShard indices target 7 [0,5,6,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9480, Bool.and_eq_true_iff.mpr ⟨n9481, rfl⟩⟩
theorem n9474 : rowShard indices target 7 [0,5,6,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9475, Bool.and_eq_true_iff.mpr ⟨n9479, rfl⟩⟩
theorem n9484 : rowShard indices target 7 [0,5,6,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9483 : rowShard indices target 7 [0,5,6,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9484, rfl⟩
theorem n9482 : rowShard indices target 7 [0,5,6,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9483, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,5,6] 2 41 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9390, Bool.and_eq_true_iff.mpr ⟨n9430, Bool.and_eq_true_iff.mpr ⟨n9457, Bool.and_eq_true_iff.mpr ⟨n9474, Bool.and_eq_true_iff.mpr ⟨n9482, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009257G002
