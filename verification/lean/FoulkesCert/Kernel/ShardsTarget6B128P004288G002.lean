import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004288G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4423 : rowShard indices target 6 [0,3,5,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n4424 : rowShard indices target 6 [0,3,5,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4425 : rowShard indices target 6 [0,3,5,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4426 : rowShard indices target 6 [0,3,5,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4427 : rowShard indices target 6 [0,3,5,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4428 : rowShard indices target 6 [0,3,5,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4429 : rowShard indices target 6 [0,3,5,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4430 : rowShard indices target 6 [0,3,5,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4431 : rowShard indices target 6 [0,3,5,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4422 : rowShard indices target 6 [0,3,5,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4423, Bool.and_eq_true_iff.mpr ⟨n4424, Bool.and_eq_true_iff.mpr ⟨n4425, Bool.and_eq_true_iff.mpr ⟨n4426, Bool.and_eq_true_iff.mpr ⟨n4427, Bool.and_eq_true_iff.mpr ⟨n4428, Bool.and_eq_true_iff.mpr ⟨n4429, Bool.and_eq_true_iff.mpr ⟨n4430, Bool.and_eq_true_iff.mpr ⟨n4431, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4433 : rowShard indices target 6 [0,3,5,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n4434 : rowShard indices target 6 [0,3,5,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4435 : rowShard indices target 6 [0,3,5,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4436 : rowShard indices target 6 [0,3,5,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4437 : rowShard indices target 6 [0,3,5,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4438 : rowShard indices target 6 [0,3,5,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4439 : rowShard indices target 6 [0,3,5,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4440 : rowShard indices target 6 [0,3,5,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4432 : rowShard indices target 6 [0,3,5,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4433, Bool.and_eq_true_iff.mpr ⟨n4434, Bool.and_eq_true_iff.mpr ⟨n4435, Bool.and_eq_true_iff.mpr ⟨n4436, Bool.and_eq_true_iff.mpr ⟨n4437, Bool.and_eq_true_iff.mpr ⟨n4438, Bool.and_eq_true_iff.mpr ⟨n4439, Bool.and_eq_true_iff.mpr ⟨n4440, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4442 : rowShard indices target 6 [0,3,5,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4443 : rowShard indices target 6 [0,3,5,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4444 : rowShard indices target 6 [0,3,5,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4445 : rowShard indices target 6 [0,3,5,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4446 : rowShard indices target 6 [0,3,5,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4447 : rowShard indices target 6 [0,3,5,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4441 : rowShard indices target 6 [0,3,5,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4442, Bool.and_eq_true_iff.mpr ⟨n4443, Bool.and_eq_true_iff.mpr ⟨n4444, Bool.and_eq_true_iff.mpr ⟨n4445, Bool.and_eq_true_iff.mpr ⟨n4446, Bool.and_eq_true_iff.mpr ⟨n4447, rfl⟩⟩⟩⟩⟩⟩
theorem n4449 : rowShard indices target 6 [0,3,5,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4450 : rowShard indices target 6 [0,3,5,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4451 : rowShard indices target 6 [0,3,5,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4452 : rowShard indices target 6 [0,3,5,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4453 : rowShard indices target 6 [0,3,5,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4448 : rowShard indices target 6 [0,3,5,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4449, Bool.and_eq_true_iff.mpr ⟨n4450, Bool.and_eq_true_iff.mpr ⟨n4451, Bool.and_eq_true_iff.mpr ⟨n4452, Bool.and_eq_true_iff.mpr ⟨n4453, rfl⟩⟩⟩⟩⟩
theorem n4455 : rowShard indices target 6 [0,3,5,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4456 : rowShard indices target 6 [0,3,5,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4457 : rowShard indices target 6 [0,3,5,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4454 : rowShard indices target 6 [0,3,5,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4455, Bool.and_eq_true_iff.mpr ⟨n4456, Bool.and_eq_true_iff.mpr ⟨n4457, rfl⟩⟩⟩
theorem n4459 : rowShard indices target 6 [0,3,5,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4460 : rowShard indices target 6 [0,3,5,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4458 : rowShard indices target 6 [0,3,5,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4459, Bool.and_eq_true_iff.mpr ⟨n4460, rfl⟩⟩
theorem n4421 : rowShard indices target 6 [0,3,5,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4422, Bool.and_eq_true_iff.mpr ⟨n4432, Bool.and_eq_true_iff.mpr ⟨n4441, Bool.and_eq_true_iff.mpr ⟨n4448, Bool.and_eq_true_iff.mpr ⟨n4454, Bool.and_eq_true_iff.mpr ⟨n4458, rfl⟩⟩⟩⟩⟩⟩
theorem n4463 : rowShard indices target 6 [0,3,5,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n4464 : rowShard indices target 6 [0,3,5,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4465 : rowShard indices target 6 [0,3,5,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4466 : rowShard indices target 6 [0,3,5,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4467 : rowShard indices target 6 [0,3,5,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4468 : rowShard indices target 6 [0,3,5,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4469 : rowShard indices target 6 [0,3,5,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4462 : rowShard indices target 6 [0,3,5,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4463, Bool.and_eq_true_iff.mpr ⟨n4464, Bool.and_eq_true_iff.mpr ⟨n4465, Bool.and_eq_true_iff.mpr ⟨n4466, Bool.and_eq_true_iff.mpr ⟨n4467, Bool.and_eq_true_iff.mpr ⟨n4468, Bool.and_eq_true_iff.mpr ⟨n4469, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4471 : rowShard indices target 6 [0,3,5,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4472 : rowShard indices target 6 [0,3,5,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4473 : rowShard indices target 6 [0,3,5,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4474 : rowShard indices target 6 [0,3,5,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4475 : rowShard indices target 6 [0,3,5,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4476 : rowShard indices target 6 [0,3,5,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4470 : rowShard indices target 6 [0,3,5,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4471, Bool.and_eq_true_iff.mpr ⟨n4472, Bool.and_eq_true_iff.mpr ⟨n4473, Bool.and_eq_true_iff.mpr ⟨n4474, Bool.and_eq_true_iff.mpr ⟨n4475, Bool.and_eq_true_iff.mpr ⟨n4476, rfl⟩⟩⟩⟩⟩⟩
theorem n4478 : rowShard indices target 6 [0,3,5,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4479 : rowShard indices target 6 [0,3,5,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4480 : rowShard indices target 6 [0,3,5,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4481 : rowShard indices target 6 [0,3,5,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4477 : rowShard indices target 6 [0,3,5,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4478, Bool.and_eq_true_iff.mpr ⟨n4479, Bool.and_eq_true_iff.mpr ⟨n4480, Bool.and_eq_true_iff.mpr ⟨n4481, rfl⟩⟩⟩⟩
theorem n4483 : rowShard indices target 6 [0,3,5,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4484 : rowShard indices target 6 [0,3,5,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4485 : rowShard indices target 6 [0,3,5,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4482 : rowShard indices target 6 [0,3,5,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4483, Bool.and_eq_true_iff.mpr ⟨n4484, Bool.and_eq_true_iff.mpr ⟨n4485, rfl⟩⟩⟩
theorem n4487 : rowShard indices target 6 [0,3,5,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4486 : rowShard indices target 6 [0,3,5,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4487, rfl⟩
theorem n4461 : rowShard indices target 6 [0,3,5,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4462, Bool.and_eq_true_iff.mpr ⟨n4470, Bool.and_eq_true_iff.mpr ⟨n4477, Bool.and_eq_true_iff.mpr ⟨n4482, Bool.and_eq_true_iff.mpr ⟨n4486, rfl⟩⟩⟩⟩⟩
theorem n4490 : rowShard indices target 6 [0,3,5,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n4491 : rowShard indices target 6 [0,3,5,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4492 : rowShard indices target 6 [0,3,5,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4493 : rowShard indices target 6 [0,3,5,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4494 : rowShard indices target 6 [0,3,5,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4489 : rowShard indices target 6 [0,3,5,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4490, Bool.and_eq_true_iff.mpr ⟨n4491, Bool.and_eq_true_iff.mpr ⟨n4492, Bool.and_eq_true_iff.mpr ⟨n4493, Bool.and_eq_true_iff.mpr ⟨n4494, rfl⟩⟩⟩⟩⟩
theorem n4496 : rowShard indices target 6 [0,3,5,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4497 : rowShard indices target 6 [0,3,5,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4498 : rowShard indices target 6 [0,3,5,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4499 : rowShard indices target 6 [0,3,5,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4495 : rowShard indices target 6 [0,3,5,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4496, Bool.and_eq_true_iff.mpr ⟨n4497, Bool.and_eq_true_iff.mpr ⟨n4498, Bool.and_eq_true_iff.mpr ⟨n4499, rfl⟩⟩⟩⟩
theorem n4501 : rowShard indices target 6 [0,3,5,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4502 : rowShard indices target 6 [0,3,5,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4500 : rowShard indices target 6 [0,3,5,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4501, Bool.and_eq_true_iff.mpr ⟨n4502, rfl⟩⟩
theorem n4504 : rowShard indices target 6 [0,3,5,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4503 : rowShard indices target 6 [0,3,5,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4504, rfl⟩
theorem n4488 : rowShard indices target 6 [0,3,5,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4489, Bool.and_eq_true_iff.mpr ⟨n4495, Bool.and_eq_true_iff.mpr ⟨n4500, Bool.and_eq_true_iff.mpr ⟨n4503, rfl⟩⟩⟩⟩
theorem n4507 : rowShard indices target 6 [0,3,5,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n4508 : rowShard indices target 6 [0,3,5,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4509 : rowShard indices target 6 [0,3,5,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4506 : rowShard indices target 6 [0,3,5,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4507, Bool.and_eq_true_iff.mpr ⟨n4508, Bool.and_eq_true_iff.mpr ⟨n4509, rfl⟩⟩⟩
theorem n4511 : rowShard indices target 6 [0,3,5,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4512 : rowShard indices target 6 [0,3,5,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4510 : rowShard indices target 6 [0,3,5,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4511, Bool.and_eq_true_iff.mpr ⟨n4512, rfl⟩⟩
theorem n4505 : rowShard indices target 6 [0,3,5,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4506, Bool.and_eq_true_iff.mpr ⟨n4510, rfl⟩⟩
theorem n4515 : rowShard indices target 6 [0,3,5,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4514 : rowShard indices target 6 [0,3,5,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4515, rfl⟩
theorem n4513 : rowShard indices target 6 [0,3,5,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4514, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,3,5] 2 37 3 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4421, Bool.and_eq_true_iff.mpr ⟨n4461, Bool.and_eq_true_iff.mpr ⟨n4488, Bool.and_eq_true_iff.mpr ⟨n4505, Bool.and_eq_true_iff.mpr ⟨n4513, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004288G002
