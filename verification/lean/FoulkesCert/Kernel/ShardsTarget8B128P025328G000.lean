import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025328G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25331 : rowShard indices target 8 [1,4,8,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n25332 : rowShard indices target 8 [1,4,8,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n25333 : rowShard indices target 8 [1,4,8,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n25334 : rowShard indices target 8 [1,4,8,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n25335 : rowShard indices target 8 [1,4,8,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n25336 : rowShard indices target 8 [1,4,8,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n25337 : rowShard indices target 8 [1,4,8,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n25338 : rowShard indices target 8 [1,4,8,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n25339 : rowShard indices target 8 [1,4,8,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n25340 : rowShard indices target 8 [1,4,8,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n25341 : rowShard indices target 8 [1,4,8,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n25342 : rowShard indices target 8 [1,4,8,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n25330 : rowShard indices target 8 [1,4,8,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25331, Bool.and_eq_true_iff.mpr ⟨n25332, Bool.and_eq_true_iff.mpr ⟨n25333, Bool.and_eq_true_iff.mpr ⟨n25334, Bool.and_eq_true_iff.mpr ⟨n25335, Bool.and_eq_true_iff.mpr ⟨n25336, Bool.and_eq_true_iff.mpr ⟨n25337, Bool.and_eq_true_iff.mpr ⟨n25338, Bool.and_eq_true_iff.mpr ⟨n25339, Bool.and_eq_true_iff.mpr ⟨n25340, Bool.and_eq_true_iff.mpr ⟨n25341, Bool.and_eq_true_iff.mpr ⟨n25342, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25344 : rowShard indices target 8 [1,4,8,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n25345 : rowShard indices target 8 [1,4,8,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n25346 : rowShard indices target 8 [1,4,8,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25347 : rowShard indices target 8 [1,4,8,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25348 : rowShard indices target 8 [1,4,8,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25349 : rowShard indices target 8 [1,4,8,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25350 : rowShard indices target 8 [1,4,8,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25351 : rowShard indices target 8 [1,4,8,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25352 : rowShard indices target 8 [1,4,8,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25353 : rowShard indices target 8 [1,4,8,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25343 : rowShard indices target 8 [1,4,8,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25344, Bool.and_eq_true_iff.mpr ⟨n25345, Bool.and_eq_true_iff.mpr ⟨n25346, Bool.and_eq_true_iff.mpr ⟨n25347, Bool.and_eq_true_iff.mpr ⟨n25348, Bool.and_eq_true_iff.mpr ⟨n25349, Bool.and_eq_true_iff.mpr ⟨n25350, Bool.and_eq_true_iff.mpr ⟨n25351, Bool.and_eq_true_iff.mpr ⟨n25352, Bool.and_eq_true_iff.mpr ⟨n25353, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25355 : rowShard indices target 8 [1,4,8,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n25356 : rowShard indices target 8 [1,4,8,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n25357 : rowShard indices target 8 [1,4,8,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25358 : rowShard indices target 8 [1,4,8,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25359 : rowShard indices target 8 [1,4,8,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25360 : rowShard indices target 8 [1,4,8,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25361 : rowShard indices target 8 [1,4,8,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25362 : rowShard indices target 8 [1,4,8,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25363 : rowShard indices target 8 [1,4,8,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25354 : rowShard indices target 8 [1,4,8,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25355, Bool.and_eq_true_iff.mpr ⟨n25356, Bool.and_eq_true_iff.mpr ⟨n25357, Bool.and_eq_true_iff.mpr ⟨n25358, Bool.and_eq_true_iff.mpr ⟨n25359, Bool.and_eq_true_iff.mpr ⟨n25360, Bool.and_eq_true_iff.mpr ⟨n25361, Bool.and_eq_true_iff.mpr ⟨n25362, Bool.and_eq_true_iff.mpr ⟨n25363, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25365 : rowShard indices target 8 [1,4,8,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25366 : rowShard indices target 8 [1,4,8,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25367 : rowShard indices target 8 [1,4,8,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25368 : rowShard indices target 8 [1,4,8,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25369 : rowShard indices target 8 [1,4,8,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25370 : rowShard indices target 8 [1,4,8,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25371 : rowShard indices target 8 [1,4,8,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25364 : rowShard indices target 8 [1,4,8,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25365, Bool.and_eq_true_iff.mpr ⟨n25366, Bool.and_eq_true_iff.mpr ⟨n25367, Bool.and_eq_true_iff.mpr ⟨n25368, Bool.and_eq_true_iff.mpr ⟨n25369, Bool.and_eq_true_iff.mpr ⟨n25370, Bool.and_eq_true_iff.mpr ⟨n25371, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25373 : rowShard indices target 8 [1,4,8,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25374 : rowShard indices target 8 [1,4,8,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25375 : rowShard indices target 8 [1,4,8,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25376 : rowShard indices target 8 [1,4,8,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25377 : rowShard indices target 8 [1,4,8,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25378 : rowShard indices target 8 [1,4,8,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25372 : rowShard indices target 8 [1,4,8,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25373, Bool.and_eq_true_iff.mpr ⟨n25374, Bool.and_eq_true_iff.mpr ⟨n25375, Bool.and_eq_true_iff.mpr ⟨n25376, Bool.and_eq_true_iff.mpr ⟨n25377, Bool.and_eq_true_iff.mpr ⟨n25378, rfl⟩⟩⟩⟩⟩⟩
theorem n25380 : rowShard indices target 8 [1,4,8,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25381 : rowShard indices target 8 [1,4,8,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25382 : rowShard indices target 8 [1,4,8,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25383 : rowShard indices target 8 [1,4,8,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25379 : rowShard indices target 8 [1,4,8,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25380, Bool.and_eq_true_iff.mpr ⟨n25381, Bool.and_eq_true_iff.mpr ⟨n25382, Bool.and_eq_true_iff.mpr ⟨n25383, rfl⟩⟩⟩⟩
theorem n25385 : rowShard indices target 8 [1,4,8,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25386 : rowShard indices target 8 [1,4,8,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25387 : rowShard indices target 8 [1,4,8,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25384 : rowShard indices target 8 [1,4,8,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25385, Bool.and_eq_true_iff.mpr ⟨n25386, Bool.and_eq_true_iff.mpr ⟨n25387, rfl⟩⟩⟩
theorem n25389 : rowShard indices target 8 [1,4,8,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25388 : rowShard indices target 8 [1,4,8,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25389, rfl⟩
theorem n25329 : rowShard indices target 8 [1,4,8,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25330, Bool.and_eq_true_iff.mpr ⟨n25343, Bool.and_eq_true_iff.mpr ⟨n25354, Bool.and_eq_true_iff.mpr ⟨n25364, Bool.and_eq_true_iff.mpr ⟨n25372, Bool.and_eq_true_iff.mpr ⟨n25379, Bool.and_eq_true_iff.mpr ⟨n25384, Bool.and_eq_true_iff.mpr ⟨n25388, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25392 : rowShard indices target 8 [1,4,8,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n25393 : rowShard indices target 8 [1,4,8,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n25394 : rowShard indices target 8 [1,4,8,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n25395 : rowShard indices target 8 [1,4,8,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25396 : rowShard indices target 8 [1,4,8,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25397 : rowShard indices target 8 [1,4,8,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25398 : rowShard indices target 8 [1,4,8,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25399 : rowShard indices target 8 [1,4,8,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25400 : rowShard indices target 8 [1,4,8,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25401 : rowShard indices target 8 [1,4,8,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25391 : rowShard indices target 8 [1,4,8,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25392, Bool.and_eq_true_iff.mpr ⟨n25393, Bool.and_eq_true_iff.mpr ⟨n25394, Bool.and_eq_true_iff.mpr ⟨n25395, Bool.and_eq_true_iff.mpr ⟨n25396, Bool.and_eq_true_iff.mpr ⟨n25397, Bool.and_eq_true_iff.mpr ⟨n25398, Bool.and_eq_true_iff.mpr ⟨n25399, Bool.and_eq_true_iff.mpr ⟨n25400, Bool.and_eq_true_iff.mpr ⟨n25401, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25403 : rowShard indices target 8 [1,4,8,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n25404 : rowShard indices target 8 [1,4,8,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25405 : rowShard indices target 8 [1,4,8,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25406 : rowShard indices target 8 [1,4,8,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25407 : rowShard indices target 8 [1,4,8,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25408 : rowShard indices target 8 [1,4,8,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25409 : rowShard indices target 8 [1,4,8,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25410 : rowShard indices target 8 [1,4,8,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25402 : rowShard indices target 8 [1,4,8,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25403, Bool.and_eq_true_iff.mpr ⟨n25404, Bool.and_eq_true_iff.mpr ⟨n25405, Bool.and_eq_true_iff.mpr ⟨n25406, Bool.and_eq_true_iff.mpr ⟨n25407, Bool.and_eq_true_iff.mpr ⟨n25408, Bool.and_eq_true_iff.mpr ⟨n25409, Bool.and_eq_true_iff.mpr ⟨n25410, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25412 : rowShard indices target 8 [1,4,8,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n25413 : rowShard indices target 8 [1,4,8,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25414 : rowShard indices target 8 [1,4,8,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25415 : rowShard indices target 8 [1,4,8,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25416 : rowShard indices target 8 [1,4,8,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25417 : rowShard indices target 8 [1,4,8,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25418 : rowShard indices target 8 [1,4,8,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25411 : rowShard indices target 8 [1,4,8,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25412, Bool.and_eq_true_iff.mpr ⟨n25413, Bool.and_eq_true_iff.mpr ⟨n25414, Bool.and_eq_true_iff.mpr ⟨n25415, Bool.and_eq_true_iff.mpr ⟨n25416, Bool.and_eq_true_iff.mpr ⟨n25417, Bool.and_eq_true_iff.mpr ⟨n25418, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25420 : rowShard indices target 8 [1,4,8,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25421 : rowShard indices target 8 [1,4,8,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25422 : rowShard indices target 8 [1,4,8,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25423 : rowShard indices target 8 [1,4,8,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25424 : rowShard indices target 8 [1,4,8,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25419 : rowShard indices target 8 [1,4,8,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25420, Bool.and_eq_true_iff.mpr ⟨n25421, Bool.and_eq_true_iff.mpr ⟨n25422, Bool.and_eq_true_iff.mpr ⟨n25423, Bool.and_eq_true_iff.mpr ⟨n25424, rfl⟩⟩⟩⟩⟩
theorem n25426 : rowShard indices target 8 [1,4,8,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25427 : rowShard indices target 8 [1,4,8,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25428 : rowShard indices target 8 [1,4,8,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25429 : rowShard indices target 8 [1,4,8,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25425 : rowShard indices target 8 [1,4,8,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25426, Bool.and_eq_true_iff.mpr ⟨n25427, Bool.and_eq_true_iff.mpr ⟨n25428, Bool.and_eq_true_iff.mpr ⟨n25429, rfl⟩⟩⟩⟩
theorem n25431 : rowShard indices target 8 [1,4,8,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25432 : rowShard indices target 8 [1,4,8,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25430 : rowShard indices target 8 [1,4,8,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25431, Bool.and_eq_true_iff.mpr ⟨n25432, rfl⟩⟩
theorem n25434 : rowShard indices target 8 [1,4,8,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25433 : rowShard indices target 8 [1,4,8,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25434, rfl⟩
theorem n25390 : rowShard indices target 8 [1,4,8,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25391, Bool.and_eq_true_iff.mpr ⟨n25402, Bool.and_eq_true_iff.mpr ⟨n25411, Bool.and_eq_true_iff.mpr ⟨n25419, Bool.and_eq_true_iff.mpr ⟨n25425, Bool.and_eq_true_iff.mpr ⟨n25430, Bool.and_eq_true_iff.mpr ⟨n25433, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25437 : rowShard indices target 8 [1,4,8,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n25438 : rowShard indices target 8 [1,4,8,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n25439 : rowShard indices target 8 [1,4,8,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25440 : rowShard indices target 8 [1,4,8,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25441 : rowShard indices target 8 [1,4,8,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25442 : rowShard indices target 8 [1,4,8,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25443 : rowShard indices target 8 [1,4,8,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25444 : rowShard indices target 8 [1,4,8,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25436 : rowShard indices target 8 [1,4,8,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25437, Bool.and_eq_true_iff.mpr ⟨n25438, Bool.and_eq_true_iff.mpr ⟨n25439, Bool.and_eq_true_iff.mpr ⟨n25440, Bool.and_eq_true_iff.mpr ⟨n25441, Bool.and_eq_true_iff.mpr ⟨n25442, Bool.and_eq_true_iff.mpr ⟨n25443, Bool.and_eq_true_iff.mpr ⟨n25444, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25446 : rowShard indices target 8 [1,4,8,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n25447 : rowShard indices target 8 [1,4,8,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25448 : rowShard indices target 8 [1,4,8,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25449 : rowShard indices target 8 [1,4,8,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25450 : rowShard indices target 8 [1,4,8,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25451 : rowShard indices target 8 [1,4,8,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25445 : rowShard indices target 8 [1,4,8,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25446, Bool.and_eq_true_iff.mpr ⟨n25447, Bool.and_eq_true_iff.mpr ⟨n25448, Bool.and_eq_true_iff.mpr ⟨n25449, Bool.and_eq_true_iff.mpr ⟨n25450, Bool.and_eq_true_iff.mpr ⟨n25451, rfl⟩⟩⟩⟩⟩⟩
theorem n25453 : rowShard indices target 8 [1,4,8,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25454 : rowShard indices target 8 [1,4,8,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25455 : rowShard indices target 8 [1,4,8,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25456 : rowShard indices target 8 [1,4,8,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25457 : rowShard indices target 8 [1,4,8,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25452 : rowShard indices target 8 [1,4,8,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25453, Bool.and_eq_true_iff.mpr ⟨n25454, Bool.and_eq_true_iff.mpr ⟨n25455, Bool.and_eq_true_iff.mpr ⟨n25456, Bool.and_eq_true_iff.mpr ⟨n25457, rfl⟩⟩⟩⟩⟩
theorem n25459 : rowShard indices target 8 [1,4,8,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25460 : rowShard indices target 8 [1,4,8,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25461 : rowShard indices target 8 [1,4,8,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25458 : rowShard indices target 8 [1,4,8,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25459, Bool.and_eq_true_iff.mpr ⟨n25460, Bool.and_eq_true_iff.mpr ⟨n25461, rfl⟩⟩⟩
theorem n25463 : rowShard indices target 8 [1,4,8,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25464 : rowShard indices target 8 [1,4,8,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25462 : rowShard indices target 8 [1,4,8,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25463, Bool.and_eq_true_iff.mpr ⟨n25464, rfl⟩⟩
theorem n25435 : rowShard indices target 8 [1,4,8,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25436, Bool.and_eq_true_iff.mpr ⟨n25445, Bool.and_eq_true_iff.mpr ⟨n25452, Bool.and_eq_true_iff.mpr ⟨n25458, Bool.and_eq_true_iff.mpr ⟨n25462, rfl⟩⟩⟩⟩⟩
theorem n25467 : rowShard indices target 8 [1,4,8,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n25468 : rowShard indices target 8 [1,4,8,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25469 : rowShard indices target 8 [1,4,8,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25470 : rowShard indices target 8 [1,4,8,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25471 : rowShard indices target 8 [1,4,8,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25472 : rowShard indices target 8 [1,4,8,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25466 : rowShard indices target 8 [1,4,8,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25467, Bool.and_eq_true_iff.mpr ⟨n25468, Bool.and_eq_true_iff.mpr ⟨n25469, Bool.and_eq_true_iff.mpr ⟨n25470, Bool.and_eq_true_iff.mpr ⟨n25471, Bool.and_eq_true_iff.mpr ⟨n25472, rfl⟩⟩⟩⟩⟩⟩
theorem n25474 : rowShard indices target 8 [1,4,8,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n25475 : rowShard indices target 8 [1,4,8,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25476 : rowShard indices target 8 [1,4,8,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25477 : rowShard indices target 8 [1,4,8,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25473 : rowShard indices target 8 [1,4,8,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25474, Bool.and_eq_true_iff.mpr ⟨n25475, Bool.and_eq_true_iff.mpr ⟨n25476, Bool.and_eq_true_iff.mpr ⟨n25477, rfl⟩⟩⟩⟩
theorem n25479 : rowShard indices target 8 [1,4,8,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25480 : rowShard indices target 8 [1,4,8,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25481 : rowShard indices target 8 [1,4,8,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25478 : rowShard indices target 8 [1,4,8,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25479, Bool.and_eq_true_iff.mpr ⟨n25480, Bool.and_eq_true_iff.mpr ⟨n25481, rfl⟩⟩⟩
theorem n25483 : rowShard indices target 8 [1,4,8,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25482 : rowShard indices target 8 [1,4,8,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25483, rfl⟩
theorem n25465 : rowShard indices target 8 [1,4,8,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25466, Bool.and_eq_true_iff.mpr ⟨n25473, Bool.and_eq_true_iff.mpr ⟨n25478, Bool.and_eq_true_iff.mpr ⟨n25482, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,8] 2 46 6 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25329, Bool.and_eq_true_iff.mpr ⟨n25390, Bool.and_eq_true_iff.mpr ⟨n25435, Bool.and_eq_true_iff.mpr ⟨n25465, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025328G000
