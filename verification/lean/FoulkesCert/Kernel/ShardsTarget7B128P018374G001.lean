import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018374G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18468 : rowShard indices target 7 [3,4,5,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n18469 : rowShard indices target 7 [3,4,5,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n18470 : rowShard indices target 7 [3,4,5,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n18471 : rowShard indices target 7 [3,4,5,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n18472 : rowShard indices target 7 [3,4,5,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n18473 : rowShard indices target 7 [3,4,5,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n18474 : rowShard indices target 7 [3,4,5,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n18475 : rowShard indices target 7 [3,4,5,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n18476 : rowShard indices target 7 [3,4,5,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n18477 : rowShard indices target 7 [3,4,5,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n18478 : rowShard indices target 7 [3,4,5,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n18479 : rowShard indices target 7 [3,4,5,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18480 : rowShard indices target 7 [3,4,5,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18467 : rowShard indices target 7 [3,4,5,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18468, Bool.and_eq_true_iff.mpr ⟨n18469, Bool.and_eq_true_iff.mpr ⟨n18470, Bool.and_eq_true_iff.mpr ⟨n18471, Bool.and_eq_true_iff.mpr ⟨n18472, Bool.and_eq_true_iff.mpr ⟨n18473, Bool.and_eq_true_iff.mpr ⟨n18474, Bool.and_eq_true_iff.mpr ⟨n18475, Bool.and_eq_true_iff.mpr ⟨n18476, Bool.and_eq_true_iff.mpr ⟨n18477, Bool.and_eq_true_iff.mpr ⟨n18478, Bool.and_eq_true_iff.mpr ⟨n18479, Bool.and_eq_true_iff.mpr ⟨n18480, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18482 : rowShard indices target 7 [3,4,5,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n18483 : rowShard indices target 7 [3,4,5,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n18484 : rowShard indices target 7 [3,4,5,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n18485 : rowShard indices target 7 [3,4,5,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n18486 : rowShard indices target 7 [3,4,5,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n18487 : rowShard indices target 7 [3,4,5,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n18488 : rowShard indices target 7 [3,4,5,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n18489 : rowShard indices target 7 [3,4,5,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n18490 : rowShard indices target 7 [3,4,5,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n18491 : rowShard indices target 7 [3,4,5,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18492 : rowShard indices target 7 [3,4,5,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18481 : rowShard indices target 7 [3,4,5,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18482, Bool.and_eq_true_iff.mpr ⟨n18483, Bool.and_eq_true_iff.mpr ⟨n18484, Bool.and_eq_true_iff.mpr ⟨n18485, Bool.and_eq_true_iff.mpr ⟨n18486, Bool.and_eq_true_iff.mpr ⟨n18487, Bool.and_eq_true_iff.mpr ⟨n18488, Bool.and_eq_true_iff.mpr ⟨n18489, Bool.and_eq_true_iff.mpr ⟨n18490, Bool.and_eq_true_iff.mpr ⟨n18491, Bool.and_eq_true_iff.mpr ⟨n18492, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18494 : rowShard indices target 7 [3,4,5,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n18495 : rowShard indices target 7 [3,4,5,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n18496 : rowShard indices target 7 [3,4,5,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n18497 : rowShard indices target 7 [3,4,5,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n18498 : rowShard indices target 7 [3,4,5,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n18499 : rowShard indices target 7 [3,4,5,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n18500 : rowShard indices target 7 [3,4,5,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n18501 : rowShard indices target 7 [3,4,5,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n18502 : rowShard indices target 7 [3,4,5,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18503 : rowShard indices target 7 [3,4,5,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18493 : rowShard indices target 7 [3,4,5,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18494, Bool.and_eq_true_iff.mpr ⟨n18495, Bool.and_eq_true_iff.mpr ⟨n18496, Bool.and_eq_true_iff.mpr ⟨n18497, Bool.and_eq_true_iff.mpr ⟨n18498, Bool.and_eq_true_iff.mpr ⟨n18499, Bool.and_eq_true_iff.mpr ⟨n18500, Bool.and_eq_true_iff.mpr ⟨n18501, Bool.and_eq_true_iff.mpr ⟨n18502, Bool.and_eq_true_iff.mpr ⟨n18503, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18505 : rowShard indices target 7 [3,4,5,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n18506 : rowShard indices target 7 [3,4,5,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n18507 : rowShard indices target 7 [3,4,5,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n18508 : rowShard indices target 7 [3,4,5,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n18509 : rowShard indices target 7 [3,4,5,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n18510 : rowShard indices target 7 [3,4,5,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n18511 : rowShard indices target 7 [3,4,5,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18512 : rowShard indices target 7 [3,4,5,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18504 : rowShard indices target 7 [3,4,5,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18505, Bool.and_eq_true_iff.mpr ⟨n18506, Bool.and_eq_true_iff.mpr ⟨n18507, Bool.and_eq_true_iff.mpr ⟨n18508, Bool.and_eq_true_iff.mpr ⟨n18509, Bool.and_eq_true_iff.mpr ⟨n18510, Bool.and_eq_true_iff.mpr ⟨n18511, Bool.and_eq_true_iff.mpr ⟨n18512, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18514 : rowShard indices target 7 [3,4,5,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n18515 : rowShard indices target 7 [3,4,5,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18516 : rowShard indices target 7 [3,4,5,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18517 : rowShard indices target 7 [3,4,5,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18518 : rowShard indices target 7 [3,4,5,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18519 : rowShard indices target 7 [3,4,5,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18520 : rowShard indices target 7 [3,4,5,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18513 : rowShard indices target 7 [3,4,5,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18514, Bool.and_eq_true_iff.mpr ⟨n18515, Bool.and_eq_true_iff.mpr ⟨n18516, Bool.and_eq_true_iff.mpr ⟨n18517, Bool.and_eq_true_iff.mpr ⟨n18518, Bool.and_eq_true_iff.mpr ⟨n18519, Bool.and_eq_true_iff.mpr ⟨n18520, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18522 : rowShard indices target 7 [3,4,5,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18523 : rowShard indices target 7 [3,4,5,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18524 : rowShard indices target 7 [3,4,5,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18525 : rowShard indices target 7 [3,4,5,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18526 : rowShard indices target 7 [3,4,5,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18521 : rowShard indices target 7 [3,4,5,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18522, Bool.and_eq_true_iff.mpr ⟨n18523, Bool.and_eq_true_iff.mpr ⟨n18524, Bool.and_eq_true_iff.mpr ⟨n18525, Bool.and_eq_true_iff.mpr ⟨n18526, rfl⟩⟩⟩⟩⟩
theorem n18528 : rowShard indices target 7 [3,4,5,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18529 : rowShard indices target 7 [3,4,5,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18530 : rowShard indices target 7 [3,4,5,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18531 : rowShard indices target 7 [3,4,5,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18527 : rowShard indices target 7 [3,4,5,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18528, Bool.and_eq_true_iff.mpr ⟨n18529, Bool.and_eq_true_iff.mpr ⟨n18530, Bool.and_eq_true_iff.mpr ⟨n18531, rfl⟩⟩⟩⟩
theorem n18533 : rowShard indices target 7 [3,4,5,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18534 : rowShard indices target 7 [3,4,5,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18532 : rowShard indices target 7 [3,4,5,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18533, Bool.and_eq_true_iff.mpr ⟨n18534, rfl⟩⟩
theorem n18536 : rowShard indices target 7 [3,4,5,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18535 : rowShard indices target 7 [3,4,5,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18536, rfl⟩
theorem n18466 : rowShard indices target 7 [3,4,5,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18467, Bool.and_eq_true_iff.mpr ⟨n18481, Bool.and_eq_true_iff.mpr ⟨n18493, Bool.and_eq_true_iff.mpr ⟨n18504, Bool.and_eq_true_iff.mpr ⟨n18513, Bool.and_eq_true_iff.mpr ⟨n18521, Bool.and_eq_true_iff.mpr ⟨n18527, Bool.and_eq_true_iff.mpr ⟨n18532, Bool.and_eq_true_iff.mpr ⟨n18535, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18539 : rowShard indices target 7 [3,4,5,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n18540 : rowShard indices target 7 [3,4,5,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n18541 : rowShard indices target 7 [3,4,5,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n18542 : rowShard indices target 7 [3,4,5,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n18543 : rowShard indices target 7 [3,4,5,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n18544 : rowShard indices target 7 [3,4,5,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n18545 : rowShard indices target 7 [3,4,5,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n18546 : rowShard indices target 7 [3,4,5,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n18547 : rowShard indices target 7 [3,4,5,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n18548 : rowShard indices target 7 [3,4,5,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18549 : rowShard indices target 7 [3,4,5,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18538 : rowShard indices target 7 [3,4,5,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18539, Bool.and_eq_true_iff.mpr ⟨n18540, Bool.and_eq_true_iff.mpr ⟨n18541, Bool.and_eq_true_iff.mpr ⟨n18542, Bool.and_eq_true_iff.mpr ⟨n18543, Bool.and_eq_true_iff.mpr ⟨n18544, Bool.and_eq_true_iff.mpr ⟨n18545, Bool.and_eq_true_iff.mpr ⟨n18546, Bool.and_eq_true_iff.mpr ⟨n18547, Bool.and_eq_true_iff.mpr ⟨n18548, Bool.and_eq_true_iff.mpr ⟨n18549, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18551 : rowShard indices target 7 [3,4,5,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n18552 : rowShard indices target 7 [3,4,5,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n18553 : rowShard indices target 7 [3,4,5,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n18554 : rowShard indices target 7 [3,4,5,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n18555 : rowShard indices target 7 [3,4,5,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n18556 : rowShard indices target 7 [3,4,5,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n18557 : rowShard indices target 7 [3,4,5,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n18558 : rowShard indices target 7 [3,4,5,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18559 : rowShard indices target 7 [3,4,5,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18550 : rowShard indices target 7 [3,4,5,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18551, Bool.and_eq_true_iff.mpr ⟨n18552, Bool.and_eq_true_iff.mpr ⟨n18553, Bool.and_eq_true_iff.mpr ⟨n18554, Bool.and_eq_true_iff.mpr ⟨n18555, Bool.and_eq_true_iff.mpr ⟨n18556, Bool.and_eq_true_iff.mpr ⟨n18557, Bool.and_eq_true_iff.mpr ⟨n18558, Bool.and_eq_true_iff.mpr ⟨n18559, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18561 : rowShard indices target 7 [3,4,5,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n18562 : rowShard indices target 7 [3,4,5,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n18563 : rowShard indices target 7 [3,4,5,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18564 : rowShard indices target 7 [3,4,5,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18565 : rowShard indices target 7 [3,4,5,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18566 : rowShard indices target 7 [3,4,5,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18567 : rowShard indices target 7 [3,4,5,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18568 : rowShard indices target 7 [3,4,5,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18560 : rowShard indices target 7 [3,4,5,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18561, Bool.and_eq_true_iff.mpr ⟨n18562, Bool.and_eq_true_iff.mpr ⟨n18563, Bool.and_eq_true_iff.mpr ⟨n18564, Bool.and_eq_true_iff.mpr ⟨n18565, Bool.and_eq_true_iff.mpr ⟨n18566, Bool.and_eq_true_iff.mpr ⟨n18567, Bool.and_eq_true_iff.mpr ⟨n18568, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18570 : rowShard indices target 7 [3,4,5,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18571 : rowShard indices target 7 [3,4,5,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18572 : rowShard indices target 7 [3,4,5,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18573 : rowShard indices target 7 [3,4,5,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18574 : rowShard indices target 7 [3,4,5,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18575 : rowShard indices target 7 [3,4,5,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18569 : rowShard indices target 7 [3,4,5,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18570, Bool.and_eq_true_iff.mpr ⟨n18571, Bool.and_eq_true_iff.mpr ⟨n18572, Bool.and_eq_true_iff.mpr ⟨n18573, Bool.and_eq_true_iff.mpr ⟨n18574, Bool.and_eq_true_iff.mpr ⟨n18575, rfl⟩⟩⟩⟩⟩⟩
theorem n18577 : rowShard indices target 7 [3,4,5,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18578 : rowShard indices target 7 [3,4,5,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18579 : rowShard indices target 7 [3,4,5,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18580 : rowShard indices target 7 [3,4,5,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18581 : rowShard indices target 7 [3,4,5,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18576 : rowShard indices target 7 [3,4,5,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18577, Bool.and_eq_true_iff.mpr ⟨n18578, Bool.and_eq_true_iff.mpr ⟨n18579, Bool.and_eq_true_iff.mpr ⟨n18580, Bool.and_eq_true_iff.mpr ⟨n18581, rfl⟩⟩⟩⟩⟩
theorem n18583 : rowShard indices target 7 [3,4,5,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18584 : rowShard indices target 7 [3,4,5,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18585 : rowShard indices target 7 [3,4,5,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18582 : rowShard indices target 7 [3,4,5,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18583, Bool.and_eq_true_iff.mpr ⟨n18584, Bool.and_eq_true_iff.mpr ⟨n18585, rfl⟩⟩⟩
theorem n18587 : rowShard indices target 7 [3,4,5,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18588 : rowShard indices target 7 [3,4,5,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18586 : rowShard indices target 7 [3,4,5,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18587, Bool.and_eq_true_iff.mpr ⟨n18588, rfl⟩⟩
theorem n18537 : rowShard indices target 7 [3,4,5,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18538, Bool.and_eq_true_iff.mpr ⟨n18550, Bool.and_eq_true_iff.mpr ⟨n18560, Bool.and_eq_true_iff.mpr ⟨n18569, Bool.and_eq_true_iff.mpr ⟨n18576, Bool.and_eq_true_iff.mpr ⟨n18582, Bool.and_eq_true_iff.mpr ⟨n18586, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [3,4,5] 2 40 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18466, Bool.and_eq_true_iff.mpr ⟨n18537, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018374G001
