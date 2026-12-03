import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8327 : rowShard indices target 7 [0,4,5,6,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n8328 : rowShard indices target 7 [0,4,5,6,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n8329 : rowShard indices target 7 [0,4,5,6,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n8330 : rowShard indices target 7 [0,4,5,6,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n8331 : rowShard indices target 7 [0,4,5,6,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n8332 : rowShard indices target 7 [0,4,5,6,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n8333 : rowShard indices target 7 [0,4,5,6,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n8334 : rowShard indices target 7 [0,4,5,6,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n8335 : rowShard indices target 7 [0,4,5,6,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n8336 : rowShard indices target 7 [0,4,5,6,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8337 : rowShard indices target 7 [0,4,5,6,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8338 : rowShard indices target 7 [0,4,5,6,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8339 : rowShard indices target 7 [0,4,5,6,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8340 : rowShard indices target 7 [0,4,5,6,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8341 : rowShard indices target 7 [0,4,5,6,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8342 : rowShard indices target 7 [0,4,5,6,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8326 : rowShard indices target 7 [0,4,5,6,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8327, Bool.and_eq_true_iff.mpr ⟨n8328, Bool.and_eq_true_iff.mpr ⟨n8329, Bool.and_eq_true_iff.mpr ⟨n8330, Bool.and_eq_true_iff.mpr ⟨n8331, Bool.and_eq_true_iff.mpr ⟨n8332, Bool.and_eq_true_iff.mpr ⟨n8333, Bool.and_eq_true_iff.mpr ⟨n8334, Bool.and_eq_true_iff.mpr ⟨n8335, Bool.and_eq_true_iff.mpr ⟨n8336, Bool.and_eq_true_iff.mpr ⟨n8337, Bool.and_eq_true_iff.mpr ⟨n8338, Bool.and_eq_true_iff.mpr ⟨n8339, Bool.and_eq_true_iff.mpr ⟨n8340, Bool.and_eq_true_iff.mpr ⟨n8341, Bool.and_eq_true_iff.mpr ⟨n8342, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8344 : rowShard indices target 7 [0,4,5,6,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n8345 : rowShard indices target 7 [0,4,5,6,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n8346 : rowShard indices target 7 [0,4,5,6,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n8347 : rowShard indices target 7 [0,4,5,6,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n8348 : rowShard indices target 7 [0,4,5,6,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n8349 : rowShard indices target 7 [0,4,5,6,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n8350 : rowShard indices target 7 [0,4,5,6,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n8351 : rowShard indices target 7 [0,4,5,6,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n8352 : rowShard indices target 7 [0,4,5,6,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n8353 : rowShard indices target 7 [0,4,5,6,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8354 : rowShard indices target 7 [0,4,5,6,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8355 : rowShard indices target 7 [0,4,5,6,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8356 : rowShard indices target 7 [0,4,5,6,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8357 : rowShard indices target 7 [0,4,5,6,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8358 : rowShard indices target 7 [0,4,5,6,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8343 : rowShard indices target 7 [0,4,5,6,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8344, Bool.and_eq_true_iff.mpr ⟨n8345, Bool.and_eq_true_iff.mpr ⟨n8346, Bool.and_eq_true_iff.mpr ⟨n8347, Bool.and_eq_true_iff.mpr ⟨n8348, Bool.and_eq_true_iff.mpr ⟨n8349, Bool.and_eq_true_iff.mpr ⟨n8350, Bool.and_eq_true_iff.mpr ⟨n8351, Bool.and_eq_true_iff.mpr ⟨n8352, Bool.and_eq_true_iff.mpr ⟨n8353, Bool.and_eq_true_iff.mpr ⟨n8354, Bool.and_eq_true_iff.mpr ⟨n8355, Bool.and_eq_true_iff.mpr ⟨n8356, Bool.and_eq_true_iff.mpr ⟨n8357, Bool.and_eq_true_iff.mpr ⟨n8358, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8360 : rowShard indices target 7 [0,4,5,6,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n8361 : rowShard indices target 7 [0,4,5,6,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n8362 : rowShard indices target 7 [0,4,5,6,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n8363 : rowShard indices target 7 [0,4,5,6,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n8364 : rowShard indices target 7 [0,4,5,6,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n8365 : rowShard indices target 7 [0,4,5,6,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n8366 : rowShard indices target 7 [0,4,5,6,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n8367 : rowShard indices target 7 [0,4,5,6,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n8368 : rowShard indices target 7 [0,4,5,6,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8369 : rowShard indices target 7 [0,4,5,6,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8370 : rowShard indices target 7 [0,4,5,6,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8371 : rowShard indices target 7 [0,4,5,6,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8372 : rowShard indices target 7 [0,4,5,6,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8359 : rowShard indices target 7 [0,4,5,6,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8360, Bool.and_eq_true_iff.mpr ⟨n8361, Bool.and_eq_true_iff.mpr ⟨n8362, Bool.and_eq_true_iff.mpr ⟨n8363, Bool.and_eq_true_iff.mpr ⟨n8364, Bool.and_eq_true_iff.mpr ⟨n8365, Bool.and_eq_true_iff.mpr ⟨n8366, Bool.and_eq_true_iff.mpr ⟨n8367, Bool.and_eq_true_iff.mpr ⟨n8368, Bool.and_eq_true_iff.mpr ⟨n8369, Bool.and_eq_true_iff.mpr ⟨n8370, Bool.and_eq_true_iff.mpr ⟨n8371, Bool.and_eq_true_iff.mpr ⟨n8372, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8374 : rowShard indices target 7 [0,4,5,6,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n8375 : rowShard indices target 7 [0,4,5,6,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n8376 : rowShard indices target 7 [0,4,5,6,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n8377 : rowShard indices target 7 [0,4,5,6,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n8378 : rowShard indices target 7 [0,4,5,6,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n8379 : rowShard indices target 7 [0,4,5,6,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n8380 : rowShard indices target 7 [0,4,5,6,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n8381 : rowShard indices target 7 [0,4,5,6,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8382 : rowShard indices target 7 [0,4,5,6,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8383 : rowShard indices target 7 [0,4,5,6,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8384 : rowShard indices target 7 [0,4,5,6,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8385 : rowShard indices target 7 [0,4,5,6,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8373 : rowShard indices target 7 [0,4,5,6,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8374, Bool.and_eq_true_iff.mpr ⟨n8375, Bool.and_eq_true_iff.mpr ⟨n8376, Bool.and_eq_true_iff.mpr ⟨n8377, Bool.and_eq_true_iff.mpr ⟨n8378, Bool.and_eq_true_iff.mpr ⟨n8379, Bool.and_eq_true_iff.mpr ⟨n8380, Bool.and_eq_true_iff.mpr ⟨n8381, Bool.and_eq_true_iff.mpr ⟨n8382, Bool.and_eq_true_iff.mpr ⟨n8383, Bool.and_eq_true_iff.mpr ⟨n8384, Bool.and_eq_true_iff.mpr ⟨n8385, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8387 : rowShard indices target 7 [0,4,5,6,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n8388 : rowShard indices target 7 [0,4,5,6,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n8389 : rowShard indices target 7 [0,4,5,6,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n8390 : rowShard indices target 7 [0,4,5,6,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n8391 : rowShard indices target 7 [0,4,5,6,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8392 : rowShard indices target 7 [0,4,5,6,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8393 : rowShard indices target 7 [0,4,5,6,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8394 : rowShard indices target 7 [0,4,5,6,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8395 : rowShard indices target 7 [0,4,5,6,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8396 : rowShard indices target 7 [0,4,5,6,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8386 : rowShard indices target 7 [0,4,5,6,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8387, Bool.and_eq_true_iff.mpr ⟨n8388, Bool.and_eq_true_iff.mpr ⟨n8389, Bool.and_eq_true_iff.mpr ⟨n8390, Bool.and_eq_true_iff.mpr ⟨n8391, Bool.and_eq_true_iff.mpr ⟨n8392, Bool.and_eq_true_iff.mpr ⟨n8393, Bool.and_eq_true_iff.mpr ⟨n8394, Bool.and_eq_true_iff.mpr ⟨n8395, Bool.and_eq_true_iff.mpr ⟨n8396, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8398 : rowShard indices target 7 [0,4,5,6,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8399 : rowShard indices target 7 [0,4,5,6,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8400 : rowShard indices target 7 [0,4,5,6,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8401 : rowShard indices target 7 [0,4,5,6,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8402 : rowShard indices target 7 [0,4,5,6,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8403 : rowShard indices target 7 [0,4,5,6,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8404 : rowShard indices target 7 [0,4,5,6,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8405 : rowShard indices target 7 [0,4,5,6,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8406 : rowShard indices target 7 [0,4,5,6,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8397 : rowShard indices target 7 [0,4,5,6,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8398, Bool.and_eq_true_iff.mpr ⟨n8399, Bool.and_eq_true_iff.mpr ⟨n8400, Bool.and_eq_true_iff.mpr ⟨n8401, Bool.and_eq_true_iff.mpr ⟨n8402, Bool.and_eq_true_iff.mpr ⟨n8403, Bool.and_eq_true_iff.mpr ⟨n8404, Bool.and_eq_true_iff.mpr ⟨n8405, Bool.and_eq_true_iff.mpr ⟨n8406, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8408 : rowShard indices target 7 [0,4,5,6,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8409 : rowShard indices target 7 [0,4,5,6,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8410 : rowShard indices target 7 [0,4,5,6,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8411 : rowShard indices target 7 [0,4,5,6,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8412 : rowShard indices target 7 [0,4,5,6,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8413 : rowShard indices target 7 [0,4,5,6,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8414 : rowShard indices target 7 [0,4,5,6,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8407 : rowShard indices target 7 [0,4,5,6,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8408, Bool.and_eq_true_iff.mpr ⟨n8409, Bool.and_eq_true_iff.mpr ⟨n8410, Bool.and_eq_true_iff.mpr ⟨n8411, Bool.and_eq_true_iff.mpr ⟨n8412, Bool.and_eq_true_iff.mpr ⟨n8413, Bool.and_eq_true_iff.mpr ⟨n8414, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8416 : rowShard indices target 7 [0,4,5,6,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8417 : rowShard indices target 7 [0,4,5,6,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8418 : rowShard indices target 7 [0,4,5,6,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8419 : rowShard indices target 7 [0,4,5,6,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8420 : rowShard indices target 7 [0,4,5,6,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8421 : rowShard indices target 7 [0,4,5,6,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8415 : rowShard indices target 7 [0,4,5,6,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8416, Bool.and_eq_true_iff.mpr ⟨n8417, Bool.and_eq_true_iff.mpr ⟨n8418, Bool.and_eq_true_iff.mpr ⟨n8419, Bool.and_eq_true_iff.mpr ⟨n8420, Bool.and_eq_true_iff.mpr ⟨n8421, rfl⟩⟩⟩⟩⟩⟩
theorem n8423 : rowShard indices target 7 [0,4,5,6,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8424 : rowShard indices target 7 [0,4,5,6,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8425 : rowShard indices target 7 [0,4,5,6,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8426 : rowShard indices target 7 [0,4,5,6,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8422 : rowShard indices target 7 [0,4,5,6,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8423, Bool.and_eq_true_iff.mpr ⟨n8424, Bool.and_eq_true_iff.mpr ⟨n8425, Bool.and_eq_true_iff.mpr ⟨n8426, rfl⟩⟩⟩⟩
theorem n8428 : rowShard indices target 7 [0,4,5,6,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8429 : rowShard indices target 7 [0,4,5,6,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8430 : rowShard indices target 7 [0,4,5,6,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8427 : rowShard indices target 7 [0,4,5,6,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8428, Bool.and_eq_true_iff.mpr ⟨n8429, Bool.and_eq_true_iff.mpr ⟨n8430, rfl⟩⟩⟩
theorem n8432 : rowShard indices target 7 [0,4,5,6,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8431 : rowShard indices target 7 [0,4,5,6,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8432, rfl⟩
theorem n8325 : rowShard indices target 7 [0,4,5,6] 3 40 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8326, Bool.and_eq_true_iff.mpr ⟨n8343, Bool.and_eq_true_iff.mpr ⟨n8359, Bool.and_eq_true_iff.mpr ⟨n8373, Bool.and_eq_true_iff.mpr ⟨n8386, Bool.and_eq_true_iff.mpr ⟨n8397, Bool.and_eq_true_iff.mpr ⟨n8407, Bool.and_eq_true_iff.mpr ⟨n8415, Bool.and_eq_true_iff.mpr ⟨n8422, Bool.and_eq_true_iff.mpr ⟨n8427, Bool.and_eq_true_iff.mpr ⟨n8431, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,4,5] 2 43 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8325, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G000
