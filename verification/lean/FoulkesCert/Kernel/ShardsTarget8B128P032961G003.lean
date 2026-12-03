import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032961G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33291 : rowShard indices target 8 [3,4,5,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n33292 : rowShard indices target 8 [3,4,5,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n33293 : rowShard indices target 8 [3,4,5,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n33294 : rowShard indices target 8 [3,4,5,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33295 : rowShard indices target 8 [3,4,5,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33296 : rowShard indices target 8 [3,4,5,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33297 : rowShard indices target 8 [3,4,5,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33298 : rowShard indices target 8 [3,4,5,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33299 : rowShard indices target 8 [3,4,5,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33300 : rowShard indices target 8 [3,4,5,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33301 : rowShard indices target 8 [3,4,5,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33302 : rowShard indices target 8 [3,4,5,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33290 : rowShard indices target 8 [3,4,5,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33291, Bool.and_eq_true_iff.mpr ⟨n33292, Bool.and_eq_true_iff.mpr ⟨n33293, Bool.and_eq_true_iff.mpr ⟨n33294, Bool.and_eq_true_iff.mpr ⟨n33295, Bool.and_eq_true_iff.mpr ⟨n33296, Bool.and_eq_true_iff.mpr ⟨n33297, Bool.and_eq_true_iff.mpr ⟨n33298, Bool.and_eq_true_iff.mpr ⟨n33299, Bool.and_eq_true_iff.mpr ⟨n33300, Bool.and_eq_true_iff.mpr ⟨n33301, Bool.and_eq_true_iff.mpr ⟨n33302, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33304 : rowShard indices target 8 [3,4,5,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n33305 : rowShard indices target 8 [3,4,5,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n33306 : rowShard indices target 8 [3,4,5,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33307 : rowShard indices target 8 [3,4,5,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33308 : rowShard indices target 8 [3,4,5,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33309 : rowShard indices target 8 [3,4,5,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33310 : rowShard indices target 8 [3,4,5,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33311 : rowShard indices target 8 [3,4,5,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33312 : rowShard indices target 8 [3,4,5,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33313 : rowShard indices target 8 [3,4,5,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33314 : rowShard indices target 8 [3,4,5,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33303 : rowShard indices target 8 [3,4,5,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33304, Bool.and_eq_true_iff.mpr ⟨n33305, Bool.and_eq_true_iff.mpr ⟨n33306, Bool.and_eq_true_iff.mpr ⟨n33307, Bool.and_eq_true_iff.mpr ⟨n33308, Bool.and_eq_true_iff.mpr ⟨n33309, Bool.and_eq_true_iff.mpr ⟨n33310, Bool.and_eq_true_iff.mpr ⟨n33311, Bool.and_eq_true_iff.mpr ⟨n33312, Bool.and_eq_true_iff.mpr ⟨n33313, Bool.and_eq_true_iff.mpr ⟨n33314, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33316 : rowShard indices target 8 [3,4,5,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n33317 : rowShard indices target 8 [3,4,5,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33318 : rowShard indices target 8 [3,4,5,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33319 : rowShard indices target 8 [3,4,5,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33320 : rowShard indices target 8 [3,4,5,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33321 : rowShard indices target 8 [3,4,5,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33322 : rowShard indices target 8 [3,4,5,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33323 : rowShard indices target 8 [3,4,5,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33324 : rowShard indices target 8 [3,4,5,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33315 : rowShard indices target 8 [3,4,5,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33316, Bool.and_eq_true_iff.mpr ⟨n33317, Bool.and_eq_true_iff.mpr ⟨n33318, Bool.and_eq_true_iff.mpr ⟨n33319, Bool.and_eq_true_iff.mpr ⟨n33320, Bool.and_eq_true_iff.mpr ⟨n33321, Bool.and_eq_true_iff.mpr ⟨n33322, Bool.and_eq_true_iff.mpr ⟨n33323, Bool.and_eq_true_iff.mpr ⟨n33324, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33326 : rowShard indices target 8 [3,4,5,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33327 : rowShard indices target 8 [3,4,5,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33328 : rowShard indices target 8 [3,4,5,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33329 : rowShard indices target 8 [3,4,5,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33330 : rowShard indices target 8 [3,4,5,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33331 : rowShard indices target 8 [3,4,5,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33332 : rowShard indices target 8 [3,4,5,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33333 : rowShard indices target 8 [3,4,5,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33325 : rowShard indices target 8 [3,4,5,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33326, Bool.and_eq_true_iff.mpr ⟨n33327, Bool.and_eq_true_iff.mpr ⟨n33328, Bool.and_eq_true_iff.mpr ⟨n33329, Bool.and_eq_true_iff.mpr ⟨n33330, Bool.and_eq_true_iff.mpr ⟨n33331, Bool.and_eq_true_iff.mpr ⟨n33332, Bool.and_eq_true_iff.mpr ⟨n33333, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33335 : rowShard indices target 8 [3,4,5,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33336 : rowShard indices target 8 [3,4,5,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33337 : rowShard indices target 8 [3,4,5,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33338 : rowShard indices target 8 [3,4,5,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33339 : rowShard indices target 8 [3,4,5,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33340 : rowShard indices target 8 [3,4,5,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33334 : rowShard indices target 8 [3,4,5,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33335, Bool.and_eq_true_iff.mpr ⟨n33336, Bool.and_eq_true_iff.mpr ⟨n33337, Bool.and_eq_true_iff.mpr ⟨n33338, Bool.and_eq_true_iff.mpr ⟨n33339, Bool.and_eq_true_iff.mpr ⟨n33340, rfl⟩⟩⟩⟩⟩⟩
theorem n33342 : rowShard indices target 8 [3,4,5,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33343 : rowShard indices target 8 [3,4,5,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33344 : rowShard indices target 8 [3,4,5,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33345 : rowShard indices target 8 [3,4,5,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33346 : rowShard indices target 8 [3,4,5,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33341 : rowShard indices target 8 [3,4,5,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33342, Bool.and_eq_true_iff.mpr ⟨n33343, Bool.and_eq_true_iff.mpr ⟨n33344, Bool.and_eq_true_iff.mpr ⟨n33345, Bool.and_eq_true_iff.mpr ⟨n33346, rfl⟩⟩⟩⟩⟩
theorem n33348 : rowShard indices target 8 [3,4,5,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33349 : rowShard indices target 8 [3,4,5,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33350 : rowShard indices target 8 [3,4,5,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33347 : rowShard indices target 8 [3,4,5,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33348, Bool.and_eq_true_iff.mpr ⟨n33349, Bool.and_eq_true_iff.mpr ⟨n33350, rfl⟩⟩⟩
theorem n33352 : rowShard indices target 8 [3,4,5,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33353 : rowShard indices target 8 [3,4,5,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33351 : rowShard indices target 8 [3,4,5,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33352, Bool.and_eq_true_iff.mpr ⟨n33353, rfl⟩⟩
theorem n33289 : rowShard indices target 8 [3,4,5,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33290, Bool.and_eq_true_iff.mpr ⟨n33303, Bool.and_eq_true_iff.mpr ⟨n33315, Bool.and_eq_true_iff.mpr ⟨n33325, Bool.and_eq_true_iff.mpr ⟨n33334, Bool.and_eq_true_iff.mpr ⟨n33341, Bool.and_eq_true_iff.mpr ⟨n33347, Bool.and_eq_true_iff.mpr ⟨n33351, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33356 : rowShard indices target 8 [3,4,5,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n33357 : rowShard indices target 8 [3,4,5,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n33358 : rowShard indices target 8 [3,4,5,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33359 : rowShard indices target 8 [3,4,5,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33360 : rowShard indices target 8 [3,4,5,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33361 : rowShard indices target 8 [3,4,5,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33362 : rowShard indices target 8 [3,4,5,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33363 : rowShard indices target 8 [3,4,5,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33364 : rowShard indices target 8 [3,4,5,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33365 : rowShard indices target 8 [3,4,5,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33355 : rowShard indices target 8 [3,4,5,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33356, Bool.and_eq_true_iff.mpr ⟨n33357, Bool.and_eq_true_iff.mpr ⟨n33358, Bool.and_eq_true_iff.mpr ⟨n33359, Bool.and_eq_true_iff.mpr ⟨n33360, Bool.and_eq_true_iff.mpr ⟨n33361, Bool.and_eq_true_iff.mpr ⟨n33362, Bool.and_eq_true_iff.mpr ⟨n33363, Bool.and_eq_true_iff.mpr ⟨n33364, Bool.and_eq_true_iff.mpr ⟨n33365, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33367 : rowShard indices target 8 [3,4,5,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n33368 : rowShard indices target 8 [3,4,5,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33369 : rowShard indices target 8 [3,4,5,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33370 : rowShard indices target 8 [3,4,5,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33371 : rowShard indices target 8 [3,4,5,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33372 : rowShard indices target 8 [3,4,5,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33373 : rowShard indices target 8 [3,4,5,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33374 : rowShard indices target 8 [3,4,5,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33375 : rowShard indices target 8 [3,4,5,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33366 : rowShard indices target 8 [3,4,5,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33367, Bool.and_eq_true_iff.mpr ⟨n33368, Bool.and_eq_true_iff.mpr ⟨n33369, Bool.and_eq_true_iff.mpr ⟨n33370, Bool.and_eq_true_iff.mpr ⟨n33371, Bool.and_eq_true_iff.mpr ⟨n33372, Bool.and_eq_true_iff.mpr ⟨n33373, Bool.and_eq_true_iff.mpr ⟨n33374, Bool.and_eq_true_iff.mpr ⟨n33375, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33377 : rowShard indices target 8 [3,4,5,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33378 : rowShard indices target 8 [3,4,5,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33379 : rowShard indices target 8 [3,4,5,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33380 : rowShard indices target 8 [3,4,5,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33381 : rowShard indices target 8 [3,4,5,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33382 : rowShard indices target 8 [3,4,5,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33383 : rowShard indices target 8 [3,4,5,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33376 : rowShard indices target 8 [3,4,5,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33377, Bool.and_eq_true_iff.mpr ⟨n33378, Bool.and_eq_true_iff.mpr ⟨n33379, Bool.and_eq_true_iff.mpr ⟨n33380, Bool.and_eq_true_iff.mpr ⟨n33381, Bool.and_eq_true_iff.mpr ⟨n33382, Bool.and_eq_true_iff.mpr ⟨n33383, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33385 : rowShard indices target 8 [3,4,5,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33386 : rowShard indices target 8 [3,4,5,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33387 : rowShard indices target 8 [3,4,5,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33388 : rowShard indices target 8 [3,4,5,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33389 : rowShard indices target 8 [3,4,5,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33390 : rowShard indices target 8 [3,4,5,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33384 : rowShard indices target 8 [3,4,5,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33385, Bool.and_eq_true_iff.mpr ⟨n33386, Bool.and_eq_true_iff.mpr ⟨n33387, Bool.and_eq_true_iff.mpr ⟨n33388, Bool.and_eq_true_iff.mpr ⟨n33389, Bool.and_eq_true_iff.mpr ⟨n33390, rfl⟩⟩⟩⟩⟩⟩
theorem n33392 : rowShard indices target 8 [3,4,5,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33393 : rowShard indices target 8 [3,4,5,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33394 : rowShard indices target 8 [3,4,5,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33395 : rowShard indices target 8 [3,4,5,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33391 : rowShard indices target 8 [3,4,5,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33392, Bool.and_eq_true_iff.mpr ⟨n33393, Bool.and_eq_true_iff.mpr ⟨n33394, Bool.and_eq_true_iff.mpr ⟨n33395, rfl⟩⟩⟩⟩
theorem n33397 : rowShard indices target 8 [3,4,5,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33398 : rowShard indices target 8 [3,4,5,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33399 : rowShard indices target 8 [3,4,5,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33396 : rowShard indices target 8 [3,4,5,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33397, Bool.and_eq_true_iff.mpr ⟨n33398, Bool.and_eq_true_iff.mpr ⟨n33399, rfl⟩⟩⟩
theorem n33401 : rowShard indices target 8 [3,4,5,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33400 : rowShard indices target 8 [3,4,5,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33401, rfl⟩
theorem n33354 : rowShard indices target 8 [3,4,5,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33355, Bool.and_eq_true_iff.mpr ⟨n33366, Bool.and_eq_true_iff.mpr ⟨n33376, Bool.and_eq_true_iff.mpr ⟨n33384, Bool.and_eq_true_iff.mpr ⟨n33391, Bool.and_eq_true_iff.mpr ⟨n33396, Bool.and_eq_true_iff.mpr ⟨n33400, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33404 : rowShard indices target 8 [3,4,5,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n33405 : rowShard indices target 8 [3,4,5,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33406 : rowShard indices target 8 [3,4,5,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33407 : rowShard indices target 8 [3,4,5,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33408 : rowShard indices target 8 [3,4,5,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33409 : rowShard indices target 8 [3,4,5,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33410 : rowShard indices target 8 [3,4,5,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33411 : rowShard indices target 8 [3,4,5,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33403 : rowShard indices target 8 [3,4,5,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33404, Bool.and_eq_true_iff.mpr ⟨n33405, Bool.and_eq_true_iff.mpr ⟨n33406, Bool.and_eq_true_iff.mpr ⟨n33407, Bool.and_eq_true_iff.mpr ⟨n33408, Bool.and_eq_true_iff.mpr ⟨n33409, Bool.and_eq_true_iff.mpr ⟨n33410, Bool.and_eq_true_iff.mpr ⟨n33411, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33413 : rowShard indices target 8 [3,4,5,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n33414 : rowShard indices target 8 [3,4,5,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33415 : rowShard indices target 8 [3,4,5,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33416 : rowShard indices target 8 [3,4,5,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33417 : rowShard indices target 8 [3,4,5,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33418 : rowShard indices target 8 [3,4,5,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33419 : rowShard indices target 8 [3,4,5,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33412 : rowShard indices target 8 [3,4,5,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33413, Bool.and_eq_true_iff.mpr ⟨n33414, Bool.and_eq_true_iff.mpr ⟨n33415, Bool.and_eq_true_iff.mpr ⟨n33416, Bool.and_eq_true_iff.mpr ⟨n33417, Bool.and_eq_true_iff.mpr ⟨n33418, Bool.and_eq_true_iff.mpr ⟨n33419, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33421 : rowShard indices target 8 [3,4,5,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n33422 : rowShard indices target 8 [3,4,5,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33423 : rowShard indices target 8 [3,4,5,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33424 : rowShard indices target 8 [3,4,5,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33425 : rowShard indices target 8 [3,4,5,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33420 : rowShard indices target 8 [3,4,5,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33421, Bool.and_eq_true_iff.mpr ⟨n33422, Bool.and_eq_true_iff.mpr ⟨n33423, Bool.and_eq_true_iff.mpr ⟨n33424, Bool.and_eq_true_iff.mpr ⟨n33425, rfl⟩⟩⟩⟩⟩
theorem n33427 : rowShard indices target 8 [3,4,5,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33428 : rowShard indices target 8 [3,4,5,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33429 : rowShard indices target 8 [3,4,5,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33430 : rowShard indices target 8 [3,4,5,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33426 : rowShard indices target 8 [3,4,5,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33427, Bool.and_eq_true_iff.mpr ⟨n33428, Bool.and_eq_true_iff.mpr ⟨n33429, Bool.and_eq_true_iff.mpr ⟨n33430, rfl⟩⟩⟩⟩
theorem n33432 : rowShard indices target 8 [3,4,5,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33433 : rowShard indices target 8 [3,4,5,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33431 : rowShard indices target 8 [3,4,5,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33432, Bool.and_eq_true_iff.mpr ⟨n33433, rfl⟩⟩
theorem n33435 : rowShard indices target 8 [3,4,5,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33434 : rowShard indices target 8 [3,4,5,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33435, rfl⟩
theorem n33402 : rowShard indices target 8 [3,4,5,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33403, Bool.and_eq_true_iff.mpr ⟨n33412, Bool.and_eq_true_iff.mpr ⟨n33420, Bool.and_eq_true_iff.mpr ⟨n33426, Bool.and_eq_true_iff.mpr ⟨n33431, Bool.and_eq_true_iff.mpr ⟨n33434, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [3,4,5] 2 47 3 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33289, Bool.and_eq_true_iff.mpr ⟨n33354, Bool.and_eq_true_iff.mpr ⟨n33402, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032961G003
