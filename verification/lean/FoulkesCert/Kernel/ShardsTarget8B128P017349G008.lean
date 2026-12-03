import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017349G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18476 : rowShard indices target 8 [1,2,3,12,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n18477 : rowShard indices target 8 [1,2,3,12,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n18478 : rowShard indices target 8 [1,2,3,12,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n18479 : rowShard indices target 8 [1,2,3,12,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n18480 : rowShard indices target 8 [1,2,3,12,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n18481 : rowShard indices target 8 [1,2,3,12,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18482 : rowShard indices target 8 [1,2,3,12,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18483 : rowShard indices target 8 [1,2,3,12,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18484 : rowShard indices target 8 [1,2,3,12,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18475 : rowShard indices target 8 [1,2,3,12,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18476, Bool.and_eq_true_iff.mpr ⟨n18477, Bool.and_eq_true_iff.mpr ⟨n18478, Bool.and_eq_true_iff.mpr ⟨n18479, Bool.and_eq_true_iff.mpr ⟨n18480, Bool.and_eq_true_iff.mpr ⟨n18481, Bool.and_eq_true_iff.mpr ⟨n18482, Bool.and_eq_true_iff.mpr ⟨n18483, Bool.and_eq_true_iff.mpr ⟨n18484, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18486 : rowShard indices target 8 [1,2,3,12,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n18487 : rowShard indices target 8 [1,2,3,12,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n18488 : rowShard indices target 8 [1,2,3,12,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n18489 : rowShard indices target 8 [1,2,3,12,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n18490 : rowShard indices target 8 [1,2,3,12,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n18491 : rowShard indices target 8 [1,2,3,12,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18492 : rowShard indices target 8 [1,2,3,12,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18493 : rowShard indices target 8 [1,2,3,12,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18485 : rowShard indices target 8 [1,2,3,12,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18486, Bool.and_eq_true_iff.mpr ⟨n18487, Bool.and_eq_true_iff.mpr ⟨n18488, Bool.and_eq_true_iff.mpr ⟨n18489, Bool.and_eq_true_iff.mpr ⟨n18490, Bool.and_eq_true_iff.mpr ⟨n18491, Bool.and_eq_true_iff.mpr ⟨n18492, Bool.and_eq_true_iff.mpr ⟨n18493, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18495 : rowShard indices target 8 [1,2,3,12,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n18496 : rowShard indices target 8 [1,2,3,12,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n18497 : rowShard indices target 8 [1,2,3,12,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n18498 : rowShard indices target 8 [1,2,3,12,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n18499 : rowShard indices target 8 [1,2,3,12,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18500 : rowShard indices target 8 [1,2,3,12,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18494 : rowShard indices target 8 [1,2,3,12,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18495, Bool.and_eq_true_iff.mpr ⟨n18496, Bool.and_eq_true_iff.mpr ⟨n18497, Bool.and_eq_true_iff.mpr ⟨n18498, Bool.and_eq_true_iff.mpr ⟨n18499, Bool.and_eq_true_iff.mpr ⟨n18500, rfl⟩⟩⟩⟩⟩⟩
theorem n18502 : rowShard indices target 8 [1,2,3,12,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n18503 : rowShard indices target 8 [1,2,3,12,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n18504 : rowShard indices target 8 [1,2,3,12,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n18505 : rowShard indices target 8 [1,2,3,12,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18506 : rowShard indices target 8 [1,2,3,12,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18501 : rowShard indices target 8 [1,2,3,12,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18502, Bool.and_eq_true_iff.mpr ⟨n18503, Bool.and_eq_true_iff.mpr ⟨n18504, Bool.and_eq_true_iff.mpr ⟨n18505, Bool.and_eq_true_iff.mpr ⟨n18506, rfl⟩⟩⟩⟩⟩
theorem n18508 : rowShard indices target 8 [1,2,3,12,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n18509 : rowShard indices target 8 [1,2,3,12,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18510 : rowShard indices target 8 [1,2,3,12,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18507 : rowShard indices target 8 [1,2,3,12,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18508, Bool.and_eq_true_iff.mpr ⟨n18509, Bool.and_eq_true_iff.mpr ⟨n18510, rfl⟩⟩⟩
theorem n18512 : rowShard indices target 8 [1,2,3,12,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18513 : rowShard indices target 8 [1,2,3,12,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18511 : rowShard indices target 8 [1,2,3,12,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18512, Bool.and_eq_true_iff.mpr ⟨n18513, rfl⟩⟩
theorem n18474 : rowShard indices target 8 [1,2,3,12] 3 44 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18475, Bool.and_eq_true_iff.mpr ⟨n18485, Bool.and_eq_true_iff.mpr ⟨n18494, Bool.and_eq_true_iff.mpr ⟨n18501, Bool.and_eq_true_iff.mpr ⟨n18507, Bool.and_eq_true_iff.mpr ⟨n18511, rfl⟩⟩⟩⟩⟩⟩
theorem n18516 : rowShard indices target 8 [1,2,3,13,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n18517 : rowShard indices target 8 [1,2,3,13,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n18518 : rowShard indices target 8 [1,2,3,13,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n18519 : rowShard indices target 8 [1,2,3,13,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n18520 : rowShard indices target 8 [1,2,3,13,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n18521 : rowShard indices target 8 [1,2,3,13,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18522 : rowShard indices target 8 [1,2,3,13,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18515 : rowShard indices target 8 [1,2,3,13,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18516, Bool.and_eq_true_iff.mpr ⟨n18517, Bool.and_eq_true_iff.mpr ⟨n18518, Bool.and_eq_true_iff.mpr ⟨n18519, Bool.and_eq_true_iff.mpr ⟨n18520, Bool.and_eq_true_iff.mpr ⟨n18521, Bool.and_eq_true_iff.mpr ⟨n18522, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18524 : rowShard indices target 8 [1,2,3,13,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n18525 : rowShard indices target 8 [1,2,3,13,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n18526 : rowShard indices target 8 [1,2,3,13,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n18527 : rowShard indices target 8 [1,2,3,13,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n18528 : rowShard indices target 8 [1,2,3,13,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18529 : rowShard indices target 8 [1,2,3,13,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18523 : rowShard indices target 8 [1,2,3,13,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18524, Bool.and_eq_true_iff.mpr ⟨n18525, Bool.and_eq_true_iff.mpr ⟨n18526, Bool.and_eq_true_iff.mpr ⟨n18527, Bool.and_eq_true_iff.mpr ⟨n18528, Bool.and_eq_true_iff.mpr ⟨n18529, rfl⟩⟩⟩⟩⟩⟩
theorem n18531 : rowShard indices target 8 [1,2,3,13,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n18532 : rowShard indices target 8 [1,2,3,13,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n18533 : rowShard indices target 8 [1,2,3,13,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18534 : rowShard indices target 8 [1,2,3,13,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18530 : rowShard indices target 8 [1,2,3,13,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18531, Bool.and_eq_true_iff.mpr ⟨n18532, Bool.and_eq_true_iff.mpr ⟨n18533, Bool.and_eq_true_iff.mpr ⟨n18534, rfl⟩⟩⟩⟩
theorem n18536 : rowShard indices target 8 [1,2,3,13,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n18537 : rowShard indices target 8 [1,2,3,13,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18538 : rowShard indices target 8 [1,2,3,13,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18535 : rowShard indices target 8 [1,2,3,13,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18536, Bool.and_eq_true_iff.mpr ⟨n18537, Bool.and_eq_true_iff.mpr ⟨n18538, rfl⟩⟩⟩
theorem n18540 : rowShard indices target 8 [1,2,3,13,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18539 : rowShard indices target 8 [1,2,3,13,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18540, rfl⟩
theorem n18514 : rowShard indices target 8 [1,2,3,13] 3 43 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18515, Bool.and_eq_true_iff.mpr ⟨n18523, Bool.and_eq_true_iff.mpr ⟨n18530, Bool.and_eq_true_iff.mpr ⟨n18535, Bool.and_eq_true_iff.mpr ⟨n18539, rfl⟩⟩⟩⟩⟩
theorem n18543 : rowShard indices target 8 [1,2,3,14,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n18544 : rowShard indices target 8 [1,2,3,14,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n18545 : rowShard indices target 8 [1,2,3,14,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n18546 : rowShard indices target 8 [1,2,3,14,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18547 : rowShard indices target 8 [1,2,3,14,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18542 : rowShard indices target 8 [1,2,3,14,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18543, Bool.and_eq_true_iff.mpr ⟨n18544, Bool.and_eq_true_iff.mpr ⟨n18545, Bool.and_eq_true_iff.mpr ⟨n18546, Bool.and_eq_true_iff.mpr ⟨n18547, rfl⟩⟩⟩⟩⟩
theorem n18549 : rowShard indices target 8 [1,2,3,14,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n18550 : rowShard indices target 8 [1,2,3,14,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n18551 : rowShard indices target 8 [1,2,3,14,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18552 : rowShard indices target 8 [1,2,3,14,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18548 : rowShard indices target 8 [1,2,3,14,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18549, Bool.and_eq_true_iff.mpr ⟨n18550, Bool.and_eq_true_iff.mpr ⟨n18551, Bool.and_eq_true_iff.mpr ⟨n18552, rfl⟩⟩⟩⟩
theorem n18554 : rowShard indices target 8 [1,2,3,14,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18555 : rowShard indices target 8 [1,2,3,14,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18553 : rowShard indices target 8 [1,2,3,14,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18554, Bool.and_eq_true_iff.mpr ⟨n18555, rfl⟩⟩
theorem n18557 : rowShard indices target 8 [1,2,3,14,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18556 : rowShard indices target 8 [1,2,3,14,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18557, rfl⟩
theorem n18541 : rowShard indices target 8 [1,2,3,14] 3 42 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18542, Bool.and_eq_true_iff.mpr ⟨n18548, Bool.and_eq_true_iff.mpr ⟨n18553, Bool.and_eq_true_iff.mpr ⟨n18556, rfl⟩⟩⟩⟩
theorem n18560 : rowShard indices target 8 [1,2,3,15,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n18561 : rowShard indices target 8 [1,2,3,15,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18562 : rowShard indices target 8 [1,2,3,15,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18559 : rowShard indices target 8 [1,2,3,15,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18560, Bool.and_eq_true_iff.mpr ⟨n18561, Bool.and_eq_true_iff.mpr ⟨n18562, rfl⟩⟩⟩
theorem n18564 : rowShard indices target 8 [1,2,3,15,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18565 : rowShard indices target 8 [1,2,3,15,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18563 : rowShard indices target 8 [1,2,3,15,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18564, Bool.and_eq_true_iff.mpr ⟨n18565, rfl⟩⟩
theorem n18558 : rowShard indices target 8 [1,2,3,15] 3 41 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18559, Bool.and_eq_true_iff.mpr ⟨n18563, rfl⟩⟩
theorem n18568 : rowShard indices target 8 [1,2,3,16,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18567 : rowShard indices target 8 [1,2,3,16,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18568, rfl⟩
theorem n18566 : rowShard indices target 8 [1,2,3,16] 3 40 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18567, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,2,3] 2 53 1 3 8 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18474, Bool.and_eq_true_iff.mpr ⟨n18514, Bool.and_eq_true_iff.mpr ⟨n18541, Bool.and_eq_true_iff.mpr ⟨n18558, Bool.and_eq_true_iff.mpr ⟨n18566, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017349G008
