import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19410 : rowShard indices source 7 [1,2,4,12,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n19411 : rowShard indices source 7 [1,2,4,12,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n19412 : rowShard indices source 7 [1,2,4,12,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n19413 : rowShard indices source 7 [1,2,4,12,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n19414 : rowShard indices source 7 [1,2,4,12,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19415 : rowShard indices source 7 [1,2,4,12,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19416 : rowShard indices source 7 [1,2,4,12,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19417 : rowShard indices source 7 [1,2,4,12,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19418 : rowShard indices source 7 [1,2,4,12,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19409 : rowShard indices source 7 [1,2,4,12,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19410, Bool.and_eq_true_iff.mpr ⟨n19411, Bool.and_eq_true_iff.mpr ⟨n19412, Bool.and_eq_true_iff.mpr ⟨n19413, Bool.and_eq_true_iff.mpr ⟨n19414, Bool.and_eq_true_iff.mpr ⟨n19415, Bool.and_eq_true_iff.mpr ⟨n19416, Bool.and_eq_true_iff.mpr ⟨n19417, Bool.and_eq_true_iff.mpr ⟨n19418, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19420 : rowShard indices source 7 [1,2,4,12,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n19421 : rowShard indices source 7 [1,2,4,12,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n19422 : rowShard indices source 7 [1,2,4,12,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n19423 : rowShard indices source 7 [1,2,4,12,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n19424 : rowShard indices source 7 [1,2,4,12,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19425 : rowShard indices source 7 [1,2,4,12,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19426 : rowShard indices source 7 [1,2,4,12,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19419 : rowShard indices source 7 [1,2,4,12,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19420, Bool.and_eq_true_iff.mpr ⟨n19421, Bool.and_eq_true_iff.mpr ⟨n19422, Bool.and_eq_true_iff.mpr ⟨n19423, Bool.and_eq_true_iff.mpr ⟨n19424, Bool.and_eq_true_iff.mpr ⟨n19425, Bool.and_eq_true_iff.mpr ⟨n19426, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19428 : rowShard indices source 7 [1,2,4,12,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n19429 : rowShard indices source 7 [1,2,4,12,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n19430 : rowShard indices source 7 [1,2,4,12,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n19431 : rowShard indices source 7 [1,2,4,12,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19432 : rowShard indices source 7 [1,2,4,12,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19433 : rowShard indices source 7 [1,2,4,12,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19427 : rowShard indices source 7 [1,2,4,12,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19428, Bool.and_eq_true_iff.mpr ⟨n19429, Bool.and_eq_true_iff.mpr ⟨n19430, Bool.and_eq_true_iff.mpr ⟨n19431, Bool.and_eq_true_iff.mpr ⟨n19432, Bool.and_eq_true_iff.mpr ⟨n19433, rfl⟩⟩⟩⟩⟩⟩
theorem n19435 : rowShard indices source 7 [1,2,4,12,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n19436 : rowShard indices source 7 [1,2,4,12,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n19437 : rowShard indices source 7 [1,2,4,12,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n19438 : rowShard indices source 7 [1,2,4,12,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19434 : rowShard indices source 7 [1,2,4,12,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19435, Bool.and_eq_true_iff.mpr ⟨n19436, Bool.and_eq_true_iff.mpr ⟨n19437, Bool.and_eq_true_iff.mpr ⟨n19438, rfl⟩⟩⟩⟩
theorem n19440 : rowShard indices source 7 [1,2,4,12,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n19441 : rowShard indices source 7 [1,2,4,12,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n19442 : rowShard indices source 7 [1,2,4,12,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19439 : rowShard indices source 7 [1,2,4,12,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19440, Bool.and_eq_true_iff.mpr ⟨n19441, Bool.and_eq_true_iff.mpr ⟨n19442, rfl⟩⟩⟩
theorem n19444 : rowShard indices source 7 [1,2,4,12,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n19443 : rowShard indices source 7 [1,2,4,12,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19444, rfl⟩
theorem n19408 : rowShard indices source 7 [1,2,4,12] 3 43 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19409, Bool.and_eq_true_iff.mpr ⟨n19419, Bool.and_eq_true_iff.mpr ⟨n19427, Bool.and_eq_true_iff.mpr ⟨n19434, Bool.and_eq_true_iff.mpr ⟨n19439, Bool.and_eq_true_iff.mpr ⟨n19443, rfl⟩⟩⟩⟩⟩⟩
theorem n19447 : rowShard indices source 7 [1,2,4,13,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n19448 : rowShard indices source 7 [1,2,4,13,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n19449 : rowShard indices source 7 [1,2,4,13,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n19450 : rowShard indices source 7 [1,2,4,13,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n19451 : rowShard indices source 7 [1,2,4,13,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19452 : rowShard indices source 7 [1,2,4,13,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19453 : rowShard indices source 7 [1,2,4,13,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19446 : rowShard indices source 7 [1,2,4,13,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19447, Bool.and_eq_true_iff.mpr ⟨n19448, Bool.and_eq_true_iff.mpr ⟨n19449, Bool.and_eq_true_iff.mpr ⟨n19450, Bool.and_eq_true_iff.mpr ⟨n19451, Bool.and_eq_true_iff.mpr ⟨n19452, Bool.and_eq_true_iff.mpr ⟨n19453, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19455 : rowShard indices source 7 [1,2,4,13,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n19456 : rowShard indices source 7 [1,2,4,13,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n19457 : rowShard indices source 7 [1,2,4,13,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n19458 : rowShard indices source 7 [1,2,4,13,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n19459 : rowShard indices source 7 [1,2,4,13,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19454 : rowShard indices source 7 [1,2,4,13,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19455, Bool.and_eq_true_iff.mpr ⟨n19456, Bool.and_eq_true_iff.mpr ⟨n19457, Bool.and_eq_true_iff.mpr ⟨n19458, Bool.and_eq_true_iff.mpr ⟨n19459, rfl⟩⟩⟩⟩⟩
theorem n19461 : rowShard indices source 7 [1,2,4,13,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n19462 : rowShard indices source 7 [1,2,4,13,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n19463 : rowShard indices source 7 [1,2,4,13,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n19464 : rowShard indices source 7 [1,2,4,13,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19460 : rowShard indices source 7 [1,2,4,13,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19461, Bool.and_eq_true_iff.mpr ⟨n19462, Bool.and_eq_true_iff.mpr ⟨n19463, Bool.and_eq_true_iff.mpr ⟨n19464, rfl⟩⟩⟩⟩
theorem n19466 : rowShard indices source 7 [1,2,4,13,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n19467 : rowShard indices source 7 [1,2,4,13,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n19465 : rowShard indices source 7 [1,2,4,13,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19466, Bool.and_eq_true_iff.mpr ⟨n19467, rfl⟩⟩
theorem n19469 : rowShard indices source 7 [1,2,4,13,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n19468 : rowShard indices source 7 [1,2,4,13,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19469, rfl⟩
theorem n19445 : rowShard indices source 7 [1,2,4,13] 3 42 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19446, Bool.and_eq_true_iff.mpr ⟨n19454, Bool.and_eq_true_iff.mpr ⟨n19460, Bool.and_eq_true_iff.mpr ⟨n19465, Bool.and_eq_true_iff.mpr ⟨n19468, rfl⟩⟩⟩⟩⟩
theorem n19472 : rowShard indices source 7 [1,2,4,14,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n19473 : rowShard indices source 7 [1,2,4,14,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n19474 : rowShard indices source 7 [1,2,4,14,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n19475 : rowShard indices source 7 [1,2,4,14,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n19476 : rowShard indices source 7 [1,2,4,14,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19471 : rowShard indices source 7 [1,2,4,14,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19472, Bool.and_eq_true_iff.mpr ⟨n19473, Bool.and_eq_true_iff.mpr ⟨n19474, Bool.and_eq_true_iff.mpr ⟨n19475, Bool.and_eq_true_iff.mpr ⟨n19476, rfl⟩⟩⟩⟩⟩
theorem n19478 : rowShard indices source 7 [1,2,4,14,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n19479 : rowShard indices source 7 [1,2,4,14,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n19480 : rowShard indices source 7 [1,2,4,14,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n19477 : rowShard indices source 7 [1,2,4,14,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19478, Bool.and_eq_true_iff.mpr ⟨n19479, Bool.and_eq_true_iff.mpr ⟨n19480, rfl⟩⟩⟩
theorem n19482 : rowShard indices source 7 [1,2,4,14,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n19483 : rowShard indices source 7 [1,2,4,14,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n19481 : rowShard indices source 7 [1,2,4,14,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19482, Bool.and_eq_true_iff.mpr ⟨n19483, rfl⟩⟩
theorem n19470 : rowShard indices source 7 [1,2,4,14] 3 41 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19471, Bool.and_eq_true_iff.mpr ⟨n19477, Bool.and_eq_true_iff.mpr ⟨n19481, rfl⟩⟩⟩
theorem n19486 : rowShard indices source 7 [1,2,4,15,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n19487 : rowShard indices source 7 [1,2,4,15,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n19488 : rowShard indices source 7 [1,2,4,15,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n19485 : rowShard indices source 7 [1,2,4,15,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19486, Bool.and_eq_true_iff.mpr ⟨n19487, Bool.and_eq_true_iff.mpr ⟨n19488, rfl⟩⟩⟩
theorem n19490 : rowShard indices source 7 [1,2,4,15,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n19489 : rowShard indices source 7 [1,2,4,15,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19490, rfl⟩
theorem n19484 : rowShard indices source 7 [1,2,4,15] 3 40 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19485, Bool.and_eq_true_iff.mpr ⟨n19489, rfl⟩⟩
theorem n19493 : rowShard indices source 7 [1,2,4,16,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19492 : rowShard indices source 7 [1,2,4,16,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19493, rfl⟩
theorem n19491 : rowShard indices source 7 [1,2,4,16] 3 39 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19492, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 7 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19408, Bool.and_eq_true_iff.mpr ⟨n19445, Bool.and_eq_true_iff.mpr ⟨n19470, Bool.and_eq_true_iff.mpr ⟨n19484, Bool.and_eq_true_iff.mpr ⟨n19491, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G007
