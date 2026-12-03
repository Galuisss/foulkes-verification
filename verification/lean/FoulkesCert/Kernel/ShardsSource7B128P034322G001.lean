import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34421 : rowShard indices source 7 [3,5,6,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n34422 : rowShard indices source 7 [3,5,6,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n34423 : rowShard indices source 7 [3,5,6,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n34424 : rowShard indices source 7 [3,5,6,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n34425 : rowShard indices source 7 [3,5,6,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n34426 : rowShard indices source 7 [3,5,6,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n34427 : rowShard indices source 7 [3,5,6,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n34428 : rowShard indices source 7 [3,5,6,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n34429 : rowShard indices source 7 [3,5,6,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n34430 : rowShard indices source 7 [3,5,6,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n34431 : rowShard indices source 7 [3,5,6,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n34432 : rowShard indices source 7 [3,5,6,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n34433 : rowShard indices source 7 [3,5,6,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n34420 : rowShard indices source 7 [3,5,6,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34421, Bool.and_eq_true_iff.mpr ⟨n34422, Bool.and_eq_true_iff.mpr ⟨n34423, Bool.and_eq_true_iff.mpr ⟨n34424, Bool.and_eq_true_iff.mpr ⟨n34425, Bool.and_eq_true_iff.mpr ⟨n34426, Bool.and_eq_true_iff.mpr ⟨n34427, Bool.and_eq_true_iff.mpr ⟨n34428, Bool.and_eq_true_iff.mpr ⟨n34429, Bool.and_eq_true_iff.mpr ⟨n34430, Bool.and_eq_true_iff.mpr ⟨n34431, Bool.and_eq_true_iff.mpr ⟨n34432, Bool.and_eq_true_iff.mpr ⟨n34433, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34435 : rowShard indices source 7 [3,5,6,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n34436 : rowShard indices source 7 [3,5,6,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n34437 : rowShard indices source 7 [3,5,6,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n34438 : rowShard indices source 7 [3,5,6,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n34439 : rowShard indices source 7 [3,5,6,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n34440 : rowShard indices source 7 [3,5,6,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n34441 : rowShard indices source 7 [3,5,6,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n34442 : rowShard indices source 7 [3,5,6,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n34443 : rowShard indices source 7 [3,5,6,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n34444 : rowShard indices source 7 [3,5,6,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n34445 : rowShard indices source 7 [3,5,6,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n34446 : rowShard indices source 7 [3,5,6,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n34434 : rowShard indices source 7 [3,5,6,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34435, Bool.and_eq_true_iff.mpr ⟨n34436, Bool.and_eq_true_iff.mpr ⟨n34437, Bool.and_eq_true_iff.mpr ⟨n34438, Bool.and_eq_true_iff.mpr ⟨n34439, Bool.and_eq_true_iff.mpr ⟨n34440, Bool.and_eq_true_iff.mpr ⟨n34441, Bool.and_eq_true_iff.mpr ⟨n34442, Bool.and_eq_true_iff.mpr ⟨n34443, Bool.and_eq_true_iff.mpr ⟨n34444, Bool.and_eq_true_iff.mpr ⟨n34445, Bool.and_eq_true_iff.mpr ⟨n34446, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34448 : rowShard indices source 7 [3,5,6,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n34449 : rowShard indices source 7 [3,5,6,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n34450 : rowShard indices source 7 [3,5,6,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n34451 : rowShard indices source 7 [3,5,6,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n34452 : rowShard indices source 7 [3,5,6,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n34453 : rowShard indices source 7 [3,5,6,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n34454 : rowShard indices source 7 [3,5,6,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n34455 : rowShard indices source 7 [3,5,6,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n34456 : rowShard indices source 7 [3,5,6,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n34457 : rowShard indices source 7 [3,5,6,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n34447 : rowShard indices source 7 [3,5,6,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34448, Bool.and_eq_true_iff.mpr ⟨n34449, Bool.and_eq_true_iff.mpr ⟨n34450, Bool.and_eq_true_iff.mpr ⟨n34451, Bool.and_eq_true_iff.mpr ⟨n34452, Bool.and_eq_true_iff.mpr ⟨n34453, Bool.and_eq_true_iff.mpr ⟨n34454, Bool.and_eq_true_iff.mpr ⟨n34455, Bool.and_eq_true_iff.mpr ⟨n34456, Bool.and_eq_true_iff.mpr ⟨n34457, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34459 : rowShard indices source 7 [3,5,6,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n34460 : rowShard indices source 7 [3,5,6,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n34461 : rowShard indices source 7 [3,5,6,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n34462 : rowShard indices source 7 [3,5,6,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n34463 : rowShard indices source 7 [3,5,6,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n34464 : rowShard indices source 7 [3,5,6,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n34465 : rowShard indices source 7 [3,5,6,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n34466 : rowShard indices source 7 [3,5,6,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n34467 : rowShard indices source 7 [3,5,6,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n34458 : rowShard indices source 7 [3,5,6,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34459, Bool.and_eq_true_iff.mpr ⟨n34460, Bool.and_eq_true_iff.mpr ⟨n34461, Bool.and_eq_true_iff.mpr ⟨n34462, Bool.and_eq_true_iff.mpr ⟨n34463, Bool.and_eq_true_iff.mpr ⟨n34464, Bool.and_eq_true_iff.mpr ⟨n34465, Bool.and_eq_true_iff.mpr ⟨n34466, Bool.and_eq_true_iff.mpr ⟨n34467, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34469 : rowShard indices source 7 [3,5,6,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34470 : rowShard indices source 7 [3,5,6,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34471 : rowShard indices source 7 [3,5,6,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34472 : rowShard indices source 7 [3,5,6,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34473 : rowShard indices source 7 [3,5,6,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34474 : rowShard indices source 7 [3,5,6,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34475 : rowShard indices source 7 [3,5,6,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34468 : rowShard indices source 7 [3,5,6,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34469, Bool.and_eq_true_iff.mpr ⟨n34470, Bool.and_eq_true_iff.mpr ⟨n34471, Bool.and_eq_true_iff.mpr ⟨n34472, Bool.and_eq_true_iff.mpr ⟨n34473, Bool.and_eq_true_iff.mpr ⟨n34474, Bool.and_eq_true_iff.mpr ⟨n34475, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34477 : rowShard indices source 7 [3,5,6,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34478 : rowShard indices source 7 [3,5,6,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34479 : rowShard indices source 7 [3,5,6,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34480 : rowShard indices source 7 [3,5,6,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34481 : rowShard indices source 7 [3,5,6,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34482 : rowShard indices source 7 [3,5,6,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34476 : rowShard indices source 7 [3,5,6,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34477, Bool.and_eq_true_iff.mpr ⟨n34478, Bool.and_eq_true_iff.mpr ⟨n34479, Bool.and_eq_true_iff.mpr ⟨n34480, Bool.and_eq_true_iff.mpr ⟨n34481, Bool.and_eq_true_iff.mpr ⟨n34482, rfl⟩⟩⟩⟩⟩⟩
theorem n34484 : rowShard indices source 7 [3,5,6,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34485 : rowShard indices source 7 [3,5,6,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34486 : rowShard indices source 7 [3,5,6,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34487 : rowShard indices source 7 [3,5,6,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34483 : rowShard indices source 7 [3,5,6,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34484, Bool.and_eq_true_iff.mpr ⟨n34485, Bool.and_eq_true_iff.mpr ⟨n34486, Bool.and_eq_true_iff.mpr ⟨n34487, rfl⟩⟩⟩⟩
theorem n34489 : rowShard indices source 7 [3,5,6,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34490 : rowShard indices source 7 [3,5,6,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34491 : rowShard indices source 7 [3,5,6,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34488 : rowShard indices source 7 [3,5,6,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34489, Bool.and_eq_true_iff.mpr ⟨n34490, Bool.and_eq_true_iff.mpr ⟨n34491, rfl⟩⟩⟩
theorem n34493 : rowShard indices source 7 [3,5,6,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34492 : rowShard indices source 7 [3,5,6,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34493, rfl⟩
theorem n34419 : rowShard indices source 7 [3,5,6,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34420, Bool.and_eq_true_iff.mpr ⟨n34434, Bool.and_eq_true_iff.mpr ⟨n34447, Bool.and_eq_true_iff.mpr ⟨n34458, Bool.and_eq_true_iff.mpr ⟨n34468, Bool.and_eq_true_iff.mpr ⟨n34476, Bool.and_eq_true_iff.mpr ⟨n34483, Bool.and_eq_true_iff.mpr ⟨n34488, Bool.and_eq_true_iff.mpr ⟨n34492, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34496 : rowShard indices source 7 [3,5,6,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n34497 : rowShard indices source 7 [3,5,6,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n34498 : rowShard indices source 7 [3,5,6,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n34499 : rowShard indices source 7 [3,5,6,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n34500 : rowShard indices source 7 [3,5,6,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n34501 : rowShard indices source 7 [3,5,6,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n34502 : rowShard indices source 7 [3,5,6,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n34503 : rowShard indices source 7 [3,5,6,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n34504 : rowShard indices source 7 [3,5,6,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n34505 : rowShard indices source 7 [3,5,6,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n34506 : rowShard indices source 7 [3,5,6,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n34495 : rowShard indices source 7 [3,5,6,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34496, Bool.and_eq_true_iff.mpr ⟨n34497, Bool.and_eq_true_iff.mpr ⟨n34498, Bool.and_eq_true_iff.mpr ⟨n34499, Bool.and_eq_true_iff.mpr ⟨n34500, Bool.and_eq_true_iff.mpr ⟨n34501, Bool.and_eq_true_iff.mpr ⟨n34502, Bool.and_eq_true_iff.mpr ⟨n34503, Bool.and_eq_true_iff.mpr ⟨n34504, Bool.and_eq_true_iff.mpr ⟨n34505, Bool.and_eq_true_iff.mpr ⟨n34506, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34508 : rowShard indices source 7 [3,5,6,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n34509 : rowShard indices source 7 [3,5,6,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n34510 : rowShard indices source 7 [3,5,6,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n34511 : rowShard indices source 7 [3,5,6,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n34512 : rowShard indices source 7 [3,5,6,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n34513 : rowShard indices source 7 [3,5,6,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n34514 : rowShard indices source 7 [3,5,6,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n34515 : rowShard indices source 7 [3,5,6,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n34516 : rowShard indices source 7 [3,5,6,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n34517 : rowShard indices source 7 [3,5,6,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n34507 : rowShard indices source 7 [3,5,6,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34508, Bool.and_eq_true_iff.mpr ⟨n34509, Bool.and_eq_true_iff.mpr ⟨n34510, Bool.and_eq_true_iff.mpr ⟨n34511, Bool.and_eq_true_iff.mpr ⟨n34512, Bool.and_eq_true_iff.mpr ⟨n34513, Bool.and_eq_true_iff.mpr ⟨n34514, Bool.and_eq_true_iff.mpr ⟨n34515, Bool.and_eq_true_iff.mpr ⟨n34516, Bool.and_eq_true_iff.mpr ⟨n34517, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34519 : rowShard indices source 7 [3,5,6,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n34520 : rowShard indices source 7 [3,5,6,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34521 : rowShard indices source 7 [3,5,6,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34522 : rowShard indices source 7 [3,5,6,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34523 : rowShard indices source 7 [3,5,6,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34524 : rowShard indices source 7 [3,5,6,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34525 : rowShard indices source 7 [3,5,6,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34526 : rowShard indices source 7 [3,5,6,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34518 : rowShard indices source 7 [3,5,6,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34519, Bool.and_eq_true_iff.mpr ⟨n34520, Bool.and_eq_true_iff.mpr ⟨n34521, Bool.and_eq_true_iff.mpr ⟨n34522, Bool.and_eq_true_iff.mpr ⟨n34523, Bool.and_eq_true_iff.mpr ⟨n34524, Bool.and_eq_true_iff.mpr ⟨n34525, Bool.and_eq_true_iff.mpr ⟨n34526, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34528 : rowShard indices source 7 [3,5,6,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34529 : rowShard indices source 7 [3,5,6,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34530 : rowShard indices source 7 [3,5,6,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34531 : rowShard indices source 7 [3,5,6,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34532 : rowShard indices source 7 [3,5,6,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34533 : rowShard indices source 7 [3,5,6,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34534 : rowShard indices source 7 [3,5,6,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34527 : rowShard indices source 7 [3,5,6,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34528, Bool.and_eq_true_iff.mpr ⟨n34529, Bool.and_eq_true_iff.mpr ⟨n34530, Bool.and_eq_true_iff.mpr ⟨n34531, Bool.and_eq_true_iff.mpr ⟨n34532, Bool.and_eq_true_iff.mpr ⟨n34533, Bool.and_eq_true_iff.mpr ⟨n34534, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34536 : rowShard indices source 7 [3,5,6,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34537 : rowShard indices source 7 [3,5,6,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34538 : rowShard indices source 7 [3,5,6,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34539 : rowShard indices source 7 [3,5,6,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34540 : rowShard indices source 7 [3,5,6,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34535 : rowShard indices source 7 [3,5,6,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34536, Bool.and_eq_true_iff.mpr ⟨n34537, Bool.and_eq_true_iff.mpr ⟨n34538, Bool.and_eq_true_iff.mpr ⟨n34539, Bool.and_eq_true_iff.mpr ⟨n34540, rfl⟩⟩⟩⟩⟩
theorem n34542 : rowShard indices source 7 [3,5,6,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34543 : rowShard indices source 7 [3,5,6,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34544 : rowShard indices source 7 [3,5,6,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34545 : rowShard indices source 7 [3,5,6,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34541 : rowShard indices source 7 [3,5,6,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34542, Bool.and_eq_true_iff.mpr ⟨n34543, Bool.and_eq_true_iff.mpr ⟨n34544, Bool.and_eq_true_iff.mpr ⟨n34545, rfl⟩⟩⟩⟩
theorem n34547 : rowShard indices source 7 [3,5,6,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34548 : rowShard indices source 7 [3,5,6,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34546 : rowShard indices source 7 [3,5,6,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34547, Bool.and_eq_true_iff.mpr ⟨n34548, rfl⟩⟩
theorem n34550 : rowShard indices source 7 [3,5,6,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34549 : rowShard indices source 7 [3,5,6,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34550, rfl⟩
theorem n34494 : rowShard indices source 7 [3,5,6,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34495, Bool.and_eq_true_iff.mpr ⟨n34507, Bool.and_eq_true_iff.mpr ⟨n34518, Bool.and_eq_true_iff.mpr ⟨n34527, Bool.and_eq_true_iff.mpr ⟨n34535, Bool.and_eq_true_iff.mpr ⟨n34541, Bool.and_eq_true_iff.mpr ⟨n34546, Bool.and_eq_true_iff.mpr ⟨n34549, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,5,6] 2 45 4 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34419, Bool.and_eq_true_iff.mpr ⟨n34494, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G001
