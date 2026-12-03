import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27447 : rowShard indices source 7 [2,3,4,5,6,7] 1 44 2 6 = true := by
  decide +kernel
theorem n27448 : rowShard indices source 7 [2,3,4,5,6,8] 1 43 3 6 = true := by
  decide +kernel
theorem n27449 : rowShard indices source 7 [2,3,4,5,6,9] 1 42 4 6 = true := by
  decide +kernel
theorem n27450 : rowShard indices source 7 [2,3,4,5,6,10] 1 41 5 6 = true := by
  decide +kernel
theorem n27451 : rowShard indices source 7 [2,3,4,5,6,11] 1 40 6 6 = true := by
  decide +kernel
theorem n27452 : rowShard indices source 7 [2,3,4,5,6,12] 1 39 7 6 = true := by
  decide +kernel
theorem n27453 : rowShard indices source 7 [2,3,4,5,6,13] 1 38 8 6 = true := by
  decide +kernel
theorem n27454 : rowShard indices source 7 [2,3,4,5,6,14] 1 37 9 6 = true := by
  decide +kernel
theorem n27455 : rowShard indices source 7 [2,3,4,5,6,15] 1 36 10 6 = true := by
  decide +kernel
theorem n27456 : rowShard indices source 7 [2,3,4,5,6,16] 1 35 11 6 = true := by
  decide +kernel
theorem n27457 : rowShard indices source 7 [2,3,4,5,6,17] 1 34 12 6 = true := by
  decide +kernel
theorem n27458 : rowShard indices source 7 [2,3,4,5,6,18] 1 33 13 6 = true := by
  decide +kernel
theorem n27459 : rowShard indices source 7 [2,3,4,5,6,19] 1 32 14 6 = true := by
  decide +kernel
theorem n27460 : rowShard indices source 7 [2,3,4,5,6,20] 1 31 15 6 = true := by
  decide +kernel
theorem n27461 : rowShard indices source 7 [2,3,4,5,6,21] 1 30 16 6 = true := by
  decide +kernel
theorem n27462 : rowShard indices source 7 [2,3,4,5,6,22] 1 29 17 6 = true := by
  decide +kernel
theorem n27463 : rowShard indices source 7 [2,3,4,5,6,23] 1 28 18 6 = true := by
  decide +kernel
theorem n27464 : rowShard indices source 7 [2,3,4,5,6,24] 1 27 19 6 = true := by
  decide +kernel
theorem n27465 : rowShard indices source 7 [2,3,4,5,6,25] 1 26 20 6 = true := by
  decide +kernel
theorem n27466 : rowShard indices source 7 [2,3,4,5,6,26] 1 25 21 6 = true := by
  decide +kernel
theorem n27467 : rowShard indices source 7 [2,3,4,5,6,27] 1 24 22 6 = true := by
  decide +kernel
theorem n27468 : rowShard indices source 7 [2,3,4,5,6,28] 1 23 23 6 = true := by
  decide +kernel
theorem n27446 : rowShard indices source 7 [2,3,4,5,6] 2 46 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27447, Bool.and_eq_true_iff.mpr ⟨n27448, Bool.and_eq_true_iff.mpr ⟨n27449, Bool.and_eq_true_iff.mpr ⟨n27450, Bool.and_eq_true_iff.mpr ⟨n27451, Bool.and_eq_true_iff.mpr ⟨n27452, Bool.and_eq_true_iff.mpr ⟨n27453, Bool.and_eq_true_iff.mpr ⟨n27454, Bool.and_eq_true_iff.mpr ⟨n27455, Bool.and_eq_true_iff.mpr ⟨n27456, Bool.and_eq_true_iff.mpr ⟨n27457, Bool.and_eq_true_iff.mpr ⟨n27458, Bool.and_eq_true_iff.mpr ⟨n27459, Bool.and_eq_true_iff.mpr ⟨n27460, Bool.and_eq_true_iff.mpr ⟨n27461, Bool.and_eq_true_iff.mpr ⟨n27462, Bool.and_eq_true_iff.mpr ⟨n27463, Bool.and_eq_true_iff.mpr ⟨n27464, Bool.and_eq_true_iff.mpr ⟨n27465, Bool.and_eq_true_iff.mpr ⟨n27466, Bool.and_eq_true_iff.mpr ⟨n27467, Bool.and_eq_true_iff.mpr ⟨n27468, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27470 : rowShard indices source 7 [2,3,4,5,7,8] 1 42 3 6 = true := by
  decide +kernel
theorem n27471 : rowShard indices source 7 [2,3,4,5,7,9] 1 41 4 6 = true := by
  decide +kernel
theorem n27472 : rowShard indices source 7 [2,3,4,5,7,10] 1 40 5 6 = true := by
  decide +kernel
theorem n27473 : rowShard indices source 7 [2,3,4,5,7,11] 1 39 6 6 = true := by
  decide +kernel
theorem n27474 : rowShard indices source 7 [2,3,4,5,7,12] 1 38 7 6 = true := by
  decide +kernel
theorem n27475 : rowShard indices source 7 [2,3,4,5,7,13] 1 37 8 6 = true := by
  decide +kernel
theorem n27476 : rowShard indices source 7 [2,3,4,5,7,14] 1 36 9 6 = true := by
  decide +kernel
theorem n27477 : rowShard indices source 7 [2,3,4,5,7,15] 1 35 10 6 = true := by
  decide +kernel
theorem n27478 : rowShard indices source 7 [2,3,4,5,7,16] 1 34 11 6 = true := by
  decide +kernel
theorem n27479 : rowShard indices source 7 [2,3,4,5,7,17] 1 33 12 6 = true := by
  decide +kernel
theorem n27480 : rowShard indices source 7 [2,3,4,5,7,18] 1 32 13 6 = true := by
  decide +kernel
theorem n27481 : rowShard indices source 7 [2,3,4,5,7,19] 1 31 14 6 = true := by
  decide +kernel
theorem n27482 : rowShard indices source 7 [2,3,4,5,7,20] 1 30 15 6 = true := by
  decide +kernel
theorem n27483 : rowShard indices source 7 [2,3,4,5,7,21] 1 29 16 6 = true := by
  decide +kernel
theorem n27484 : rowShard indices source 7 [2,3,4,5,7,22] 1 28 17 6 = true := by
  decide +kernel
theorem n27485 : rowShard indices source 7 [2,3,4,5,7,23] 1 27 18 6 = true := by
  decide +kernel
theorem n27486 : rowShard indices source 7 [2,3,4,5,7,24] 1 26 19 6 = true := by
  decide +kernel
theorem n27487 : rowShard indices source 7 [2,3,4,5,7,25] 1 25 20 6 = true := by
  decide +kernel
theorem n27488 : rowShard indices source 7 [2,3,4,5,7,26] 1 24 21 6 = true := by
  decide +kernel
theorem n27489 : rowShard indices source 7 [2,3,4,5,7,27] 1 23 22 6 = true := by
  decide +kernel
theorem n27469 : rowShard indices source 7 [2,3,4,5,7] 2 45 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27470, Bool.and_eq_true_iff.mpr ⟨n27471, Bool.and_eq_true_iff.mpr ⟨n27472, Bool.and_eq_true_iff.mpr ⟨n27473, Bool.and_eq_true_iff.mpr ⟨n27474, Bool.and_eq_true_iff.mpr ⟨n27475, Bool.and_eq_true_iff.mpr ⟨n27476, Bool.and_eq_true_iff.mpr ⟨n27477, Bool.and_eq_true_iff.mpr ⟨n27478, Bool.and_eq_true_iff.mpr ⟨n27479, Bool.and_eq_true_iff.mpr ⟨n27480, Bool.and_eq_true_iff.mpr ⟨n27481, Bool.and_eq_true_iff.mpr ⟨n27482, Bool.and_eq_true_iff.mpr ⟨n27483, Bool.and_eq_true_iff.mpr ⟨n27484, Bool.and_eq_true_iff.mpr ⟨n27485, Bool.and_eq_true_iff.mpr ⟨n27486, Bool.and_eq_true_iff.mpr ⟨n27487, Bool.and_eq_true_iff.mpr ⟨n27488, Bool.and_eq_true_iff.mpr ⟨n27489, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27491 : rowShard indices source 7 [2,3,4,5,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n27492 : rowShard indices source 7 [2,3,4,5,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n27493 : rowShard indices source 7 [2,3,4,5,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n27494 : rowShard indices source 7 [2,3,4,5,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n27495 : rowShard indices source 7 [2,3,4,5,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n27496 : rowShard indices source 7 [2,3,4,5,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n27497 : rowShard indices source 7 [2,3,4,5,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n27498 : rowShard indices source 7 [2,3,4,5,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n27499 : rowShard indices source 7 [2,3,4,5,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n27500 : rowShard indices source 7 [2,3,4,5,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n27501 : rowShard indices source 7 [2,3,4,5,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n27502 : rowShard indices source 7 [2,3,4,5,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n27503 : rowShard indices source 7 [2,3,4,5,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n27504 : rowShard indices source 7 [2,3,4,5,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n27505 : rowShard indices source 7 [2,3,4,5,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n27506 : rowShard indices source 7 [2,3,4,5,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n27507 : rowShard indices source 7 [2,3,4,5,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n27508 : rowShard indices source 7 [2,3,4,5,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n27509 : rowShard indices source 7 [2,3,4,5,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n27490 : rowShard indices source 7 [2,3,4,5,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27491, Bool.and_eq_true_iff.mpr ⟨n27492, Bool.and_eq_true_iff.mpr ⟨n27493, Bool.and_eq_true_iff.mpr ⟨n27494, Bool.and_eq_true_iff.mpr ⟨n27495, Bool.and_eq_true_iff.mpr ⟨n27496, Bool.and_eq_true_iff.mpr ⟨n27497, Bool.and_eq_true_iff.mpr ⟨n27498, Bool.and_eq_true_iff.mpr ⟨n27499, Bool.and_eq_true_iff.mpr ⟨n27500, Bool.and_eq_true_iff.mpr ⟨n27501, Bool.and_eq_true_iff.mpr ⟨n27502, Bool.and_eq_true_iff.mpr ⟨n27503, Bool.and_eq_true_iff.mpr ⟨n27504, Bool.and_eq_true_iff.mpr ⟨n27505, Bool.and_eq_true_iff.mpr ⟨n27506, Bool.and_eq_true_iff.mpr ⟨n27507, Bool.and_eq_true_iff.mpr ⟨n27508, Bool.and_eq_true_iff.mpr ⟨n27509, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27511 : rowShard indices source 7 [2,3,4,5,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n27512 : rowShard indices source 7 [2,3,4,5,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n27513 : rowShard indices source 7 [2,3,4,5,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n27514 : rowShard indices source 7 [2,3,4,5,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n27515 : rowShard indices source 7 [2,3,4,5,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n27516 : rowShard indices source 7 [2,3,4,5,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n27517 : rowShard indices source 7 [2,3,4,5,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n27518 : rowShard indices source 7 [2,3,4,5,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n27519 : rowShard indices source 7 [2,3,4,5,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n27520 : rowShard indices source 7 [2,3,4,5,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n27521 : rowShard indices source 7 [2,3,4,5,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n27522 : rowShard indices source 7 [2,3,4,5,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n27523 : rowShard indices source 7 [2,3,4,5,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n27524 : rowShard indices source 7 [2,3,4,5,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n27525 : rowShard indices source 7 [2,3,4,5,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n27526 : rowShard indices source 7 [2,3,4,5,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n27527 : rowShard indices source 7 [2,3,4,5,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n27510 : rowShard indices source 7 [2,3,4,5,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27511, Bool.and_eq_true_iff.mpr ⟨n27512, Bool.and_eq_true_iff.mpr ⟨n27513, Bool.and_eq_true_iff.mpr ⟨n27514, Bool.and_eq_true_iff.mpr ⟨n27515, Bool.and_eq_true_iff.mpr ⟨n27516, Bool.and_eq_true_iff.mpr ⟨n27517, Bool.and_eq_true_iff.mpr ⟨n27518, Bool.and_eq_true_iff.mpr ⟨n27519, Bool.and_eq_true_iff.mpr ⟨n27520, Bool.and_eq_true_iff.mpr ⟨n27521, Bool.and_eq_true_iff.mpr ⟨n27522, Bool.and_eq_true_iff.mpr ⟨n27523, Bool.and_eq_true_iff.mpr ⟨n27524, Bool.and_eq_true_iff.mpr ⟨n27525, Bool.and_eq_true_iff.mpr ⟨n27526, Bool.and_eq_true_iff.mpr ⟨n27527, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27529 : rowShard indices source 7 [2,3,4,5,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n27530 : rowShard indices source 7 [2,3,4,5,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n27531 : rowShard indices source 7 [2,3,4,5,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n27532 : rowShard indices source 7 [2,3,4,5,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n27533 : rowShard indices source 7 [2,3,4,5,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n27534 : rowShard indices source 7 [2,3,4,5,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n27535 : rowShard indices source 7 [2,3,4,5,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n27536 : rowShard indices source 7 [2,3,4,5,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n27537 : rowShard indices source 7 [2,3,4,5,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n27538 : rowShard indices source 7 [2,3,4,5,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n27539 : rowShard indices source 7 [2,3,4,5,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n27540 : rowShard indices source 7 [2,3,4,5,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n27541 : rowShard indices source 7 [2,3,4,5,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n27542 : rowShard indices source 7 [2,3,4,5,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n27543 : rowShard indices source 7 [2,3,4,5,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n27544 : rowShard indices source 7 [2,3,4,5,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n27528 : rowShard indices source 7 [2,3,4,5,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27529, Bool.and_eq_true_iff.mpr ⟨n27530, Bool.and_eq_true_iff.mpr ⟨n27531, Bool.and_eq_true_iff.mpr ⟨n27532, Bool.and_eq_true_iff.mpr ⟨n27533, Bool.and_eq_true_iff.mpr ⟨n27534, Bool.and_eq_true_iff.mpr ⟨n27535, Bool.and_eq_true_iff.mpr ⟨n27536, Bool.and_eq_true_iff.mpr ⟨n27537, Bool.and_eq_true_iff.mpr ⟨n27538, Bool.and_eq_true_iff.mpr ⟨n27539, Bool.and_eq_true_iff.mpr ⟨n27540, Bool.and_eq_true_iff.mpr ⟨n27541, Bool.and_eq_true_iff.mpr ⟨n27542, Bool.and_eq_true_iff.mpr ⟨n27543, Bool.and_eq_true_iff.mpr ⟨n27544, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27546 : rowShard indices source 7 [2,3,4,5,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n27547 : rowShard indices source 7 [2,3,4,5,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n27548 : rowShard indices source 7 [2,3,4,5,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n27549 : rowShard indices source 7 [2,3,4,5,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n27550 : rowShard indices source 7 [2,3,4,5,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n27551 : rowShard indices source 7 [2,3,4,5,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n27552 : rowShard indices source 7 [2,3,4,5,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n27553 : rowShard indices source 7 [2,3,4,5,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n27554 : rowShard indices source 7 [2,3,4,5,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n27555 : rowShard indices source 7 [2,3,4,5,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n27556 : rowShard indices source 7 [2,3,4,5,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n27557 : rowShard indices source 7 [2,3,4,5,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n27558 : rowShard indices source 7 [2,3,4,5,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n27559 : rowShard indices source 7 [2,3,4,5,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n27545 : rowShard indices source 7 [2,3,4,5,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27546, Bool.and_eq_true_iff.mpr ⟨n27547, Bool.and_eq_true_iff.mpr ⟨n27548, Bool.and_eq_true_iff.mpr ⟨n27549, Bool.and_eq_true_iff.mpr ⟨n27550, Bool.and_eq_true_iff.mpr ⟨n27551, Bool.and_eq_true_iff.mpr ⟨n27552, Bool.and_eq_true_iff.mpr ⟨n27553, Bool.and_eq_true_iff.mpr ⟨n27554, Bool.and_eq_true_iff.mpr ⟨n27555, Bool.and_eq_true_iff.mpr ⟨n27556, Bool.and_eq_true_iff.mpr ⟨n27557, Bool.and_eq_true_iff.mpr ⟨n27558, Bool.and_eq_true_iff.mpr ⟨n27559, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27561 : rowShard indices source 7 [2,3,4,5,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n27562 : rowShard indices source 7 [2,3,4,5,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n27563 : rowShard indices source 7 [2,3,4,5,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n27564 : rowShard indices source 7 [2,3,4,5,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n27565 : rowShard indices source 7 [2,3,4,5,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n27566 : rowShard indices source 7 [2,3,4,5,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n27567 : rowShard indices source 7 [2,3,4,5,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n27568 : rowShard indices source 7 [2,3,4,5,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n27569 : rowShard indices source 7 [2,3,4,5,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n27570 : rowShard indices source 7 [2,3,4,5,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n27571 : rowShard indices source 7 [2,3,4,5,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n27572 : rowShard indices source 7 [2,3,4,5,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n27573 : rowShard indices source 7 [2,3,4,5,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n27560 : rowShard indices source 7 [2,3,4,5,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27561, Bool.and_eq_true_iff.mpr ⟨n27562, Bool.and_eq_true_iff.mpr ⟨n27563, Bool.and_eq_true_iff.mpr ⟨n27564, Bool.and_eq_true_iff.mpr ⟨n27565, Bool.and_eq_true_iff.mpr ⟨n27566, Bool.and_eq_true_iff.mpr ⟨n27567, Bool.and_eq_true_iff.mpr ⟨n27568, Bool.and_eq_true_iff.mpr ⟨n27569, Bool.and_eq_true_iff.mpr ⟨n27570, Bool.and_eq_true_iff.mpr ⟨n27571, Bool.and_eq_true_iff.mpr ⟨n27572, Bool.and_eq_true_iff.mpr ⟨n27573, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,4,5] 1 48 2 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27446, Bool.and_eq_true_iff.mpr ⟨n27469, Bool.and_eq_true_iff.mpr ⟨n27490, Bool.and_eq_true_iff.mpr ⟨n27510, Bool.and_eq_true_iff.mpr ⟨n27528, Bool.and_eq_true_iff.mpr ⟨n27545, Bool.and_eq_true_iff.mpr ⟨n27560, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445G000
