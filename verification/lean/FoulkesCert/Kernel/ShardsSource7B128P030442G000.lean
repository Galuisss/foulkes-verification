import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030442G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30445 : rowShard indices source 7 [2,4,6,7,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n30446 : rowShard indices source 7 [2,4,6,7,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n30447 : rowShard indices source 7 [2,4,6,7,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n30448 : rowShard indices source 7 [2,4,6,7,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n30449 : rowShard indices source 7 [2,4,6,7,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n30450 : rowShard indices source 7 [2,4,6,7,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n30451 : rowShard indices source 7 [2,4,6,7,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n30452 : rowShard indices source 7 [2,4,6,7,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n30453 : rowShard indices source 7 [2,4,6,7,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n30454 : rowShard indices source 7 [2,4,6,7,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n30455 : rowShard indices source 7 [2,4,6,7,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n30456 : rowShard indices source 7 [2,4,6,7,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n30457 : rowShard indices source 7 [2,4,6,7,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n30458 : rowShard indices source 7 [2,4,6,7,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n30459 : rowShard indices source 7 [2,4,6,7,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n30460 : rowShard indices source 7 [2,4,6,7,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n30444 : rowShard indices source 7 [2,4,6,7,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30445, Bool.and_eq_true_iff.mpr ⟨n30446, Bool.and_eq_true_iff.mpr ⟨n30447, Bool.and_eq_true_iff.mpr ⟨n30448, Bool.and_eq_true_iff.mpr ⟨n30449, Bool.and_eq_true_iff.mpr ⟨n30450, Bool.and_eq_true_iff.mpr ⟨n30451, Bool.and_eq_true_iff.mpr ⟨n30452, Bool.and_eq_true_iff.mpr ⟨n30453, Bool.and_eq_true_iff.mpr ⟨n30454, Bool.and_eq_true_iff.mpr ⟨n30455, Bool.and_eq_true_iff.mpr ⟨n30456, Bool.and_eq_true_iff.mpr ⟨n30457, Bool.and_eq_true_iff.mpr ⟨n30458, Bool.and_eq_true_iff.mpr ⟨n30459, Bool.and_eq_true_iff.mpr ⟨n30460, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30462 : rowShard indices source 7 [2,4,6,7,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n30463 : rowShard indices source 7 [2,4,6,7,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n30464 : rowShard indices source 7 [2,4,6,7,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n30465 : rowShard indices source 7 [2,4,6,7,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n30466 : rowShard indices source 7 [2,4,6,7,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n30467 : rowShard indices source 7 [2,4,6,7,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n30468 : rowShard indices source 7 [2,4,6,7,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n30469 : rowShard indices source 7 [2,4,6,7,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n30470 : rowShard indices source 7 [2,4,6,7,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n30471 : rowShard indices source 7 [2,4,6,7,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n30472 : rowShard indices source 7 [2,4,6,7,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n30473 : rowShard indices source 7 [2,4,6,7,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n30474 : rowShard indices source 7 [2,4,6,7,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n30475 : rowShard indices source 7 [2,4,6,7,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n30476 : rowShard indices source 7 [2,4,6,7,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n30461 : rowShard indices source 7 [2,4,6,7,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30462, Bool.and_eq_true_iff.mpr ⟨n30463, Bool.and_eq_true_iff.mpr ⟨n30464, Bool.and_eq_true_iff.mpr ⟨n30465, Bool.and_eq_true_iff.mpr ⟨n30466, Bool.and_eq_true_iff.mpr ⟨n30467, Bool.and_eq_true_iff.mpr ⟨n30468, Bool.and_eq_true_iff.mpr ⟨n30469, Bool.and_eq_true_iff.mpr ⟨n30470, Bool.and_eq_true_iff.mpr ⟨n30471, Bool.and_eq_true_iff.mpr ⟨n30472, Bool.and_eq_true_iff.mpr ⟨n30473, Bool.and_eq_true_iff.mpr ⟨n30474, Bool.and_eq_true_iff.mpr ⟨n30475, Bool.and_eq_true_iff.mpr ⟨n30476, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30478 : rowShard indices source 7 [2,4,6,7,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n30479 : rowShard indices source 7 [2,4,6,7,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n30480 : rowShard indices source 7 [2,4,6,7,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n30481 : rowShard indices source 7 [2,4,6,7,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n30482 : rowShard indices source 7 [2,4,6,7,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n30483 : rowShard indices source 7 [2,4,6,7,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n30484 : rowShard indices source 7 [2,4,6,7,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n30485 : rowShard indices source 7 [2,4,6,7,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n30486 : rowShard indices source 7 [2,4,6,7,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n30487 : rowShard indices source 7 [2,4,6,7,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n30488 : rowShard indices source 7 [2,4,6,7,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n30489 : rowShard indices source 7 [2,4,6,7,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n30490 : rowShard indices source 7 [2,4,6,7,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n30477 : rowShard indices source 7 [2,4,6,7,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30478, Bool.and_eq_true_iff.mpr ⟨n30479, Bool.and_eq_true_iff.mpr ⟨n30480, Bool.and_eq_true_iff.mpr ⟨n30481, Bool.and_eq_true_iff.mpr ⟨n30482, Bool.and_eq_true_iff.mpr ⟨n30483, Bool.and_eq_true_iff.mpr ⟨n30484, Bool.and_eq_true_iff.mpr ⟨n30485, Bool.and_eq_true_iff.mpr ⟨n30486, Bool.and_eq_true_iff.mpr ⟨n30487, Bool.and_eq_true_iff.mpr ⟨n30488, Bool.and_eq_true_iff.mpr ⟨n30489, Bool.and_eq_true_iff.mpr ⟨n30490, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30492 : rowShard indices source 7 [2,4,6,7,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n30493 : rowShard indices source 7 [2,4,6,7,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n30494 : rowShard indices source 7 [2,4,6,7,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n30495 : rowShard indices source 7 [2,4,6,7,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n30496 : rowShard indices source 7 [2,4,6,7,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n30497 : rowShard indices source 7 [2,4,6,7,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n30498 : rowShard indices source 7 [2,4,6,7,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n30499 : rowShard indices source 7 [2,4,6,7,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n30500 : rowShard indices source 7 [2,4,6,7,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n30501 : rowShard indices source 7 [2,4,6,7,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n30502 : rowShard indices source 7 [2,4,6,7,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n30503 : rowShard indices source 7 [2,4,6,7,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n30491 : rowShard indices source 7 [2,4,6,7,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30492, Bool.and_eq_true_iff.mpr ⟨n30493, Bool.and_eq_true_iff.mpr ⟨n30494, Bool.and_eq_true_iff.mpr ⟨n30495, Bool.and_eq_true_iff.mpr ⟨n30496, Bool.and_eq_true_iff.mpr ⟨n30497, Bool.and_eq_true_iff.mpr ⟨n30498, Bool.and_eq_true_iff.mpr ⟨n30499, Bool.and_eq_true_iff.mpr ⟨n30500, Bool.and_eq_true_iff.mpr ⟨n30501, Bool.and_eq_true_iff.mpr ⟨n30502, Bool.and_eq_true_iff.mpr ⟨n30503, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30505 : rowShard indices source 7 [2,4,6,7,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n30506 : rowShard indices source 7 [2,4,6,7,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30507 : rowShard indices source 7 [2,4,6,7,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30508 : rowShard indices source 7 [2,4,6,7,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30509 : rowShard indices source 7 [2,4,6,7,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30510 : rowShard indices source 7 [2,4,6,7,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30511 : rowShard indices source 7 [2,4,6,7,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30512 : rowShard indices source 7 [2,4,6,7,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30513 : rowShard indices source 7 [2,4,6,7,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30514 : rowShard indices source 7 [2,4,6,7,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30504 : rowShard indices source 7 [2,4,6,7,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30505, Bool.and_eq_true_iff.mpr ⟨n30506, Bool.and_eq_true_iff.mpr ⟨n30507, Bool.and_eq_true_iff.mpr ⟨n30508, Bool.and_eq_true_iff.mpr ⟨n30509, Bool.and_eq_true_iff.mpr ⟨n30510, Bool.and_eq_true_iff.mpr ⟨n30511, Bool.and_eq_true_iff.mpr ⟨n30512, Bool.and_eq_true_iff.mpr ⟨n30513, Bool.and_eq_true_iff.mpr ⟨n30514, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30516 : rowShard indices source 7 [2,4,6,7,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30517 : rowShard indices source 7 [2,4,6,7,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30518 : rowShard indices source 7 [2,4,6,7,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30519 : rowShard indices source 7 [2,4,6,7,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30520 : rowShard indices source 7 [2,4,6,7,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30521 : rowShard indices source 7 [2,4,6,7,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30522 : rowShard indices source 7 [2,4,6,7,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30523 : rowShard indices source 7 [2,4,6,7,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30524 : rowShard indices source 7 [2,4,6,7,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30515 : rowShard indices source 7 [2,4,6,7,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30516, Bool.and_eq_true_iff.mpr ⟨n30517, Bool.and_eq_true_iff.mpr ⟨n30518, Bool.and_eq_true_iff.mpr ⟨n30519, Bool.and_eq_true_iff.mpr ⟨n30520, Bool.and_eq_true_iff.mpr ⟨n30521, Bool.and_eq_true_iff.mpr ⟨n30522, Bool.and_eq_true_iff.mpr ⟨n30523, Bool.and_eq_true_iff.mpr ⟨n30524, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30526 : rowShard indices source 7 [2,4,6,7,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30527 : rowShard indices source 7 [2,4,6,7,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30528 : rowShard indices source 7 [2,4,6,7,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30529 : rowShard indices source 7 [2,4,6,7,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30530 : rowShard indices source 7 [2,4,6,7,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30531 : rowShard indices source 7 [2,4,6,7,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30532 : rowShard indices source 7 [2,4,6,7,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30525 : rowShard indices source 7 [2,4,6,7,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30526, Bool.and_eq_true_iff.mpr ⟨n30527, Bool.and_eq_true_iff.mpr ⟨n30528, Bool.and_eq_true_iff.mpr ⟨n30529, Bool.and_eq_true_iff.mpr ⟨n30530, Bool.and_eq_true_iff.mpr ⟨n30531, Bool.and_eq_true_iff.mpr ⟨n30532, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30534 : rowShard indices source 7 [2,4,6,7,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30535 : rowShard indices source 7 [2,4,6,7,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30536 : rowShard indices source 7 [2,4,6,7,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30537 : rowShard indices source 7 [2,4,6,7,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30538 : rowShard indices source 7 [2,4,6,7,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30539 : rowShard indices source 7 [2,4,6,7,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30533 : rowShard indices source 7 [2,4,6,7,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30534, Bool.and_eq_true_iff.mpr ⟨n30535, Bool.and_eq_true_iff.mpr ⟨n30536, Bool.and_eq_true_iff.mpr ⟨n30537, Bool.and_eq_true_iff.mpr ⟨n30538, Bool.and_eq_true_iff.mpr ⟨n30539, rfl⟩⟩⟩⟩⟩⟩
theorem n30541 : rowShard indices source 7 [2,4,6,7,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30542 : rowShard indices source 7 [2,4,6,7,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30543 : rowShard indices source 7 [2,4,6,7,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30544 : rowShard indices source 7 [2,4,6,7,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30540 : rowShard indices source 7 [2,4,6,7,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30541, Bool.and_eq_true_iff.mpr ⟨n30542, Bool.and_eq_true_iff.mpr ⟨n30543, Bool.and_eq_true_iff.mpr ⟨n30544, rfl⟩⟩⟩⟩
theorem n30546 : rowShard indices source 7 [2,4,6,7,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30547 : rowShard indices source 7 [2,4,6,7,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30548 : rowShard indices source 7 [2,4,6,7,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30545 : rowShard indices source 7 [2,4,6,7,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30546, Bool.and_eq_true_iff.mpr ⟨n30547, Bool.and_eq_true_iff.mpr ⟨n30548, rfl⟩⟩⟩
theorem n30550 : rowShard indices source 7 [2,4,6,7,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30549 : rowShard indices source 7 [2,4,6,7,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30550, rfl⟩
theorem n30443 : rowShard indices source 7 [2,4,6,7] 3 43 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30444, Bool.and_eq_true_iff.mpr ⟨n30461, Bool.and_eq_true_iff.mpr ⟨n30477, Bool.and_eq_true_iff.mpr ⟨n30491, Bool.and_eq_true_iff.mpr ⟨n30504, Bool.and_eq_true_iff.mpr ⟨n30515, Bool.and_eq_true_iff.mpr ⟨n30525, Bool.and_eq_true_iff.mpr ⟨n30533, Bool.and_eq_true_iff.mpr ⟨n30540, Bool.and_eq_true_iff.mpr ⟨n30545, Bool.and_eq_true_iff.mpr ⟨n30549, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4,6] 2 47 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30443, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030442G000
