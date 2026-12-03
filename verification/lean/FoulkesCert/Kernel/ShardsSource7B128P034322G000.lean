import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34325 : rowShard indices source 7 [3,5,6,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n34326 : rowShard indices source 7 [3,5,6,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n34327 : rowShard indices source 7 [3,5,6,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n34328 : rowShard indices source 7 [3,5,6,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n34329 : rowShard indices source 7 [3,5,6,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n34330 : rowShard indices source 7 [3,5,6,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n34331 : rowShard indices source 7 [3,5,6,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n34332 : rowShard indices source 7 [3,5,6,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n34333 : rowShard indices source 7 [3,5,6,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n34334 : rowShard indices source 7 [3,5,6,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n34335 : rowShard indices source 7 [3,5,6,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n34336 : rowShard indices source 7 [3,5,6,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n34337 : rowShard indices source 7 [3,5,6,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n34338 : rowShard indices source 7 [3,5,6,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n34339 : rowShard indices source 7 [3,5,6,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n34324 : rowShard indices source 7 [3,5,6,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34325, Bool.and_eq_true_iff.mpr ⟨n34326, Bool.and_eq_true_iff.mpr ⟨n34327, Bool.and_eq_true_iff.mpr ⟨n34328, Bool.and_eq_true_iff.mpr ⟨n34329, Bool.and_eq_true_iff.mpr ⟨n34330, Bool.and_eq_true_iff.mpr ⟨n34331, Bool.and_eq_true_iff.mpr ⟨n34332, Bool.and_eq_true_iff.mpr ⟨n34333, Bool.and_eq_true_iff.mpr ⟨n34334, Bool.and_eq_true_iff.mpr ⟨n34335, Bool.and_eq_true_iff.mpr ⟨n34336, Bool.and_eq_true_iff.mpr ⟨n34337, Bool.and_eq_true_iff.mpr ⟨n34338, Bool.and_eq_true_iff.mpr ⟨n34339, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34341 : rowShard indices source 7 [3,5,6,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n34342 : rowShard indices source 7 [3,5,6,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n34343 : rowShard indices source 7 [3,5,6,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n34344 : rowShard indices source 7 [3,5,6,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n34345 : rowShard indices source 7 [3,5,6,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n34346 : rowShard indices source 7 [3,5,6,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n34347 : rowShard indices source 7 [3,5,6,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n34348 : rowShard indices source 7 [3,5,6,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n34349 : rowShard indices source 7 [3,5,6,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n34350 : rowShard indices source 7 [3,5,6,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n34351 : rowShard indices source 7 [3,5,6,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n34352 : rowShard indices source 7 [3,5,6,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n34353 : rowShard indices source 7 [3,5,6,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n34354 : rowShard indices source 7 [3,5,6,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n34340 : rowShard indices source 7 [3,5,6,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34341, Bool.and_eq_true_iff.mpr ⟨n34342, Bool.and_eq_true_iff.mpr ⟨n34343, Bool.and_eq_true_iff.mpr ⟨n34344, Bool.and_eq_true_iff.mpr ⟨n34345, Bool.and_eq_true_iff.mpr ⟨n34346, Bool.and_eq_true_iff.mpr ⟨n34347, Bool.and_eq_true_iff.mpr ⟨n34348, Bool.and_eq_true_iff.mpr ⟨n34349, Bool.and_eq_true_iff.mpr ⟨n34350, Bool.and_eq_true_iff.mpr ⟨n34351, Bool.and_eq_true_iff.mpr ⟨n34352, Bool.and_eq_true_iff.mpr ⟨n34353, Bool.and_eq_true_iff.mpr ⟨n34354, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34356 : rowShard indices source 7 [3,5,6,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n34357 : rowShard indices source 7 [3,5,6,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n34358 : rowShard indices source 7 [3,5,6,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n34359 : rowShard indices source 7 [3,5,6,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n34360 : rowShard indices source 7 [3,5,6,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n34361 : rowShard indices source 7 [3,5,6,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n34362 : rowShard indices source 7 [3,5,6,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n34363 : rowShard indices source 7 [3,5,6,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n34364 : rowShard indices source 7 [3,5,6,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n34365 : rowShard indices source 7 [3,5,6,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n34366 : rowShard indices source 7 [3,5,6,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n34367 : rowShard indices source 7 [3,5,6,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n34355 : rowShard indices source 7 [3,5,6,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34356, Bool.and_eq_true_iff.mpr ⟨n34357, Bool.and_eq_true_iff.mpr ⟨n34358, Bool.and_eq_true_iff.mpr ⟨n34359, Bool.and_eq_true_iff.mpr ⟨n34360, Bool.and_eq_true_iff.mpr ⟨n34361, Bool.and_eq_true_iff.mpr ⟨n34362, Bool.and_eq_true_iff.mpr ⟨n34363, Bool.and_eq_true_iff.mpr ⟨n34364, Bool.and_eq_true_iff.mpr ⟨n34365, Bool.and_eq_true_iff.mpr ⟨n34366, Bool.and_eq_true_iff.mpr ⟨n34367, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34369 : rowShard indices source 7 [3,5,6,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n34370 : rowShard indices source 7 [3,5,6,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n34371 : rowShard indices source 7 [3,5,6,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n34372 : rowShard indices source 7 [3,5,6,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n34373 : rowShard indices source 7 [3,5,6,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n34374 : rowShard indices source 7 [3,5,6,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n34375 : rowShard indices source 7 [3,5,6,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n34376 : rowShard indices source 7 [3,5,6,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n34377 : rowShard indices source 7 [3,5,6,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n34378 : rowShard indices source 7 [3,5,6,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n34379 : rowShard indices source 7 [3,5,6,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n34368 : rowShard indices source 7 [3,5,6,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34369, Bool.and_eq_true_iff.mpr ⟨n34370, Bool.and_eq_true_iff.mpr ⟨n34371, Bool.and_eq_true_iff.mpr ⟨n34372, Bool.and_eq_true_iff.mpr ⟨n34373, Bool.and_eq_true_iff.mpr ⟨n34374, Bool.and_eq_true_iff.mpr ⟨n34375, Bool.and_eq_true_iff.mpr ⟨n34376, Bool.and_eq_true_iff.mpr ⟨n34377, Bool.and_eq_true_iff.mpr ⟨n34378, Bool.and_eq_true_iff.mpr ⟨n34379, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34381 : rowShard indices source 7 [3,5,6,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n34382 : rowShard indices source 7 [3,5,6,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n34383 : rowShard indices source 7 [3,5,6,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n34384 : rowShard indices source 7 [3,5,6,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n34385 : rowShard indices source 7 [3,5,6,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n34386 : rowShard indices source 7 [3,5,6,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n34387 : rowShard indices source 7 [3,5,6,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n34388 : rowShard indices source 7 [3,5,6,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n34389 : rowShard indices source 7 [3,5,6,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n34380 : rowShard indices source 7 [3,5,6,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34381, Bool.and_eq_true_iff.mpr ⟨n34382, Bool.and_eq_true_iff.mpr ⟨n34383, Bool.and_eq_true_iff.mpr ⟨n34384, Bool.and_eq_true_iff.mpr ⟨n34385, Bool.and_eq_true_iff.mpr ⟨n34386, Bool.and_eq_true_iff.mpr ⟨n34387, Bool.and_eq_true_iff.mpr ⟨n34388, Bool.and_eq_true_iff.mpr ⟨n34389, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34391 : rowShard indices source 7 [3,5,6,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n34392 : rowShard indices source 7 [3,5,6,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n34393 : rowShard indices source 7 [3,5,6,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n34394 : rowShard indices source 7 [3,5,6,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n34395 : rowShard indices source 7 [3,5,6,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n34396 : rowShard indices source 7 [3,5,6,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n34397 : rowShard indices source 7 [3,5,6,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n34398 : rowShard indices source 7 [3,5,6,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n34390 : rowShard indices source 7 [3,5,6,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34391, Bool.and_eq_true_iff.mpr ⟨n34392, Bool.and_eq_true_iff.mpr ⟨n34393, Bool.and_eq_true_iff.mpr ⟨n34394, Bool.and_eq_true_iff.mpr ⟨n34395, Bool.and_eq_true_iff.mpr ⟨n34396, Bool.and_eq_true_iff.mpr ⟨n34397, Bool.and_eq_true_iff.mpr ⟨n34398, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34400 : rowShard indices source 7 [3,5,6,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34401 : rowShard indices source 7 [3,5,6,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34402 : rowShard indices source 7 [3,5,6,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34403 : rowShard indices source 7 [3,5,6,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34404 : rowShard indices source 7 [3,5,6,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34405 : rowShard indices source 7 [3,5,6,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34399 : rowShard indices source 7 [3,5,6,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34400, Bool.and_eq_true_iff.mpr ⟨n34401, Bool.and_eq_true_iff.mpr ⟨n34402, Bool.and_eq_true_iff.mpr ⟨n34403, Bool.and_eq_true_iff.mpr ⟨n34404, Bool.and_eq_true_iff.mpr ⟨n34405, rfl⟩⟩⟩⟩⟩⟩
theorem n34407 : rowShard indices source 7 [3,5,6,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34408 : rowShard indices source 7 [3,5,6,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34409 : rowShard indices source 7 [3,5,6,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34410 : rowShard indices source 7 [3,5,6,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34411 : rowShard indices source 7 [3,5,6,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34406 : rowShard indices source 7 [3,5,6,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34407, Bool.and_eq_true_iff.mpr ⟨n34408, Bool.and_eq_true_iff.mpr ⟨n34409, Bool.and_eq_true_iff.mpr ⟨n34410, Bool.and_eq_true_iff.mpr ⟨n34411, rfl⟩⟩⟩⟩⟩
theorem n34413 : rowShard indices source 7 [3,5,6,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34414 : rowShard indices source 7 [3,5,6,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34415 : rowShard indices source 7 [3,5,6,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34412 : rowShard indices source 7 [3,5,6,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34413, Bool.and_eq_true_iff.mpr ⟨n34414, Bool.and_eq_true_iff.mpr ⟨n34415, rfl⟩⟩⟩
theorem n34417 : rowShard indices source 7 [3,5,6,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34418 : rowShard indices source 7 [3,5,6,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34416 : rowShard indices source 7 [3,5,6,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34417, Bool.and_eq_true_iff.mpr ⟨n34418, rfl⟩⟩
theorem n34323 : rowShard indices source 7 [3,5,6,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34324, Bool.and_eq_true_iff.mpr ⟨n34340, Bool.and_eq_true_iff.mpr ⟨n34355, Bool.and_eq_true_iff.mpr ⟨n34368, Bool.and_eq_true_iff.mpr ⟨n34380, Bool.and_eq_true_iff.mpr ⟨n34390, Bool.and_eq_true_iff.mpr ⟨n34399, Bool.and_eq_true_iff.mpr ⟨n34406, Bool.and_eq_true_iff.mpr ⟨n34412, Bool.and_eq_true_iff.mpr ⟨n34416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,5,6] 2 45 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34323, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G000
