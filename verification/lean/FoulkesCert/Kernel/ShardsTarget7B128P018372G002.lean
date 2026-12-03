import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19406 : rowShard indices target 7 [3,6,7,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n19407 : rowShard indices target 7 [3,6,7,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n19408 : rowShard indices target 7 [3,6,7,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19409 : rowShard indices target 7 [3,6,7,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19410 : rowShard indices target 7 [3,6,7,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19411 : rowShard indices target 7 [3,6,7,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19412 : rowShard indices target 7 [3,6,7,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19413 : rowShard indices target 7 [3,6,7,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19414 : rowShard indices target 7 [3,6,7,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19405 : rowShard indices target 7 [3,6,7,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19406, Bool.and_eq_true_iff.mpr ⟨n19407, Bool.and_eq_true_iff.mpr ⟨n19408, Bool.and_eq_true_iff.mpr ⟨n19409, Bool.and_eq_true_iff.mpr ⟨n19410, Bool.and_eq_true_iff.mpr ⟨n19411, Bool.and_eq_true_iff.mpr ⟨n19412, Bool.and_eq_true_iff.mpr ⟨n19413, Bool.and_eq_true_iff.mpr ⟨n19414, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19416 : rowShard indices target 7 [3,6,7,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n19417 : rowShard indices target 7 [3,6,7,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19418 : rowShard indices target 7 [3,6,7,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19419 : rowShard indices target 7 [3,6,7,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19420 : rowShard indices target 7 [3,6,7,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19421 : rowShard indices target 7 [3,6,7,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19422 : rowShard indices target 7 [3,6,7,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19415 : rowShard indices target 7 [3,6,7,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19416, Bool.and_eq_true_iff.mpr ⟨n19417, Bool.and_eq_true_iff.mpr ⟨n19418, Bool.and_eq_true_iff.mpr ⟨n19419, Bool.and_eq_true_iff.mpr ⟨n19420, Bool.and_eq_true_iff.mpr ⟨n19421, Bool.and_eq_true_iff.mpr ⟨n19422, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19424 : rowShard indices target 7 [3,6,7,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19425 : rowShard indices target 7 [3,6,7,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19426 : rowShard indices target 7 [3,6,7,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19427 : rowShard indices target 7 [3,6,7,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19428 : rowShard indices target 7 [3,6,7,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19429 : rowShard indices target 7 [3,6,7,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19423 : rowShard indices target 7 [3,6,7,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19424, Bool.and_eq_true_iff.mpr ⟨n19425, Bool.and_eq_true_iff.mpr ⟨n19426, Bool.and_eq_true_iff.mpr ⟨n19427, Bool.and_eq_true_iff.mpr ⟨n19428, Bool.and_eq_true_iff.mpr ⟨n19429, rfl⟩⟩⟩⟩⟩⟩
theorem n19431 : rowShard indices target 7 [3,6,7,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19432 : rowShard indices target 7 [3,6,7,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19433 : rowShard indices target 7 [3,6,7,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19434 : rowShard indices target 7 [3,6,7,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19430 : rowShard indices target 7 [3,6,7,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19431, Bool.and_eq_true_iff.mpr ⟨n19432, Bool.and_eq_true_iff.mpr ⟨n19433, Bool.and_eq_true_iff.mpr ⟨n19434, rfl⟩⟩⟩⟩
theorem n19436 : rowShard indices target 7 [3,6,7,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19437 : rowShard indices target 7 [3,6,7,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19438 : rowShard indices target 7 [3,6,7,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19435 : rowShard indices target 7 [3,6,7,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19436, Bool.and_eq_true_iff.mpr ⟨n19437, Bool.and_eq_true_iff.mpr ⟨n19438, rfl⟩⟩⟩
theorem n19440 : rowShard indices target 7 [3,6,7,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19439 : rowShard indices target 7 [3,6,7,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19440, rfl⟩
theorem n19404 : rowShard indices target 7 [3,6,7,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19405, Bool.and_eq_true_iff.mpr ⟨n19415, Bool.and_eq_true_iff.mpr ⟨n19423, Bool.and_eq_true_iff.mpr ⟨n19430, Bool.and_eq_true_iff.mpr ⟨n19435, Bool.and_eq_true_iff.mpr ⟨n19439, rfl⟩⟩⟩⟩⟩⟩
theorem n19443 : rowShard indices target 7 [3,6,7,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n19444 : rowShard indices target 7 [3,6,7,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19445 : rowShard indices target 7 [3,6,7,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19446 : rowShard indices target 7 [3,6,7,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19447 : rowShard indices target 7 [3,6,7,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19448 : rowShard indices target 7 [3,6,7,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19449 : rowShard indices target 7 [3,6,7,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19442 : rowShard indices target 7 [3,6,7,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19443, Bool.and_eq_true_iff.mpr ⟨n19444, Bool.and_eq_true_iff.mpr ⟨n19445, Bool.and_eq_true_iff.mpr ⟨n19446, Bool.and_eq_true_iff.mpr ⟨n19447, Bool.and_eq_true_iff.mpr ⟨n19448, Bool.and_eq_true_iff.mpr ⟨n19449, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19451 : rowShard indices target 7 [3,6,7,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19452 : rowShard indices target 7 [3,6,7,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19453 : rowShard indices target 7 [3,6,7,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19454 : rowShard indices target 7 [3,6,7,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19455 : rowShard indices target 7 [3,6,7,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19450 : rowShard indices target 7 [3,6,7,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19451, Bool.and_eq_true_iff.mpr ⟨n19452, Bool.and_eq_true_iff.mpr ⟨n19453, Bool.and_eq_true_iff.mpr ⟨n19454, Bool.and_eq_true_iff.mpr ⟨n19455, rfl⟩⟩⟩⟩⟩
theorem n19457 : rowShard indices target 7 [3,6,7,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19458 : rowShard indices target 7 [3,6,7,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19459 : rowShard indices target 7 [3,6,7,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19460 : rowShard indices target 7 [3,6,7,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19456 : rowShard indices target 7 [3,6,7,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19457, Bool.and_eq_true_iff.mpr ⟨n19458, Bool.and_eq_true_iff.mpr ⟨n19459, Bool.and_eq_true_iff.mpr ⟨n19460, rfl⟩⟩⟩⟩
theorem n19462 : rowShard indices target 7 [3,6,7,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19463 : rowShard indices target 7 [3,6,7,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19461 : rowShard indices target 7 [3,6,7,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19462, Bool.and_eq_true_iff.mpr ⟨n19463, rfl⟩⟩
theorem n19465 : rowShard indices target 7 [3,6,7,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19464 : rowShard indices target 7 [3,6,7,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19465, rfl⟩
theorem n19441 : rowShard indices target 7 [3,6,7,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19442, Bool.and_eq_true_iff.mpr ⟨n19450, Bool.and_eq_true_iff.mpr ⟨n19456, Bool.and_eq_true_iff.mpr ⟨n19461, Bool.and_eq_true_iff.mpr ⟨n19464, rfl⟩⟩⟩⟩⟩
theorem n19468 : rowShard indices target 7 [3,6,7,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19469 : rowShard indices target 7 [3,6,7,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19470 : rowShard indices target 7 [3,6,7,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19471 : rowShard indices target 7 [3,6,7,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19472 : rowShard indices target 7 [3,6,7,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19467 : rowShard indices target 7 [3,6,7,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19468, Bool.and_eq_true_iff.mpr ⟨n19469, Bool.and_eq_true_iff.mpr ⟨n19470, Bool.and_eq_true_iff.mpr ⟨n19471, Bool.and_eq_true_iff.mpr ⟨n19472, rfl⟩⟩⟩⟩⟩
theorem n19474 : rowShard indices target 7 [3,6,7,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19475 : rowShard indices target 7 [3,6,7,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19476 : rowShard indices target 7 [3,6,7,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19473 : rowShard indices target 7 [3,6,7,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19474, Bool.and_eq_true_iff.mpr ⟨n19475, Bool.and_eq_true_iff.mpr ⟨n19476, rfl⟩⟩⟩
theorem n19478 : rowShard indices target 7 [3,6,7,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19479 : rowShard indices target 7 [3,6,7,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19477 : rowShard indices target 7 [3,6,7,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19478, Bool.and_eq_true_iff.mpr ⟨n19479, rfl⟩⟩
theorem n19466 : rowShard indices target 7 [3,6,7,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19467, Bool.and_eq_true_iff.mpr ⟨n19473, Bool.and_eq_true_iff.mpr ⟨n19477, rfl⟩⟩⟩
theorem n19482 : rowShard indices target 7 [3,6,7,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19483 : rowShard indices target 7 [3,6,7,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19484 : rowShard indices target 7 [3,6,7,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19481 : rowShard indices target 7 [3,6,7,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19482, Bool.and_eq_true_iff.mpr ⟨n19483, Bool.and_eq_true_iff.mpr ⟨n19484, rfl⟩⟩⟩
theorem n19486 : rowShard indices target 7 [3,6,7,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19485 : rowShard indices target 7 [3,6,7,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19486, rfl⟩
theorem n19480 : rowShard indices target 7 [3,6,7,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19481, Bool.and_eq_true_iff.mpr ⟨n19485, rfl⟩⟩
theorem n19489 : rowShard indices target 7 [3,6,7,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19488 : rowShard indices target 7 [3,6,7,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19489, rfl⟩
theorem n19487 : rowShard indices target 7 [3,6,7,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19488, rfl⟩
theorem n19403 : rowShard indices target 7 [3,6,7] 4 36 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19404, Bool.and_eq_true_iff.mpr ⟨n19441, Bool.and_eq_true_iff.mpr ⟨n19466, Bool.and_eq_true_iff.mpr ⟨n19480, Bool.and_eq_true_iff.mpr ⟨n19487, rfl⟩⟩⟩⟩⟩
theorem n19493 : rowShard indices target 7 [3,6,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n19494 : rowShard indices target 7 [3,6,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19495 : rowShard indices target 7 [3,6,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19496 : rowShard indices target 7 [3,6,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19497 : rowShard indices target 7 [3,6,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19498 : rowShard indices target 7 [3,6,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19492 : rowShard indices target 7 [3,6,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19493, Bool.and_eq_true_iff.mpr ⟨n19494, Bool.and_eq_true_iff.mpr ⟨n19495, Bool.and_eq_true_iff.mpr ⟨n19496, Bool.and_eq_true_iff.mpr ⟨n19497, Bool.and_eq_true_iff.mpr ⟨n19498, rfl⟩⟩⟩⟩⟩⟩
theorem n19500 : rowShard indices target 7 [3,6,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19501 : rowShard indices target 7 [3,6,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19502 : rowShard indices target 7 [3,6,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19503 : rowShard indices target 7 [3,6,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19504 : rowShard indices target 7 [3,6,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19499 : rowShard indices target 7 [3,6,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19500, Bool.and_eq_true_iff.mpr ⟨n19501, Bool.and_eq_true_iff.mpr ⟨n19502, Bool.and_eq_true_iff.mpr ⟨n19503, Bool.and_eq_true_iff.mpr ⟨n19504, rfl⟩⟩⟩⟩⟩
theorem n19506 : rowShard indices target 7 [3,6,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19507 : rowShard indices target 7 [3,6,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19508 : rowShard indices target 7 [3,6,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19505 : rowShard indices target 7 [3,6,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19506, Bool.and_eq_true_iff.mpr ⟨n19507, Bool.and_eq_true_iff.mpr ⟨n19508, rfl⟩⟩⟩
theorem n19510 : rowShard indices target 7 [3,6,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19511 : rowShard indices target 7 [3,6,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19509 : rowShard indices target 7 [3,6,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19510, Bool.and_eq_true_iff.mpr ⟨n19511, rfl⟩⟩
theorem n19491 : rowShard indices target 7 [3,6,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19492, Bool.and_eq_true_iff.mpr ⟨n19499, Bool.and_eq_true_iff.mpr ⟨n19505, Bool.and_eq_true_iff.mpr ⟨n19509, rfl⟩⟩⟩⟩
theorem n19514 : rowShard indices target 7 [3,6,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n19515 : rowShard indices target 7 [3,6,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19516 : rowShard indices target 7 [3,6,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19517 : rowShard indices target 7 [3,6,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19513 : rowShard indices target 7 [3,6,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19514, Bool.and_eq_true_iff.mpr ⟨n19515, Bool.and_eq_true_iff.mpr ⟨n19516, Bool.and_eq_true_iff.mpr ⟨n19517, rfl⟩⟩⟩⟩
theorem n19519 : rowShard indices target 7 [3,6,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19520 : rowShard indices target 7 [3,6,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19521 : rowShard indices target 7 [3,6,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19518 : rowShard indices target 7 [3,6,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19519, Bool.and_eq_true_iff.mpr ⟨n19520, Bool.and_eq_true_iff.mpr ⟨n19521, rfl⟩⟩⟩
theorem n19523 : rowShard indices target 7 [3,6,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19522 : rowShard indices target 7 [3,6,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19523, rfl⟩
theorem n19512 : rowShard indices target 7 [3,6,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19513, Bool.and_eq_true_iff.mpr ⟨n19518, Bool.and_eq_true_iff.mpr ⟨n19522, rfl⟩⟩⟩
theorem n19526 : rowShard indices target 7 [3,6,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19527 : rowShard indices target 7 [3,6,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19525 : rowShard indices target 7 [3,6,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19526, Bool.and_eq_true_iff.mpr ⟨n19527, rfl⟩⟩
theorem n19529 : rowShard indices target 7 [3,6,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19528 : rowShard indices target 7 [3,6,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19529, rfl⟩
theorem n19524 : rowShard indices target 7 [3,6,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19525, Bool.and_eq_true_iff.mpr ⟨n19528, rfl⟩⟩
theorem n19490 : rowShard indices target 7 [3,6,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19491, Bool.and_eq_true_iff.mpr ⟨n19512, Bool.and_eq_true_iff.mpr ⟨n19524, rfl⟩⟩⟩
theorem n19533 : rowShard indices target 7 [3,6,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n19534 : rowShard indices target 7 [3,6,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19535 : rowShard indices target 7 [3,6,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19536 : rowShard indices target 7 [3,6,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19532 : rowShard indices target 7 [3,6,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19533, Bool.and_eq_true_iff.mpr ⟨n19534, Bool.and_eq_true_iff.mpr ⟨n19535, Bool.and_eq_true_iff.mpr ⟨n19536, rfl⟩⟩⟩⟩
theorem n19538 : rowShard indices target 7 [3,6,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19539 : rowShard indices target 7 [3,6,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19537 : rowShard indices target 7 [3,6,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19538, Bool.and_eq_true_iff.mpr ⟨n19539, rfl⟩⟩
theorem n19541 : rowShard indices target 7 [3,6,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19540 : rowShard indices target 7 [3,6,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19541, rfl⟩
theorem n19531 : rowShard indices target 7 [3,6,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19532, Bool.and_eq_true_iff.mpr ⟨n19537, Bool.and_eq_true_iff.mpr ⟨n19540, rfl⟩⟩⟩
theorem n19544 : rowShard indices target 7 [3,6,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n19545 : rowShard indices target 7 [3,6,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19543 : rowShard indices target 7 [3,6,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19544, Bool.and_eq_true_iff.mpr ⟨n19545, rfl⟩⟩
theorem n19542 : rowShard indices target 7 [3,6,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19543, rfl⟩
theorem n19530 : rowShard indices target 7 [3,6,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19531, Bool.and_eq_true_iff.mpr ⟨n19542, rfl⟩⟩
theorem n19549 : rowShard indices target 7 [3,6,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n19548 : rowShard indices target 7 [3,6,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19549, rfl⟩
theorem n19547 : rowShard indices target 7 [3,6,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19548, rfl⟩
theorem n19546 : rowShard indices target 7 [3,6,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19547, rfl⟩
theorem n19402 : rowShard indices target 7 [3,6] 5 41 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19403, Bool.and_eq_true_iff.mpr ⟨n19490, Bool.and_eq_true_iff.mpr ⟨n19530, Bool.and_eq_true_iff.mpr ⟨n19546, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [3] 4 46 3 1 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19402, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372G002
