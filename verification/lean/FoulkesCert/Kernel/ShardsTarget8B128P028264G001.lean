import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28414 : rowShard indices target 8 [2,3,5,7,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n28415 : rowShard indices target 8 [2,3,5,7,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n28416 : rowShard indices target 8 [2,3,5,7,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n28417 : rowShard indices target 8 [2,3,5,7,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n28418 : rowShard indices target 8 [2,3,5,7,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n28419 : rowShard indices target 8 [2,3,5,7,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n28420 : rowShard indices target 8 [2,3,5,7,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n28421 : rowShard indices target 8 [2,3,5,7,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n28422 : rowShard indices target 8 [2,3,5,7,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n28423 : rowShard indices target 8 [2,3,5,7,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n28424 : rowShard indices target 8 [2,3,5,7,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n28425 : rowShard indices target 8 [2,3,5,7,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n28426 : rowShard indices target 8 [2,3,5,7,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n28427 : rowShard indices target 8 [2,3,5,7,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n28428 : rowShard indices target 8 [2,3,5,7,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n28429 : rowShard indices target 8 [2,3,5,7,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n28430 : rowShard indices target 8 [2,3,5,7,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n28413 : rowShard indices target 8 [2,3,5,7,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28414, Bool.and_eq_true_iff.mpr ⟨n28415, Bool.and_eq_true_iff.mpr ⟨n28416, Bool.and_eq_true_iff.mpr ⟨n28417, Bool.and_eq_true_iff.mpr ⟨n28418, Bool.and_eq_true_iff.mpr ⟨n28419, Bool.and_eq_true_iff.mpr ⟨n28420, Bool.and_eq_true_iff.mpr ⟨n28421, Bool.and_eq_true_iff.mpr ⟨n28422, Bool.and_eq_true_iff.mpr ⟨n28423, Bool.and_eq_true_iff.mpr ⟨n28424, Bool.and_eq_true_iff.mpr ⟨n28425, Bool.and_eq_true_iff.mpr ⟨n28426, Bool.and_eq_true_iff.mpr ⟨n28427, Bool.and_eq_true_iff.mpr ⟨n28428, Bool.and_eq_true_iff.mpr ⟨n28429, Bool.and_eq_true_iff.mpr ⟨n28430, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28432 : rowShard indices target 8 [2,3,5,7,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n28433 : rowShard indices target 8 [2,3,5,7,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n28434 : rowShard indices target 8 [2,3,5,7,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n28435 : rowShard indices target 8 [2,3,5,7,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n28436 : rowShard indices target 8 [2,3,5,7,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n28437 : rowShard indices target 8 [2,3,5,7,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n28438 : rowShard indices target 8 [2,3,5,7,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n28439 : rowShard indices target 8 [2,3,5,7,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n28440 : rowShard indices target 8 [2,3,5,7,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n28441 : rowShard indices target 8 [2,3,5,7,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n28442 : rowShard indices target 8 [2,3,5,7,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n28443 : rowShard indices target 8 [2,3,5,7,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n28444 : rowShard indices target 8 [2,3,5,7,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n28445 : rowShard indices target 8 [2,3,5,7,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n28446 : rowShard indices target 8 [2,3,5,7,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n28447 : rowShard indices target 8 [2,3,5,7,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n28431 : rowShard indices target 8 [2,3,5,7,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28432, Bool.and_eq_true_iff.mpr ⟨n28433, Bool.and_eq_true_iff.mpr ⟨n28434, Bool.and_eq_true_iff.mpr ⟨n28435, Bool.and_eq_true_iff.mpr ⟨n28436, Bool.and_eq_true_iff.mpr ⟨n28437, Bool.and_eq_true_iff.mpr ⟨n28438, Bool.and_eq_true_iff.mpr ⟨n28439, Bool.and_eq_true_iff.mpr ⟨n28440, Bool.and_eq_true_iff.mpr ⟨n28441, Bool.and_eq_true_iff.mpr ⟨n28442, Bool.and_eq_true_iff.mpr ⟨n28443, Bool.and_eq_true_iff.mpr ⟨n28444, Bool.and_eq_true_iff.mpr ⟨n28445, Bool.and_eq_true_iff.mpr ⟨n28446, Bool.and_eq_true_iff.mpr ⟨n28447, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28449 : rowShard indices target 8 [2,3,5,7,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n28450 : rowShard indices target 8 [2,3,5,7,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n28451 : rowShard indices target 8 [2,3,5,7,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n28452 : rowShard indices target 8 [2,3,5,7,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n28453 : rowShard indices target 8 [2,3,5,7,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n28454 : rowShard indices target 8 [2,3,5,7,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n28455 : rowShard indices target 8 [2,3,5,7,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n28456 : rowShard indices target 8 [2,3,5,7,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n28457 : rowShard indices target 8 [2,3,5,7,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n28458 : rowShard indices target 8 [2,3,5,7,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n28459 : rowShard indices target 8 [2,3,5,7,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n28460 : rowShard indices target 8 [2,3,5,7,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n28461 : rowShard indices target 8 [2,3,5,7,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n28462 : rowShard indices target 8 [2,3,5,7,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n28448 : rowShard indices target 8 [2,3,5,7,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28449, Bool.and_eq_true_iff.mpr ⟨n28450, Bool.and_eq_true_iff.mpr ⟨n28451, Bool.and_eq_true_iff.mpr ⟨n28452, Bool.and_eq_true_iff.mpr ⟨n28453, Bool.and_eq_true_iff.mpr ⟨n28454, Bool.and_eq_true_iff.mpr ⟨n28455, Bool.and_eq_true_iff.mpr ⟨n28456, Bool.and_eq_true_iff.mpr ⟨n28457, Bool.and_eq_true_iff.mpr ⟨n28458, Bool.and_eq_true_iff.mpr ⟨n28459, Bool.and_eq_true_iff.mpr ⟨n28460, Bool.and_eq_true_iff.mpr ⟨n28461, Bool.and_eq_true_iff.mpr ⟨n28462, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28464 : rowShard indices target 8 [2,3,5,7,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n28465 : rowShard indices target 8 [2,3,5,7,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n28466 : rowShard indices target 8 [2,3,5,7,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n28467 : rowShard indices target 8 [2,3,5,7,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n28468 : rowShard indices target 8 [2,3,5,7,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n28469 : rowShard indices target 8 [2,3,5,7,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n28470 : rowShard indices target 8 [2,3,5,7,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n28471 : rowShard indices target 8 [2,3,5,7,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n28472 : rowShard indices target 8 [2,3,5,7,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n28473 : rowShard indices target 8 [2,3,5,7,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n28474 : rowShard indices target 8 [2,3,5,7,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n28475 : rowShard indices target 8 [2,3,5,7,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n28476 : rowShard indices target 8 [2,3,5,7,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n28463 : rowShard indices target 8 [2,3,5,7,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28464, Bool.and_eq_true_iff.mpr ⟨n28465, Bool.and_eq_true_iff.mpr ⟨n28466, Bool.and_eq_true_iff.mpr ⟨n28467, Bool.and_eq_true_iff.mpr ⟨n28468, Bool.and_eq_true_iff.mpr ⟨n28469, Bool.and_eq_true_iff.mpr ⟨n28470, Bool.and_eq_true_iff.mpr ⟨n28471, Bool.and_eq_true_iff.mpr ⟨n28472, Bool.and_eq_true_iff.mpr ⟨n28473, Bool.and_eq_true_iff.mpr ⟨n28474, Bool.and_eq_true_iff.mpr ⟨n28475, Bool.and_eq_true_iff.mpr ⟨n28476, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28478 : rowShard indices target 8 [2,3,5,7,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n28479 : rowShard indices target 8 [2,3,5,7,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28480 : rowShard indices target 8 [2,3,5,7,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28481 : rowShard indices target 8 [2,3,5,7,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28482 : rowShard indices target 8 [2,3,5,7,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28483 : rowShard indices target 8 [2,3,5,7,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28484 : rowShard indices target 8 [2,3,5,7,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28485 : rowShard indices target 8 [2,3,5,7,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28486 : rowShard indices target 8 [2,3,5,7,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n28487 : rowShard indices target 8 [2,3,5,7,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n28488 : rowShard indices target 8 [2,3,5,7,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28477 : rowShard indices target 8 [2,3,5,7,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28478, Bool.and_eq_true_iff.mpr ⟨n28479, Bool.and_eq_true_iff.mpr ⟨n28480, Bool.and_eq_true_iff.mpr ⟨n28481, Bool.and_eq_true_iff.mpr ⟨n28482, Bool.and_eq_true_iff.mpr ⟨n28483, Bool.and_eq_true_iff.mpr ⟨n28484, Bool.and_eq_true_iff.mpr ⟨n28485, Bool.and_eq_true_iff.mpr ⟨n28486, Bool.and_eq_true_iff.mpr ⟨n28487, Bool.and_eq_true_iff.mpr ⟨n28488, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28490 : rowShard indices target 8 [2,3,5,7,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n28491 : rowShard indices target 8 [2,3,5,7,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28492 : rowShard indices target 8 [2,3,5,7,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28493 : rowShard indices target 8 [2,3,5,7,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28494 : rowShard indices target 8 [2,3,5,7,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28495 : rowShard indices target 8 [2,3,5,7,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28496 : rowShard indices target 8 [2,3,5,7,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28497 : rowShard indices target 8 [2,3,5,7,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28498 : rowShard indices target 8 [2,3,5,7,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28499 : rowShard indices target 8 [2,3,5,7,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28489 : rowShard indices target 8 [2,3,5,7,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28490, Bool.and_eq_true_iff.mpr ⟨n28491, Bool.and_eq_true_iff.mpr ⟨n28492, Bool.and_eq_true_iff.mpr ⟨n28493, Bool.and_eq_true_iff.mpr ⟨n28494, Bool.and_eq_true_iff.mpr ⟨n28495, Bool.and_eq_true_iff.mpr ⟨n28496, Bool.and_eq_true_iff.mpr ⟨n28497, Bool.and_eq_true_iff.mpr ⟨n28498, Bool.and_eq_true_iff.mpr ⟨n28499, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28501 : rowShard indices target 8 [2,3,5,7,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28502 : rowShard indices target 8 [2,3,5,7,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28503 : rowShard indices target 8 [2,3,5,7,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28504 : rowShard indices target 8 [2,3,5,7,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28505 : rowShard indices target 8 [2,3,5,7,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28506 : rowShard indices target 8 [2,3,5,7,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28507 : rowShard indices target 8 [2,3,5,7,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28508 : rowShard indices target 8 [2,3,5,7,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28500 : rowShard indices target 8 [2,3,5,7,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28501, Bool.and_eq_true_iff.mpr ⟨n28502, Bool.and_eq_true_iff.mpr ⟨n28503, Bool.and_eq_true_iff.mpr ⟨n28504, Bool.and_eq_true_iff.mpr ⟨n28505, Bool.and_eq_true_iff.mpr ⟨n28506, Bool.and_eq_true_iff.mpr ⟨n28507, Bool.and_eq_true_iff.mpr ⟨n28508, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28510 : rowShard indices target 8 [2,3,5,7,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28511 : rowShard indices target 8 [2,3,5,7,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28512 : rowShard indices target 8 [2,3,5,7,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28513 : rowShard indices target 8 [2,3,5,7,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28514 : rowShard indices target 8 [2,3,5,7,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28515 : rowShard indices target 8 [2,3,5,7,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28516 : rowShard indices target 8 [2,3,5,7,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28509 : rowShard indices target 8 [2,3,5,7,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28510, Bool.and_eq_true_iff.mpr ⟨n28511, Bool.and_eq_true_iff.mpr ⟨n28512, Bool.and_eq_true_iff.mpr ⟨n28513, Bool.and_eq_true_iff.mpr ⟨n28514, Bool.and_eq_true_iff.mpr ⟨n28515, Bool.and_eq_true_iff.mpr ⟨n28516, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28518 : rowShard indices target 8 [2,3,5,7,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28519 : rowShard indices target 8 [2,3,5,7,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28520 : rowShard indices target 8 [2,3,5,7,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28521 : rowShard indices target 8 [2,3,5,7,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28522 : rowShard indices target 8 [2,3,5,7,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28517 : rowShard indices target 8 [2,3,5,7,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28518, Bool.and_eq_true_iff.mpr ⟨n28519, Bool.and_eq_true_iff.mpr ⟨n28520, Bool.and_eq_true_iff.mpr ⟨n28521, Bool.and_eq_true_iff.mpr ⟨n28522, rfl⟩⟩⟩⟩⟩
theorem n28524 : rowShard indices target 8 [2,3,5,7,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28525 : rowShard indices target 8 [2,3,5,7,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28526 : rowShard indices target 8 [2,3,5,7,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28527 : rowShard indices target 8 [2,3,5,7,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28523 : rowShard indices target 8 [2,3,5,7,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28524, Bool.and_eq_true_iff.mpr ⟨n28525, Bool.and_eq_true_iff.mpr ⟨n28526, Bool.and_eq_true_iff.mpr ⟨n28527, rfl⟩⟩⟩⟩
theorem n28529 : rowShard indices target 8 [2,3,5,7,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28530 : rowShard indices target 8 [2,3,5,7,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28528 : rowShard indices target 8 [2,3,5,7,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28529, Bool.and_eq_true_iff.mpr ⟨n28530, rfl⟩⟩
theorem n28532 : rowShard indices target 8 [2,3,5,7,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28531 : rowShard indices target 8 [2,3,5,7,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28532, rfl⟩
theorem n28412 : rowShard indices target 8 [2,3,5,7] 3 45 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28413, Bool.and_eq_true_iff.mpr ⟨n28431, Bool.and_eq_true_iff.mpr ⟨n28448, Bool.and_eq_true_iff.mpr ⟨n28463, Bool.and_eq_true_iff.mpr ⟨n28477, Bool.and_eq_true_iff.mpr ⟨n28489, Bool.and_eq_true_iff.mpr ⟨n28500, Bool.and_eq_true_iff.mpr ⟨n28509, Bool.and_eq_true_iff.mpr ⟨n28517, Bool.and_eq_true_iff.mpr ⟨n28523, Bool.and_eq_true_iff.mpr ⟨n28528, Bool.and_eq_true_iff.mpr ⟨n28531, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,5] 2 49 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28412, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G001
